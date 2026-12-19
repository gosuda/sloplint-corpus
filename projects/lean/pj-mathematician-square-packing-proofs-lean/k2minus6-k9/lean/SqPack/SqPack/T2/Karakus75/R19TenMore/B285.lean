import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,5,1,0,2,1,2,6,16,1,5,2,1,6,12,1,17,0,4,0,2,2,4,5,18,3,12,0,2,5,11,2,1,6,7,6,1,3,14,1,0,10,0,2,4,2,3,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,6,0,2,13,2,8,0,15,0,5,0,8,2,5,3,0,8,1,26,7,0,1,1,8,4,1,32,3,3,0,2,0,3,9,2,10,2,9,25,3,1,4,2,5,0,7,7,0,4,5,10,2,7,2,0,7,2,2,0,0,17,4,3,4,18,2,5,6,4,0,1,0,3,7,1,1,5,0,4,3,17,4,5,9,1,5,2,5,1,4,2,7,16,8,3,3,3,3,4,0,2,1,2,4,0,7,0,0,10,10,1,3,3,2,0,2,7,8,0,0,3,3,5,3,14,2,8,4,2,1,0,11,5,1,9,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,0,0,2,0,3,4,1,5,1,0,1,0,6,2,0,2,1,0,1,1,0,1,0,2,2,0,4,0,0,1,0,3,0,1,2,0,1,0,3,1,1,0,0,1,1,1,1,0,2,3,0,0,2,1,0,1,1,1,1,1,0,0,2,1,0,0,0,1,0,1,3,0,2,3,1,0,2,1,3,0,0,2,2,0,4,0,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,4,23,11,5,0,0,1,5,7,1,5,0,10,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,20,33]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [40,15,25]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [12,4,13,21,15,7,7,11]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,6,8,4,10,2,18,3,15,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,14,1,5,0,1,6,20,0,0,6,5,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,8,3,0,0,2,1,1,0,2,4,0,1,5,3,3,11,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,7,4,11,0,0,3,7,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,1,4,15,2,3,10,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,13,14,0,5,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,0,12,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6,8,7,4,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,1,2,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,7,0,2,2,1,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,8]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [11,3,4,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,12,2,2,0,2]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [7,0,3,3,7,0,0,1,2,3,0,4,3,2]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [8,53]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [5,9,1,5,12,1,1,1,8,1,1,0,0,1,0,1,2,2,4,1,2,0,1,6,2,4,1]
noncomputable def av026 := keep p026 av004
def p027 : List ℕ := [7,0,3,0,3,2,0,0,1,0,1,1,0,1,1,0,0,0,2,0,0,3,0,2,0,4,0,0,2,1,3,1,2]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,16,32,34,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,60),(1,8136),(1,32512),(1,196096),(1,32704),(1,4064),(1,4064),(1,252),(1,261893),(1,116),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(24,832),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36271660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,46),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,928),(1,31872),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36255206 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,256,260,576,580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48358496 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,256,260,580,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,46),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48358496 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,2048,2064,4608,4616,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56413690 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,4096,4112,9216,9232,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57530240 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,4112,4128,9216,9232,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3083),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56730646 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,4096,4112,9216,9232,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,2059),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100288),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56953584 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,4096,4112,9216,9232,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133007),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55941668 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,4096,4112,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100292),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54611990 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,4112,4128,9216,9232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53243650 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,2048,2064,4616,4624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100288),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53504258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1032,1040,2304,2312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48955636 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,512,520,1156,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,188),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,2560),(1,960),(1,31872),(1,32640),(1,16771072),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47861956 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,256,260,580,584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,44),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133003),(1,3584),(1,960),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52522202 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,256,260,580,584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,46),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100298),(1,3024),(1,960),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52522202 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,130,132,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41548590 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,66,68,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,252),(1,60),(1,8128),(1,130816),(1,196096),(1,32704),(1,4064),(1,8160),(1,254),(1,524037),(1,112),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,8795021379607),(1,16515072),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36712012 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,256,258,584,592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49340812 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,256,258,584,592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3888),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,2048),(1,960),(1,31744),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49340812 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,258,272,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,12),(1,8137),(1,65301),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4190720),(1,67095552),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40723076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29508342 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29508342 34167474 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,72,73,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34167474 36271660 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,73,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 34167474 36255206 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 29508342 31717176 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31717176 36712012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29508342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29508342 34167474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,72,73,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34167474 36271660 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,73,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 34167474 36255206 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,16,17,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 29508342 31717176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,32,34,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31717176 36712012 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,64,66,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 36712012 40451290 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40451290 43929376 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43929376 48358496 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 43929376 46463108 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 46463108 47861956 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 47861956 48955636 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 48955636 50460852 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,4608,4616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 50460852 52293754 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 52293754 55450866 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,4608,4616,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 55450866 56413690 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2064,4608,4616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av014 55450866 56730646 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,9216,9232,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 56730646 57530240 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av013 52293754 53243650 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 53243650 54611990 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,64,66,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 36712012 40451290 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,128,130,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40451290 43929376 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,128,130,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43929376 48358496 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,128,130,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 43929376 46463108 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,256,260,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 46463108 47861956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 47861956 48955636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 48955636 50460852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,4608,4616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 50460852 52293754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 52293754 55450866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,4608,4616,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 55450866 56413690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2064,4608,4616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av014 55450866 56730646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,9216,9232,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 56730646 57530240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av013 52293754 53243650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 53243650 54611990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4096,4112,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 54611990 55471830 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,9216,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 55471830 56953584 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4112,9216,9232,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av020 55471830 55941668 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,4616,4624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av012 50460852 53504258 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av009 46463108 52522202 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av006 40451290 41548590 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,73,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av004 31717176 40723076 = true) ∧ (PieceTen.feeOK ⟨160,16,256,258,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 40723076 49340812 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 54611990 55471830 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,9216,9232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 55471830 56953584 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4112,9216,9232,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av020 55471830 55941668 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,4616,4624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av012 50460852 53504258 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,256,260,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av009 46463108 52522202 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,130,132,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av006 40451290 41548590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,32,34,73,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av004 31717176 40723076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,256,258,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 40723076 49340812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,72,73,2,3⟩ State.av002 36271660 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,72,73,2,3⟩ State.av001 34167474 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,73,74,2,3⟩ State.av003 36255206 := L001.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,73,74,2,3⟩ State.av001 34167474 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,36,37,2,3⟩ State.av001 34167474 := PieceTen.cutY 2 (by decide) 73 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,36,37,2,3⟩ State.av000 29508342 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,576,580,6,7⟩ State.av008 48358496 := L002.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,580,584,6,7⟩ State.av008 48358496 := L003.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,288,292,6,7⟩ State.av008 48358496 := PieceTen.cutY 2 (by decide) 580 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,288,292,6,7⟩ State.av007 43929376 := PieceTen.fee F008.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4608,4616,56,59⟩ State.av015 56413690 := L004.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4608,4616,56,59⟩ State.av014 55450866 := PieceTen.fee F015.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,9216,9232,59,60⟩ State.av017 57530240 := L005.paid State.av017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,9216,9232,59,60⟩ State.av016 56730646 := PieceTen.fee F017.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,4112,4128,9216,9232,59,60⟩ State.av016 56730646 := L006.paid State.av016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4608,4616,59,60⟩ State.av016 56730646 := PieceTen.cutX 2 (by decide) 4112 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2064,4608,4616,59,60⟩ State.av014 55450866 := PieceTen.fee F016.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4608,4616,14,15⟩ State.av014 55450866 := PieceTen.cutT 4 (by decide) 59 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4608,4616,14,15⟩ State.av013 52293754 := PieceTen.fee F014.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,9216,9232,60,61⟩ State.av021 56953584 := L007.paid State.av021
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,9216,9232,60,61⟩ State.av020 55471830 := PieceTen.fee F021.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,9216,9232,61,62⟩ State.av022 55941668 := L008.paid State.av022
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,9216,9232,61,62⟩ State.av020 55471830 := PieceTen.fee F022.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,9216,9232,30,31⟩ State.av020 55471830 := PieceTen.cutT 2 (by decide) 61 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,9216,9232,30,31⟩ State.av019 54611990 := PieceTen.fee F020.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,9216,9232,31,32⟩ State.av019 54611990 := L009.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9216,9232,15,16⟩ State.av019 54611990 := PieceTen.cutT 2 (by decide) 31 n0043 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9216,9232,15,16⟩ State.av018 53243650 := PieceTen.fee F019.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,9216,9232,15,16⟩ State.av018 53243650 := L010.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4608,4616,15,16⟩ State.av018 53243650 := PieceTen.cutX 2 (by decide) 4112 n0041 n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4608,4616,15,16⟩ State.av013 52293754 := PieceTen.fee F018.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4608,4616,7,8⟩ State.av013 52293754 := PieceTen.cutT 2 (by decide) 15 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4608,4616,7,8⟩ State.av012 50460852 := PieceTen.fee F013.valid n0029
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4616,4624,7,8⟩ State.av023 53504258 := L011.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4616,4624,7,8⟩ State.av012 50460852 := PieceTen.fee F023.valid n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2304,2312,7,8⟩ State.av012 50460852 := PieceTen.cutY 2 (by decide) 4616 n0028 n0051
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2304,2312,7,8⟩ State.av011 48955636 := PieceTen.fee F012.valid n0027
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2304,2312,7,8⟩ State.av011 48955636 := L012.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1152,1156,7,8⟩ State.av011 48955636 := PieceTen.cutX 2 (by decide) 1032 n0026 n0053
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1152,1156,7,8⟩ State.av010 47861956 := PieceTen.fee F011.valid n0025
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1156,1160,7,8⟩ State.av010 47861956 := L013.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,576,580,7,8⟩ State.av010 47861956 := PieceTen.cutY 2 (by decide) 1156 n0024 n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,576,580,7,8⟩ State.av009 46463108 := PieceTen.fee F010.valid n0023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,580,584,14,15⟩ State.av024 52522202 := L014.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,580,584,15,16⟩ State.av024 52522202 := L015.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,580,584,7,8⟩ State.av024 52522202 := PieceTen.cutT 2 (by decide) 15 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,580,584,7,8⟩ State.av009 46463108 := PieceTen.fee F024.valid n0056
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,288,292,7,8⟩ State.av009 46463108 := PieceTen.cutY 2 (by decide) 580 n0022 n0055
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,288,292,7,8⟩ State.av007 43929376 := PieceTen.fee F009.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,288,292,3,4⟩ State.av007 43929376 := PieceTen.cutT 2 (by decide) 7 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,288,292,3,4⟩ State.av006 40451290 := PieceTen.fee F007.valid n0015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,288,292,3,4⟩ State.av025 41548590 := L016.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,288,292,3,4⟩ State.av006 40451290 := PieceTen.fee F025.valid n0060
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,144,146,3,4⟩ State.av006 40451290 := PieceTen.cutX 2 (by decide) 130 n0014 n0059
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,144,146,3,4⟩ State.av005 36712012 := PieceTen.fee F006.valid n0013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,144,146,3,4⟩ State.av005 36712012 := L017.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,72,73,3,4⟩ State.av005 36712012 := PieceTen.cutX 2 (by decide) 66 n0012 n0061
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,72,73,3,4⟩ State.av004 31717176 := PieceTen.fee F005.valid n0011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,584,592,6,7⟩ State.av027 49340812 := L018.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,584,592,7,8⟩ State.av027 49340812 := L019.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,256,258,584,592,3,4⟩ State.av027 49340812 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,256,258,584,592,3,4⟩ State.av026 40723076 := PieceTen.fee F027.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,258,272,584,592,3,4⟩ State.av026 40723076 := L020.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,73,74,3,4⟩ State.av026 40723076 := PieceTen.cutX 8 (by decide) 258 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,73,74,3,4⟩ State.av004 31717176 := PieceTen.fee F026.valid n0063
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,36,37,3,4⟩ State.av004 31717176 := PieceTen.cutY 2 (by decide) 73 n0010 n0062
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,36,37,3,4⟩ State.av000 29508342 := PieceTen.fee F004.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,36,37,1,2⟩ State.av000 29508342 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,0,2,0,12,4,24,3,0,0,4,5,2,1,18,18,4,14,5,9,2,0,2,4,1,5,0,20,0,5,3,8,8,9,4,1,24,6,1,0,30,0,1,7,22,16,1,3,0,0,8,7,6,13,4,1,0,20,2,31,1,1,23,5,21,4,2,5,1,10,4,5,2,9,13,7,8,1,2,4,0,6,16,1,2,6,0,2,12,16,2,4,13,3,7,8,1,26,1,2,3,9,8,7,2,1,2,2,16,8,3,2,4,15,12,7,4,7,22,2,0,4,0,3,4,6,5,22,9,9,1,0,2,3,4,7,24,11,8,2,7,4,3,3,2,3,1,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,1,1,2,0,0,0,0,1,0,0,1,0,0,1,0,0,4,1,0,0,0,1,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,2,12,3,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,3,1,0,0,2,0,1,4,1,0,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,92,94,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,196160),(1,2096448),(1,262080),(1,268379909),(1,32736),(1,261920),(1,4194240),(1,1048544),(1,2095456),(1,8364640),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,134086656),(1,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4287569920),(1,8548777984),(1,2133262336),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417464 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,94,96,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,259136),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,2095456),(1,8381024),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,129892352),(1,561883729889303),(1,268173312),(1,4177920),(1,34356592640),(1,8589479936),(1,1610350592),(1,4293861376),(1,17138712576),(1,8575713280),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417464 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,46,48,83,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,62528),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8381024),(1,8126722)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561952449366039),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287569920),(1,17138712576),(1,8575713280),(1,29360128),(1,5369757698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417464 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,46,48,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,62528),(1,2095104),(1,262080),(1,268314373),(1,32736),(1,785952),(1,4188032),(1,1048544),(1,2095456),(1,8381024),(1,3932418),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,129892352),(1,561952449366039),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573419520),(1,29360128),(1,7517242370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417464 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,92,94,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,130112),(1,2096448),(1,262080),(1,268379909),(1,32736),(1,261920),(1,4194240),(1,1048544),(1,2093408),(1,2073184),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,281164667422743),(1,268173312),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4289536000),(1,8548777984),(1,2131165184),(1,29360128),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38454798 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,94,96,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,259136),(1,4190528),(1,262080),(1,268379909),(1,65504),(1,261664),(1,4194240),(1,2097120),(1,2093408),(1,8381024),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,8323072),(1,129892352),(1,561883729889303),(1,268173312),(1,4177920),(1,34356592640),(1,8589479936),(1,1610350592),(1,4293730304),(1,17138712576),(1,8575713280),(1,96468992),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38454798 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,92,94,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,64576),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,261920),(1,4194240),(1,1048544),(1,2093408),(1,2089568),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,8323072),(1,134086656),(1,561952449366039),(1,268173312),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4291764224),(1,8548777984),(1,2130771968),(1,29360128),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39925280 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,94,96,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,259136),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048352),(1,4194240),(1,2097120),(1,2093408),(1,8364640),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,268173312),(1,4177920),(1,34358689792),(1,8589479936),(1,2147221504),(1,4293861376),(1,17172267008),(1,8575713280),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44356554 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,92,94,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,129024),(1,62528),(1,1572160),(1,81856),(1,268379909),(1,65504),(1,261920),(1,4194240),(1,1048544),(1,2095456),(1,2089568),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561952449366039),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,8548777984),(1,2130706432),(1,29360128),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32655196 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,94,96,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,128064),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4194240),(1,2097120),(1,2095456),(1,8381024),(1,3932418),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,129892352),(1,561875139954711),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573288448),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32655196 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31417464 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 31417464 32655196 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 32655196 38454798 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,82,83,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 38454798 39925280 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 39925280 44356554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31417464 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 31417464 32655196 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,48,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 32655196 38454798 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,46,48,82,83,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 38454798 39925280 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 39925280 44356554 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,164,166,2,3⟩ State.av000 31417464 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,164,166,2,3⟩ State.av000 31417464 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,82,83,2,3⟩ State.av000 31417464 := PieceTen.cutX 2 (by decide) 94 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,83,84,4,5⟩ State.av000 31417464 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,83,84,5,6⟩ State.av000 31417464 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,83,84,2,3⟩ State.av000 31417464 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,41,42,2,3⟩ State.av000 31417464 := PieceTen.cutY 2 (by decide) 83 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,164,166,6,7⟩ State.av002 38454798 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,164,166,6,7⟩ State.av002 38454798 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,82,83,6,7⟩ State.av002 38454798 := PieceTen.cutX 2 (by decide) 94 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,164,166,7,8⟩ State.av003 39925280 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,164,166,7,8⟩ State.av004 44356554 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,164,166,7,8⟩ State.av003 39925280 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,82,83,7,8⟩ State.av003 39925280 := PieceTen.cutX 2 (by decide) 94 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,82,83,7,8⟩ State.av002 38454798 := PieceTen.fee F003.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,82,83,3,4⟩ State.av002 38454798 := PieceTen.cutT 2 (by decide) 7 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,82,83,3,4⟩ State.av001 32655196 := PieceTen.fee F002.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,166,168,3,4⟩ State.av001 32655196 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,166,168,3,4⟩ State.av001 32655196 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,83,84,3,4⟩ State.av001 32655196 := PieceTen.cutX 2 (by decide) 94 n0022 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,41,42,3,4⟩ State.av001 32655196 := PieceTen.cutY 2 (by decide) 83 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,41,42,3,4⟩ State.av000 31417464 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,41,42,1,2⟩ State.av000 31417464 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,4,5,2,29,5,10,2,20,6,11,4,2,31,1,7,1,9,0,11,13,7,10,5,14,7,5,5,5,2,13,17,12,3,16,16,6,4,19,9,6,4,4,1,5,10,31,7,18,28,7,5,4,12,0,5,7,3,5,29,2,1,7,3,1,8,7,5,30,8,5,1,11,3,1,4,5,1,0,25,8,5,2,3,1,15,0,2,19,8,17,8,0,4,7,9,29,3,2,0,5,2,0,4,2,5,1,6,28,3,6,7,9,0,1,30,2,2,5,13,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,140,142,88,90,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,64000),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,65798144)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,267912203),(1,8124),(1,240),(1,130944),(1,2096640),(1,8383488),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,27207429),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33434040 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,90,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268173312),(1,2490368)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,536347659),(1,7992),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,16320),(1,33498885),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33434040 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,142,144,88,90,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,64000),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,267124736),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(60,42468352),(1,7696),(1,240),(1,130944),(1,2096640),(1,8383488),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,134162181),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568764 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,142,144,90,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,31232),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,119930880)]
noncomputable def ver := R19Ten.Physical.table [(60,38273024),(1,7696),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,134162181),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568764 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33434040 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33434040 35568764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33434040 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,71,72,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33434040 35568764 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,88,90,1,2⟩ State.av000 33434040 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,90,92,1,2⟩ State.av000 33434040 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,44,46,1,2⟩ State.av000 33434040 := PieceTen.cutY 2 (by decide) 90 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,88,90,1,2⟩ State.av001 35568764 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,90,92,1,2⟩ State.av001 35568764 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,44,46,1,2⟩ State.av001 35568764 := PieceTen.cutY 2 (by decide) 90 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,44,46,1,2⟩ State.av000 33434040 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,22,23,1,2⟩ State.av000 33434040 := PieceTen.cutX 2 (by decide) 71 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,37,18,5,4,13,0,27,9,42,5,13,33,42,2,11,8,32,17,24,2,8,34,32,22,7,16,29,6,11,1,16,30,20,15,22,6,30,2,63,40,7,1,7,21,14,3,0,10,9,43,5,24,35,32,3,8,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,28,29,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,1024000),(1,4173824),(1,261888),(1,17179607557),(1,262016),(1,16773120),(1,67094272),(1,268406240),(1,16769088),(1,67019360),(1,33030402),(1,1024000),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,520093696),(1,535560192),(1,4287438848),(1,17176461312),(1,17166696448),(1,4290772992),(1,280932738139147),(1,532676608),(1,16252928),(1,136470069248),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395312 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,28,29,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,262144),(1,1024000),(1,4173824),(1,261888),(1,17179607557),(1,262016),(1,16773120),(1,134203136),(1,268406240),(1,16769088),(1,67019360),(1,33030402),(1,1024000),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,16711155712),(1,1056964608),(1,535560192),(1,4287438848),(1,34318581760),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,16252928),(1,136470069248),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395312 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23395312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23395312 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,42,43,2,3⟩ State.av000 23395312 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,42,43,3,4⟩ State.av000 23395312 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,42,43,1,2⟩ State.av000 23395312 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [356,44,11,199,214,79,144]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,69632),(1,1042432),(1,8384512),(1,268402688),(1,16744448),(1,4162320),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(58,1016720),(1,68718953483),(1,523776),(1,65472),(1,92266496),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,4173824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7131190 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,16773120),(1,268402688),(1,67076096),(1,16712464),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8586788864),(1,2717908992)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,1016592),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,100642816),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7131190 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7131190 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7131190 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,29,30,2,3⟩ State.av000 7131190 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,29,30,3,4⟩ State.av000 7131190 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,1,2⟩ State.av000 7131190 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8520145567744),(1,528482304),(1,2250704599123991),(1,528482304),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,126099694351812631),(1,1056964608),(1,272734617600),(1,1219939533058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,226492416),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795025571840),(1,528482304),(1,2250704599123991),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575576600640),(1,34218173268226),(1,8795023474688),(1,4278190080),(1,9006104040179735),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B285
def keys := (List.append (List.append [K_16_36_2.key] (List.append [K_23_41_3.key] [K_35_22_2.key])) (List.append [K_28_42_4.key] (List.append [K_33_29_2.key] [K_47_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_36_2.key K_16_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_41_3.key K_23_41_3.paid) (TenAtlas.singleton K_35_22_2.key K_35_22_2.paid))) (TenAtlas.join (TenAtlas.singleton K_28_42_4.key K_28_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_29_2.key K_33_29_2.paid) (TenAtlas.singleton K_47_47_3.key K_47_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B285
