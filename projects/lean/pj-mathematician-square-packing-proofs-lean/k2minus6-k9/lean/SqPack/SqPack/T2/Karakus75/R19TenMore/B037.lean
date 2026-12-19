import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,5,1,0,2,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,4,5,18,3,12,0,2,5,11,2,8,7,6,1,3,14,1,0,10,3,4,2,3,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,7,2,13,2,8,16,0,5,0,8,2,2,2,3,0,10,26,7,0,1,10,4,1,26,5,3,3,0,2,0,3,9,2,10,2,1,7,25,3,1,4,2,5,0,7,7,0,4,5,13,10,0,7,2,2,0,0,17,4,3,4,18,2,12,4,0,1,0,3,7,1,1,5,0,4,3,13,3,4,5,9,1,5,2,5,1,4,2,7,16,12,3,3,8,0,2,1,2,4,0,7,0,0,10,10,1,3,3,2,0,2,7,8,0,0,3,3,5,18,2,8,4,4,0,11,5,1,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,0,0,0,0,1,1,0,2,0,1,2,2,1,0,1,0,5,1,0,2,1,0,1,0,0,0,1,0,1,0,1,0,3,0,0,1,1,2,0,0,0,1,0,2,0,3,1,1,0,1,0,0,3,1,0,0,3,0,0,2,1,0,1,4,1,0,1,1,1,0,1,0,1,0,1,0,2,0,1,2,1,0,0,1,1,0,2,0,0,2,2,0,3,0,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,5,2,4,2,8,2,7,20,2,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,2,7,18,1,1,3,0,3,4,4,7,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,4,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [46,11,2,24]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,4,2,2,9,0,16,5,0,1,0,2,0,6,6,0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,35,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,38]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [42,18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,6,19,1,13,3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,6,7,11,26]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [43,20]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [2,47,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,43,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,8,11,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,8,45]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [5,41,20,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,2,2,8,0,16,5,0,1,2,0,6,3,1,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,6,7,2,3,13,5,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2,0,0,1,1,1,0,1,1,1,0,4,4,0,2,2,0,0,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,8,9,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,7,38]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [0,0,4,4,9,11,2,23,1,6,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [3,0,3,2,4,3,26,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,0,4,1,0,2,0,0,1,8,5,1,3,0,2,0,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,4,3,2,9,3,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,4,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,5,0,2,4,1,0,5]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,3,0,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,3,3,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,1,0,3,5]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [3,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,0,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,3]
noncomputable def av041 := keep p041 av031
end State
namespace L000
def region : Geom := ⟨40,16,64,68,140,141,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,98048),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,767749)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42778012 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,128,132,282,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,3584),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44221196 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,132,136,282,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,508),(1,62),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43697494 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,64,68,141,142,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,508),(1,62),(1,8136),(1,32512),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31936),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43697494 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,32,34,70,71,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,8128),(1,32516),(1,65068),(1,16320),(1,4064),(1,8160),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,64),(1,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39031468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,512,528,1136,1138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449482 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,528,544,1136,1138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449482 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,512,528,1138,1140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449482 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,512,528,1138,1140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449482 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,528,544,1138,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2562),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449482 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,256,264,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41653282 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,256,264,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1536),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,1309184),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41653282 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,528,544,1140,1142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2056),(1,508),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44539550 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,528,544,1142,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44539550 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,128,136,284,285,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539294 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,256,264,570,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2051),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539294 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,264,272,570,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2562),(1,252),(1,60),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,915968),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539294 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,128,136,285,286,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,60),(1,8128),(1,65280),(1,196096),(1,32704),(1,4064),(1,8160),(1,252),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539294 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,64,68,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,32512),(1,65064),(1,32704),(1,4064),(1,4064),(1,252),(1,261893),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,260608),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41302738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,128,132,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42034560 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,264,272,572,574,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2048),(1,252),(1,60),(1,8129),(1,98069),(1,130604),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,3665920),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44602944 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,264,272,574,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,60),(1,8137),(1,65301),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42671148 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,64,68,142,143,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,254),(1,62),(1,8136),(1,32532),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,1833472),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36500808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,64,68,142,143,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36500808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,512,516,1144,1152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2048),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48889538 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2048,2064,4576,4600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50304612 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2048,2064,4600,4608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1537),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51624008 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,516,528,1144,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3073),(1,252),(1,60),(1,8137),(1,98069),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44430104 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,264,268,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,252),(1,60),(1,8129),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43875524 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,268,272,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,40960),(1,252),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43875524 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,512,520,1144,1148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934594),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46783882 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2048,2064,4592,4600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51097718 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2048,2064,4592,4600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50327266 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,8192,8224,18400,18416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54367450 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,8192,8224,18416,18432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,2056),(1,254),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55652126 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,32768,32800,73664,73728,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,2056),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57251178 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,32768,32800,73664,73728,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,2560),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57411390 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,128,32800,32896,73664,73728,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3584),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55920900 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,8192,8224,18400,18416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100288),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54254278 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,8192,8224,18416,18432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100288),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56135856 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,8192,8224,18416,18432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100292),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56135856 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4096,4112,9200,9216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53484434 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,32,4112,4128,9200,9216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2568),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52587846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1032,1040,2296,2304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48182080 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,260,264,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3587),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42547954 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,132,136,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,35840),(1,252),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41286134 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35010894 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35010894 39031468 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39031468 42778012 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 42778012 43697494 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,282,284,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43697494 44221196 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 35010894 36000166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35010894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,32,34,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35010894 39031468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39031468 42778012 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,64,68,141,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 42778012 43697494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,128,132,282,284,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43697494 44221196 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,32,34,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 35010894 36000166 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,32,34,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 36000166 40942818 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 40942818 41293362 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,284,285,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 41293362 42449482 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,285,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 41293362 41653282 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,570,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 41653282 44539550 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,142,143,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av007 41293362 43539294 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 40942818 41302738 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,143,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 41302738 42034560 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,286,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 42034560 42671148 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,572,574,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 42671148 44602944 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av005 36000166 36500808 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 36500808 37283490 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,143,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 37283490 42260684 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 42260684 44430104 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,32,34,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 36000166 40942818 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,64,68,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 40942818 41293362 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,128,136,284,285,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 41293362 42449482 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,128,136,285,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 41293362 41653282 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,264,272,570,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 41653282 44539550 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,64,68,142,143,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av007 41293362 43539294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,64,68,143,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 40942818 41302738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,64,68,143,144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 41302738 42034560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,132,136,286,288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 42034560 42671148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,264,272,572,574,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 42671148 44602944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,32,34,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av005 36000166 36500808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,64,68,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 36500808 37283490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,64,68,143,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 37283490 42260684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,128,132,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 42260684 44430104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,512,516,1144,1152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 44430104 48889538 = true) ∧ (PieceTen.feeOK ⟨320,64,512,516,1144,1152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 48889538 50304612 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4600,4608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 50304612 51624008 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av018 42260684 43875524 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,143,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av017 37283490 41286134 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 41286134 42547954 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 42547954 46783882 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 46783882 48182080 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 48182080 49033934 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,4592,4600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 49033934 50327266 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,4592,4600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 50327266 51097718 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,4600,4608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 49033934 51260308 = true) ∧ (PieceTen.feeOK ⟨2560,32,4096,4112,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 51260308 51398154 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1144,1152,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 44430104 48889538 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,512,516,1144,1152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 48889538 50304612 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4600,4608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 50304612 51624008 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,132,136,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av018 42260684 43875524 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,64,68,143,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av017 37283490 41286134 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,128,132,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 41286134 42547954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,256,260,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 42547954 46783882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 46783882 48182080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 48182080 49033934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,4592,4600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 49033934 50327266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,4592,4600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 50327266 51097718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,4600,4608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 49033934 51260308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,4096,4112,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 51260308 51398154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4096,4112,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 51398154 54367450 = true) ∧ (PieceTen.feeOK ⟨5120,64,8192,8224,18416,18432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 54367450 55652126 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,18416,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 55652126 55920900 = true) ∧ (PieceTen.feeOK ⟨20480,128,32768,32800,73664,73728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 55920900 57251178 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,32800,73664,73728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p037 State.av036 57251178 57411390 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av032 51398154 53484434 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 53484434 54254278 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 54254278 56135856 = true) ∧ (PieceTen.feeOK ⟨2560,32,4112,4128,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av031 51260308 52587846 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 51398154 54367450 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,8192,8224,18416,18432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 54367450 55652126 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,18416,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 55652126 55920900 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,128,32768,32800,73664,73728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 55920900 57251178 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32800,73664,73728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p037 State.av036 57251178 57411390 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av032 51398154 53484434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 53484434 54254278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 54254278 56135856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,32,4112,4128,9200,9216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av031 51260308 52587846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,140,141,2,3⟩ State.av002 42778012 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,282,284,8,9⟩ State.av004 44221196 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,282,284,8,9⟩ State.av003 43697494 := PieceTen.fee F004.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,282,284,8,9⟩ State.av003 43697494 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,141,142,8,9⟩ State.av003 43697494 := PieceTen.cutX 2 (by decide) 132 n0010 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,141,142,9,12⟩ State.av003 43697494 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,141,142,2,3⟩ State.av003 43697494 := PieceTen.cutT 4 (by decide) 9 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,141,142,2,3⟩ State.av002 42778012 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,2,3⟩ State.av002 42778012 := PieceTen.cutY 2 (by decide) 141 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,2,3⟩ State.av001 39031468 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,3,4⟩ State.av001 39031468 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,70,71,1,2⟩ State.av001 39031468 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,70,71,1,2⟩ State.av000 35010894 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1136,1138,4,5⟩ State.av008 42449482 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1136,1138,4,5⟩ State.av008 42449482 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,568,569,4,5⟩ State.av008 42449482 := PieceTen.cutX 2 (by decide) 528 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1138,1140,8,9⟩ State.av008 42449482 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1138,1140,9,10⟩ State.av008 42449482 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1138,1140,4,5⟩ State.av008 42449482 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1138,1140,4,5⟩ State.av008 42449482 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,569,570,4,5⟩ State.av008 42449482 := PieceTen.cutX 2 (by decide) 528 n0028 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,284,285,4,5⟩ State.av008 42449482 := PieceTen.cutY 2 (by decide) 569 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,284,285,4,5⟩ State.av007 41293362 := PieceTen.fee F008.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,570,572,8,9⟩ State.av009 41653282 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,570,572,9,10⟩ State.av009 41653282 := L011.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,570,572,4,5⟩ State.av009 41653282 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1140,1142,4,5⟩ State.av010 44539550 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1142,1144,4,5⟩ State.av010 44539550 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,570,572,4,5⟩ State.av010 44539550 := PieceTen.cutY 2 (by decide) 1142 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,570,572,4,5⟩ State.av009 41653282 := PieceTen.fee F010.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,285,286,4,5⟩ State.av009 41653282 := PieceTen.cutX 2 (by decide) 264 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,285,286,4,5⟩ State.av007 41293362 := PieceTen.fee F009.valid n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,4,5⟩ State.av007 41293362 := PieceTen.cutY 2 (by decide) 285 n0022 n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,284,285,5,6⟩ State.av011 43539294 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,570,572,10,11⟩ State.av011 43539294 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,570,572,10,11⟩ State.av011 43539294 := L016.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,285,286,10,11⟩ State.av011 43539294 := PieceTen.cutX 2 (by decide) 264 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,285,286,11,12⟩ State.av011 43539294 := L017.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,285,286,5,6⟩ State.av011 43539294 := PieceTen.cutT 2 (by decide) 11 n0045 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,5,6⟩ State.av011 43539294 := PieceTen.cutY 2 (by decide) 285 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,5,6⟩ State.av007 41293362 := PieceTen.fee F011.valid n0042
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,142,143,2,3⟩ State.av007 41293362 := PieceTen.cutT 2 (by decide) 5 n0021 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,142,143,2,3⟩ State.av006 40942818 := PieceTen.fee F007.valid n0020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,4,5⟩ State.av012 41302738 := L018.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,286,288,5,6⟩ State.av013 42034560 := L019.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,572,574,5,6⟩ State.av015 44602944 := L020.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,572,574,5,6⟩ State.av014 42671148 := PieceTen.fee F015.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,574,576,5,6⟩ State.av014 42671148 := L021.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,286,288,5,6⟩ State.av014 42671148 := PieceTen.cutY 2 (by decide) 574 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,286,288,5,6⟩ State.av013 42034560 := PieceTen.fee F014.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,5,6⟩ State.av013 42034560 := PieceTen.cutX 2 (by decide) 132 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,5,6⟩ State.av012 41302738 := PieceTen.fee F013.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,143,144,2,3⟩ State.av012 41302738 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,143,144,2,3⟩ State.av006 40942818 := PieceTen.fee F012.valid n0050
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,2,3⟩ State.av006 40942818 := PieceTen.cutY 2 (by decide) 143 n0019 n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,2,3⟩ State.av005 36000166 := PieceTen.fee F006.valid n0018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,6,7⟩ State.av016 36500808 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,142,143,7,8⟩ State.av016 36500808 := L023.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,142,143,3,4⟩ State.av016 36500808 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1144,1152,12,13⟩ State.av020 48889538 := L024.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4576,4600,13,14⟩ State.av021 50304612 := L025.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4600,4608,13,14⟩ State.av022 51624008 := L026.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4600,4608,13,14⟩ State.av021 50304612 := PieceTen.fee F022.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1144,1152,13,14⟩ State.av021 50304612 := PieceTen.cutY 4 (by decide) 4600 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1144,1152,13,14⟩ State.av020 48889538 := PieceTen.fee F021.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1144,1152,6,7⟩ State.av020 48889538 := PieceTen.cutT 2 (by decide) 13 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1144,1152,6,7⟩ State.av019 44430104 := PieceTen.fee F020.valid n0072
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,516,528,1144,1152,6,7⟩ State.av019 44430104 := L027.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,286,288,6,7⟩ State.av019 44430104 := PieceTen.cutX 4 (by decide) 516 n0071 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,286,288,6,7⟩ State.av018 42260684 := PieceTen.fee F019.valid n0070
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,572,576,6,7⟩ State.av023 43875524 := L028.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,572,576,6,7⟩ State.av023 43875524 := L029.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,286,288,6,7⟩ State.av023 43875524 := PieceTen.cutX 2 (by decide) 268 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,286,288,6,7⟩ State.av018 42260684 := PieceTen.fee F023.valid n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,6,7⟩ State.av018 42260684 := PieceTen.cutX 2 (by decide) 132 n0069 n0080
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,6,7⟩ State.av017 37283490 := PieceTen.fee F018.valid n0068
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1144,1148,7,8⟩ State.av026 46783882 := L030.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4592,4600,14,15⟩ State.av030 51097718 := L031.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4592,4600,14,15⟩ State.av029 50327266 := PieceTen.fee F030.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,4592,4600,15,16⟩ State.av029 50327266 := L032.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4592,4600,7,8⟩ State.av029 50327266 := PieceTen.cutT 2 (by decide) 15 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4592,4600,7,8⟩ State.av028 49033934 := PieceTen.fee F029.valid n0096
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,18400,18416,14,15⟩ State.av033 54367450 := L033.paid State.av033
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,18416,18432,28,29⟩ State.av034 55652126 := L034.paid State.av034
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32800,73664,73728,58,59⟩ State.av036 57251178 := L035.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32800,73664,73728,59,60⟩ State.av037 57411390 := L036.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32800,73664,73728,59,60⟩ State.av036 57251178 := PieceTen.fee F037.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,73664,73728,29,30⟩ State.av036 57251178 := PieceTen.cutT 2 (by decide) 59 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,73664,73728,29,30⟩ State.av035 55920900 := PieceTen.fee F036.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,128,32800,32896,73664,73728,29,30⟩ State.av035 55920900 := L037.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,18416,18432,29,30⟩ State.av035 55920900 := PieceTen.cutX 4 (by decide) 32800 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,18416,18432,29,30⟩ State.av034 55652126 := PieceTen.fee F035.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,18416,18432,14,15⟩ State.av034 55652126 := PieceTen.cutT 2 (by decide) 29 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,18416,18432,14,15⟩ State.av033 54367450 := PieceTen.fee F034.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9200,9216,14,15⟩ State.av033 54367450 := PieceTen.cutY 2 (by decide) 18416 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9200,9216,14,15⟩ State.av032 51398154 := PieceTen.fee F033.valid n0105
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,18400,18416,30,31⟩ State.av039 54254278 := L038.paid State.av039
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,18416,18432,60,61⟩ State.av040 56135856 := L039.paid State.av040
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,18416,18432,61,62⟩ State.av040 56135856 := L040.paid State.av040
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,18416,18432,30,31⟩ State.av040 56135856 := PieceTen.cutT 2 (by decide) 61 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,18416,18432,30,31⟩ State.av039 54254278 := PieceTen.fee F040.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,9200,9216,30,31⟩ State.av039 54254278 := PieceTen.cutY 2 (by decide) 18416 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,9200,9216,30,31⟩ State.av038 53484434 := PieceTen.fee F039.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,9200,9216,31,32⟩ State.av038 53484434 := L041.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9200,9216,15,16⟩ State.av038 53484434 := PieceTen.cutT 2 (by decide) 31 n0120 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,9200,9216,15,16⟩ State.av032 51398154 := PieceTen.fee F038.valid n0119
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,9200,9216,7,8⟩ State.av032 51398154 := PieceTen.cutT 2 (by decide) 15 n0104 n0118
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,9200,9216,7,8⟩ State.av031 51260308 := PieceTen.fee F032.valid n0103
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,32,4112,4128,9200,9216,7,8⟩ State.av041 52587846 := L042.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,32,4112,4128,9200,9216,7,8⟩ State.av031 51260308 := PieceTen.fee F041.valid n0129
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4600,4608,7,8⟩ State.av031 51260308 := PieceTen.cutX 2 (by decide) 4112 n0102 n0128
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,4600,4608,7,8⟩ State.av028 49033934 := PieceTen.fee F031.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2296,2304,7,8⟩ State.av028 49033934 := PieceTen.cutY 2 (by decide) 4600 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2296,2304,7,8⟩ State.av027 48182080 := PieceTen.fee F028.valid n0094
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2296,2304,7,8⟩ State.av027 48182080 := L043.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1148,1152,7,8⟩ State.av027 48182080 := PieceTen.cutX 2 (by decide) 1032 n0093 n0130
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1148,1152,7,8⟩ State.av026 46783882 := PieceTen.fee F027.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,572,576,7,8⟩ State.av026 46783882 := PieceTen.cutY 2 (by decide) 1148 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,572,576,7,8⟩ State.av025 42547954 := PieceTen.fee F026.valid n0089
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,572,576,7,8⟩ State.av025 42547954 := L044.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,286,288,7,8⟩ State.av025 42547954 := PieceTen.cutX 2 (by decide) 260 n0088 n0131
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,286,288,7,8⟩ State.av024 41286134 := PieceTen.fee F025.valid n0087
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,286,288,7,8⟩ State.av024 41286134 := L045.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,7,8⟩ State.av024 41286134 := PieceTen.cutX 2 (by decide) 132 n0086 n0132
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,143,144,7,8⟩ State.av017 37283490 := PieceTen.fee F024.valid n0085
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,143,144,3,4⟩ State.av017 37283490 := PieceTen.cutT 2 (by decide) 7 n0067 n0084
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,143,144,3,4⟩ State.av016 36500808 := PieceTen.fee F017.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,3,4⟩ State.av016 36500808 := PieceTen.cutY 2 (by decide) 143 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,3,4⟩ State.av005 36000166 := PieceTen.fee F016.valid n0061
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,71,72,1,2⟩ State.av005 36000166 := PieceTen.cutT 2 (by decide) 3 n0017 n0060
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,71,72,1,2⟩ State.av000 35010894 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,1,2⟩ State.av000 35010894 := PieceTen.cutY 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,72,23,40,20,53,61,30,30,21,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,76,77,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,71303168),(1,8586788864),(1,25753026560),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(64,1837056),(1,17175674880),(1,137435807744),(1,34342961152),(1,51535413248),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,76,77,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,130023424),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,12582912),(1,2083840),(1,17175674880),(1,137435807744),(1,103062437888),(1,68715282432),(1,68715454464),(1,17175674880),(1,268042240),(1,4397778600453),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,77,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17163092992),(1,3238002880)]
noncomputable def ver := R19Ten.Physical.table [(64,1835008),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,17175674880),(1,66715648),(1,35184104178181),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323072),(1,267403264),(1,17163092992),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255552),(3,2066432),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,103075020800),(1,268042240),(1,17591918133765),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21368114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21368114 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,76,77,2,3⟩ State.av000 21368114 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,76,77,3,4⟩ State.av000 21368114 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,76,77,1,2⟩ State.av000 21368114 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,77,78,2,3⟩ State.av000 21368114 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,77,78,3,4⟩ State.av000 21368114 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,77,78,1,2⟩ State.av000 21368114 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,38,39,1,2⟩ State.av000 21368114 := PieceTen.cutY 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [159,21,55,72,118,126,56,206,132,14,35,9,38,30,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,34,35,24,25,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4193280),(1,16773120),(1,67043328),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,5120),(1,31632),(1,536347659),(1,7696),(1,8176),(1,2097024),(1,8387072),(1,16762880),(1,4192256),(1,2094656),(1,2093376),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7489578 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,34,35,24,25,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,6272),(1,31632),(1,536347659),(1,7696),(1,8176),(1,2097024),(1,8387072),(1,16771072),(1,4192256),(1,1046080),(1,2093056),(1,7936),(1,50070021),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7489578 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,34,35,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16519936),(1,261120),(1,268212224),(1,16775168),(1,4193280),(1,8384512),(1,66945024),(1,16711680),(1,3932688),(1,549219992587),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7696),(1,8176),(1,2097024),(1,8387072),(1,16762880),(1,4192256),(1,1045568),(1,2093056),(1,7936),(1,66847237),(1,4480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7489578 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7489578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7489578 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,24,25,4,5⟩ State.av000 7489578 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,24,25,5,6⟩ State.av000 7489578 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,24,25,2,3⟩ State.av000 7489578 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,24,25,3,4⟩ State.av000 7489578 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,24,25,1,2⟩ State.av000 7489578 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,86,88,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(78,4129280),(1,274877645317),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,2130706432),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,38654705664)]
noncomputable def ver := R19Ten.Physical.table [(78,4129280),(1,274659541509),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,64,65,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,65,66,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,32,33,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 65 n0001 n0002
def key : Key := ⟨43,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_10_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,10,11,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,17178310703),(1,127),(1,56),(1,1008),(1,32),(1,16128),(1,15360),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(40,23703),(1,11),(1,1),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,7),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,10,11,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,224),(1,16128),(1,16128),(1,3936),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,65023),(1,15),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,3),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,10,11,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,10,11,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,10,11,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,10,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_10_4
namespace SqPack.T2.Karakus75.R19TenMore.B037
def keys := (List.append (List.append [K_16_35_2.key] [K_36_38_2.key]) (List.append [K_34_24_4.key] (List.append [K_43_32_1.key] [K_25_10_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_35_2.key K_16_35_2.paid) (TenAtlas.singleton K_36_38_2.key K_36_38_2.paid)) (TenAtlas.join (TenAtlas.singleton K_34_24_4.key K_34_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_32_1.key K_43_32_1.paid) (TenAtlas.singleton K_25_10_4.key K_25_10_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B037
