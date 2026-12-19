import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,44,36,9,5,1,8,38,0,17,4,15,0,8,10,17,16,4,10,37,7,2,26,14,11,25,25,61,9,0,17,64,32,23,19,21,27,13,5,13,37,8,12,47,17,4,54,6,68,8,5,89]
def images : List ℕ := [0,3,7,3,3,3,3,3,11,3,3,3,3,7,3,3,3,3,7,3,3,3,7,3,3,3,7,7,3,3,3,7,3,3,3,3,7,3,7,3,3,3,3,7,3,3,3,3,3,11,7,7,3,3,3,3,3,3,3,7,3,3,11,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,14,0,2,10,4,0,3,0,8,0,10,0,5,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,18,8,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,4,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,4,3,7,3,7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,13,6,0,1,3,6,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,10,3,0,5,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,2,7,3,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,5,6,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,2,3,1,6,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [8,3,1,5,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,3,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,6,3,5,0,2,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,2,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,8,0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,6,2,1,1,1,2,0,0,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,10,1,1,1,2]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,3]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [19]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [26]
noncomputable def av029 := keep p029 av006
def p030 : List ℕ := [9,2,13,2,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,21,8,3]
noncomputable def av031 := keep p031 av005
def p032 : List ℕ := [14,4,1,1,3,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,2,12,2,0,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,12,1,3,4,8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [22,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,0,9,5,3,7,0,7,10]
noncomputable def av036 := keep p036 av004
def p037 : List ℕ := [28,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,9,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,11,16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [34]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,2,0,9,4,3,7,0,9,12]
noncomputable def av041 := keep p041 av001
end State
namespace L000
def region : Geom := ⟨1280,32,4352,4360,4352,4368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25177956 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,4360,4368,4352,4368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26431644 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4360,4368,4352,4368,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,3145728),(1,549222614027),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27752598 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,4360,4368,4352,4368,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,327680),(1,3145728),(1,549220516875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27115274 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,4360,4368,4352,4368,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26730182 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4360,4368,4352,4368,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25817362 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,8736,8752,8704,8720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549237294091),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27027936 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,8736,8752,8704,8720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549220516875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26910152 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,8736,8752,8704,8720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26072586 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,8736,8752,8704,8720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461766 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,8752,8768,8704,8720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23328648 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,8752,8768,8704,8720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22903996 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4368,4384,4360,4368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549238866955),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527102 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4368,4384,4360,4368,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077872 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2176,2184,2184,2192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3866624),(1,81336467973)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549236769803),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207992 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2176,2184,2184,2192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,2359296),(1,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207992 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2184,2192,2184,2192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18079260 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1088,1092,1088,1096,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3145728),(1,549236769803),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21555878 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1092,1096,1088,1096,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,115696206341)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21464682 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,544,548,544,548,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1072771072),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17058122 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1096,1100,1088,1096,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002640 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1096,1100,1088,1096,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363916 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1096,1100,1088,1096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17413688 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1100,1104,1088,1096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15955194 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,548,552,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15487490 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,272,276,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,918032),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4128768),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,2097152),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11077324 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,136,138,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,1114112),(1,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10632458 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,276,280,272,274,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1070673920),(1,3801088),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15294360 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,276,280,274,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4128768),(1,171530781189)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15294360 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,138,140,136,138,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16695296),(1,1036032),(1,3219988480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2145726464),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15294360 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,136,138,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,411781039115),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,4128768),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911890 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,138,140,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4128768),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293304320),(1,2143367168),(1,4161536),(1,34091827717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911890 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10,8,34,35,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,3932688),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,1114112),(1,2097152),(1,549219992587),(1,8314880),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,1069625344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9488600 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9488600 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9488600 9911890 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9911890 10632458 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10632458 11077324 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11077324 11347236 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 11347236 13972618 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13972618 17528490 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 17528490 19967040 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19967040 22392110 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22392110 25177956 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 22392110 22705732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22705732 26431644 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,4352,4368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 26431644 27752598 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,4352,4368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av010 22705732 23867322 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,4352,4368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 23867322 26730182 = true) ∧ (PieceTen.feeOK ⟨1280,256,4360,4368,4352,4368,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 26730182 27115274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9488600 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9488600 9911890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,136,138,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9911890 10632458 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10632458 11077324 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,272,276,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11077324 11347236 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,544,548,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 11347236 13972618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,544,548,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13972618 17528490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 17528490 19967040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19967040 22392110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22392110 25177956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,4352,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 22392110 22705732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,4352,4368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22705732 26431644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,4352,4368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 26431644 27752598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,4352,4368,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av010 22705732 23867322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,4352,4368,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 23867322 26730182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,256,4360,4368,4352,4368,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 26730182 27115274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4360,4368,4352,4368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av013 23867322 25817362 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av007 19967040 20280662 = true) ∧ (PieceTen.feeOK ⟨1280,32,4368,4384,4352,4360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 20280662 20529658 = true) ∧ (PieceTen.feeOK ⟨2560,32,8736,8752,8704,8720,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 20529658 21096194 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,8704,8720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 21096194 24460442 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,8704,8720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24460442 27027936 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,8704,8720,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av020 24460442 26910152 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,8704,8720,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 21096194 25461766 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,8704,8720,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 25461766 26072586 = true) ∧ (PieceTen.feeOK ⟨2560,32,8752,8768,8704,8720,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av018 20529658 22903996 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,8704,8720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 22903996 23328648 = true) ∧ (PieceTen.feeOK ⟨1280,32,4368,4384,4360,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av017 20280662 21527102 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,4360,4368,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 21527102 22077872 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av006 17528490 18079260 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2184,2192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 18079260 21207992 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av005 13972618 15666782 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,4352,4368,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av013 23867322 25817362 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,2176,2184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av007 19967040 20280662 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,4368,4384,4352,4360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 20280662 20529658 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,32,8736,8752,8704,8720,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 20529658 21096194 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,8704,8720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 21096194 24460442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,8704,8720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24460442 27027936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,8704,8720,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av020 24460442 26910152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,8704,8720,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 21096194 25461766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,8704,8720,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 25461766 26072586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,32,8752,8768,8704,8720,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av018 20529658 22903996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,8704,8720,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 22903996 23328648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4368,4384,4360,4368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av017 20280662 21527102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,4360,4368,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 21527102 22077872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av006 17528490 18079260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2184,2192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 18079260 21207992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,544,548,544,548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av005 13972618 15666782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,544,548,544,548,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 15666782 18427146 = true) ∧ (PieceTen.feeOK ⟨320,128,1088,1092,1088,1096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 18427146 21555878 = true) ∧ (PieceTen.feeOK ⟨320,128,1092,1096,1088,1096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 18427146 21464682 = true) ∧ (PieceTen.feeOK ⟨160,128,544,548,544,548,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av031 15666782 17058122 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av004 11347236 15487490 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 15487490 15955194 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 15955194 17413688 = true) ∧ (PieceTen.feeOK ⟨320,64,1096,1100,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 17413688 18363916 = true) ∧ (PieceTen.feeOK ⟨320,128,1096,1100,1088,1096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 18363916 19002640 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av001 9911890 15294360 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,128,544,548,544,548,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 15666782 18427146 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,128,1088,1092,1088,1096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 18427146 21555878 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,1092,1096,1088,1096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 18427146 21464682 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,128,544,548,544,548,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av031 15666782 17058122 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,548,552,544,548,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av004 11347236 15487490 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,548,552,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 15487490 15955194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,1088,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 15955194 17413688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1096,1100,1088,1096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 17413688 18363916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,1096,1100,1088,1096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 18363916 19002640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,138,140,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av001 9911890 15294360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F041
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,4352,4368,8,9⟩ State.av009 25177956 := L000.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,4352,4368,8,9⟩ State.av008 22392110 := PieceTen.fee F009.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,32,33⟩ State.av011 26431644 := L001.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,33,34⟩ State.av012 27752598 := L002.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,33,34⟩ State.av011 26431644 := PieceTen.fee F012.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4352,4368,16,17⟩ State.av011 26431644 := PieceTen.cutT 2 (by decide) 33 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4352,4368,16,17⟩ State.av010 22705732 := PieceTen.fee F011.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,4352,4368,68,69⟩ State.av015 27115274 := L003.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,4352,4368,68,69⟩ State.av014 26730182 := PieceTen.fee F015.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,4352,4368,69,70⟩ State.av014 26730182 := L004.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,34,35⟩ State.av014 26730182 := PieceTen.cutT 2 (by decide) 69 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,34,35⟩ State.av013 23867322 := PieceTen.fee F014.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,35,36⟩ State.av016 25817362 := L005.paid State.av016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4352,4368,35,36⟩ State.av013 23867322 := PieceTen.fee F016.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4352,4368,17,18⟩ State.av013 23867322 := PieceTen.cutT 2 (by decide) 35 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4352,4368,17,18⟩ State.av010 22705732 := PieceTen.fee F013.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,4352,4368,8,9⟩ State.av010 22705732 := PieceTen.cutT 2 (by decide) 17 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,4352,4368,8,9⟩ State.av008 22392110 := PieceTen.fee F010.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2176,2184,8,9⟩ State.av008 22392110 := PieceTen.cutX 2 (by decide) 4360 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2176,2184,8,9⟩ State.av007 19967040 := PieceTen.fee F008.valid n0018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,32,33⟩ State.av021 27027936 := L006.paid State.av021
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,32,33⟩ State.av020 24460442 := PieceTen.fee F021.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,33,34⟩ State.av022 26910152 := L007.paid State.av022
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,33,34⟩ State.av020 24460442 := PieceTen.fee F022.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8704,8720,16,17⟩ State.av020 24460442 := PieceTen.cutT 2 (by decide) 33 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8704,8720,16,17⟩ State.av019 21096194 := PieceTen.fee F020.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,34,35⟩ State.av024 26072586 := L008.paid State.av024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,34,35⟩ State.av023 25461766 := PieceTen.fee F024.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,8704,8720,35,36⟩ State.av023 25461766 := L009.paid State.av023
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8704,8720,17,18⟩ State.av023 25461766 := PieceTen.cutT 2 (by decide) 35 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8704,8720,17,18⟩ State.av019 21096194 := PieceTen.fee F023.valid n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,32,8736,8752,8704,8720,8,9⟩ State.av019 21096194 := PieceTen.cutT 2 (by decide) 17 n0043 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,32,8736,8752,8704,8720,8,9⟩ State.av018 20529658 := PieceTen.fee F019.valid n0042
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,8704,8720,16,17⟩ State.av026 23328648 := L010.paid State.av026
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,8704,8720,16,17⟩ State.av025 22903996 := PieceTen.fee F026.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,8704,8720,17,18⟩ State.av025 22903996 := L011.paid State.av025
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,8752,8768,8704,8720,8,9⟩ State.av025 22903996 := PieceTen.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,8752,8768,8704,8720,8,9⟩ State.av018 20529658 := PieceTen.fee F025.valid n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4384,4352,4360,8,9⟩ State.av018 20529658 := PieceTen.cutX 2 (by decide) 8752 n0041 n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4384,4352,4360,8,9⟩ State.av017 20280662 := PieceTen.fee F018.valid n0040
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,4360,4368,32,33⟩ State.av027 21527102 := L012.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,4360,4368,33,36⟩ State.av028 22077872 := L013.paid State.av028
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,4360,4368,33,36⟩ State.av027 21527102 := PieceTen.fee F028.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4384,4360,4368,8,9⟩ State.av027 21527102 := PieceTen.cutT 4 (by decide) 33 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4384,4360,4368,8,9⟩ State.av017 20280662 := PieceTen.fee F027.valid n0060
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2176,2184,8,9⟩ State.av017 20280662 := PieceTen.cutY 2 (by decide) 4360 n0039 n0059
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2176,2184,8,9⟩ State.av007 19967040 := PieceTen.fee F017.valid n0038
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1088,1092,8,9⟩ State.av007 19967040 := PieceTen.cutX 2 (by decide) 2184 n0017 n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1088,1092,8,9⟩ State.av006 17528490 := PieceTen.fee F007.valid n0016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2184,2192,16,17⟩ State.av030 21207992 := L014.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2184,2192,17,18⟩ State.av030 21207992 := L015.paid State.av030
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2184,2192,8,9⟩ State.av030 21207992 := PieceTen.cutT 2 (by decide) 17 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2184,2192,8,9⟩ State.av029 18079260 := PieceTen.fee F030.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2184,2192,8,9⟩ State.av029 18079260 := L016.paid State.av029
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1092,1096,8,9⟩ State.av029 18079260 := PieceTen.cutX 2 (by decide) 2184 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1092,1096,8,9⟩ State.av006 17528490 := PieceTen.fee F029.valid n0065
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,544,548,8,9⟩ State.av006 17528490 := PieceTen.cutY 2 (by decide) 1092 n0015 n0064
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,544,548,8,9⟩ State.av005 13972618 := PieceTen.fee F006.valid n0014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,1088,1096,36,37⟩ State.av033 21555878 := L017.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,1088,1096,36,37⟩ State.av032 18427146 := PieceTen.fee F033.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1092,1096,1088,1096,36,37⟩ State.av034 21464682 := L018.paid State.av034
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1092,1096,1088,1096,36,37⟩ State.av032 18427146 := PieceTen.fee F034.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,544,548,36,37⟩ State.av032 18427146 := PieceTen.cutX 2 (by decide) 1092 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,544,548,36,37⟩ State.av031 15666782 := PieceTen.fee F032.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,544,548,37,40⟩ State.av035 17058122 := L019.paid State.av035
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,544,548,37,40⟩ State.av031 15666782 := PieceTen.fee F035.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,544,548,9,10⟩ State.av031 15666782 := PieceTen.cutT 4 (by decide) 37 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,544,548,9,10⟩ State.av005 13972618 := PieceTen.fee F031.valid n0072
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,544,548,4,5⟩ State.av005 13972618 := PieceTen.cutT 2 (by decide) 9 n0013 n0071
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,544,548,4,5⟩ State.av004 11347236 := PieceTen.fee F005.valid n0012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1096,1100,1088,1096,32,33⟩ State.av040 19002640 := L020.paid State.av040
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1096,1100,1088,1096,32,33⟩ State.av039 18363916 := PieceTen.fee F040.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1096,1100,1088,1096,33,34⟩ State.av039 18363916 := L021.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1100,1088,1096,16,17⟩ State.av039 18363916 := PieceTen.cutT 2 (by decide) 33 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1100,1088,1096,16,17⟩ State.av038 17413688 := PieceTen.fee F039.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1100,1088,1096,17,18⟩ State.av038 17413688 := L022.paid State.av038
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1088,1096,8,9⟩ State.av038 17413688 := PieceTen.cutT 2 (by decide) 17 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1088,1096,8,9⟩ State.av037 15955194 := PieceTen.fee F038.valid n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,1088,1096,8,9⟩ State.av037 15955194 := L023.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,544,548,8,9⟩ State.av037 15955194 := PieceTen.cutX 2 (by decide) 1100 n0085 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,544,548,8,9⟩ State.av036 15487490 := PieceTen.fee F037.valid n0084
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,544,548,9,10⟩ State.av036 15487490 := L024.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,544,548,4,5⟩ State.av036 15487490 := PieceTen.cutT 2 (by decide) 9 n0083 n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,544,548,4,5⟩ State.av004 11347236 := PieceTen.fee F036.valid n0082
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,272,274,4,5⟩ State.av004 11347236 := PieceTen.cutX 2 (by decide) 548 n0011 n0081
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,272,274,4,5⟩ State.av003 11077324 := PieceTen.fee F004.valid n0010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,274,276,4,5⟩ State.av003 11077324 := L025.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,136,138,4,5⟩ State.av003 11077324 := PieceTen.cutY 2 (by decide) 274 n0009 n0095
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,136,138,4,5⟩ State.av002 10632458 := PieceTen.fee F003.valid n0008
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,136,138,5,6⟩ State.av002 10632458 := L026.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,136,138,2,3⟩ State.av002 10632458 := PieceTen.cutT 2 (by decide) 5 n0007 n0096
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,136,138,2,3⟩ State.av001 9911890 := PieceTen.fee F002.valid n0006
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,272,274,8,9⟩ State.av041 15294360 := L027.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,274,276,8,9⟩ State.av041 15294360 := L028.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,136,138,8,9⟩ State.av041 15294360 := PieceTen.cutY 2 (by decide) 274 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,136,138,9,12⟩ State.av041 15294360 := L029.paid State.av041
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,136,138,2,3⟩ State.av041 15294360 := PieceTen.cutT 4 (by decide) 9 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,136,138,2,3⟩ State.av001 9911890 := PieceTen.fee F041.valid n0098
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,68,69,2,3⟩ State.av001 9911890 := PieceTen.cutX 2 (by decide) 138 n0005 n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,138,140,2,3⟩ State.av001 9911890 := L030.paid State.av001
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,138,140,2,3⟩ State.av001 9911890 := L031.paid State.av001
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,69,70,2,3⟩ State.av001 9911890 := PieceTen.cutX 2 (by decide) 138 n0104 n0105
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,34,35,2,3⟩ State.av001 9911890 := PieceTen.cutY 2 (by decide) 69 n0004 n0103
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,34,35,2,3⟩ State.av000 9488600 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,34,35,3,4⟩ State.av000 9488600 := L032.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,34,35,1,2⟩ State.av000 9488600 := PieceTen.cutT 2 (by decide) 3 n0002 n0106
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,87,5,89,6,150,34,16,120,83,105,11,98,79,74,66,46]
def images : List ℕ := [4,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,46,47,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,12256),(1,129376),(1,6287968),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,4186720),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,234881024),(1,940572672),(1,36027701804402711),(1,4278190080),(1,133693440),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11667700 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,176096),(1,1702240),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,8381024),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,234881024),(1,940572672),(1,35957333060225047),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1096022491136),(1,169047228416),(1,3758096384),(1,30240865780738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11667700 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,48,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,241120),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,4136898),(1,2073184),(1,2064448),(1,1152)]
noncomputable def ver := R19Ten.Physical.table [(34,67108864),(1,234946560),(1,940572672),(1,26950133805484055),(1,4278190080),(1,200802304),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,27313307648),(1,3758096384),(1,554051829771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13648224 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,92,94,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,176096),(1,127328),(1,2093664),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,2089568),(1,2089024),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(34,67108864),(1,234946560),(1,940572672),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,68660756480),(1,274844352512),(1,546266677248),(1,27313307648),(1,3758096384),(1,2203319271426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13648224 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,94,96,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,110048),(1,258400),(1,2089568),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,8381024),(1,2089024),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(34,67108864),(1,234881024),(1,940572672),(1,35675858083514391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,137380233216),(1,274844352512),(1,1096022491136),(1,267831476224),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13648224 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11667700 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11667700 13648224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11667700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 11667700 13648224 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,98,100,2,3⟩ State.av000 11667700 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,98,100,2,3⟩ State.av000 11667700 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,49,50,2,3⟩ State.av000 11667700 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,98,99,3,4⟩ State.av001 13648224 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,198,200,3,4⟩ State.av001 13648224 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,198,200,3,4⟩ State.av001 13648224 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,99,100,3,4⟩ State.av001 13648224 := PieceTen.cutX 2 (by decide) 94 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,49,50,3,4⟩ State.av001 13648224 := PieceTen.cutY 2 (by decide) 99 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,49,50,3,4⟩ State.av000 11667700 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,49,50,1,2⟩ State.av000 11667700 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,174,224,2,423,3,87,127]
def images : List ℕ := [4,0,6,0,6,0,7,6,0,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,28,30,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,8166),(1,16358),(1,262115),(1,8174),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16356),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,34909502776021039),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,69273529616406)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232156 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,60,198,199,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,70936100771729455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,941096960),(1,174826645882901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232156 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,56,60,199,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16374),(1,8160),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(18,17179869184),(1,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,2014838784),(1,210011017971735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8232156 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8232156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8232156 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,98,99,1,2⟩ State.av000 8232156 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,198,199,1,2⟩ State.av000 8232156 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,199,200,1,2⟩ State.av000 8232156 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,99,100,1,2⟩ State.av000 8232156 := PieceTen.cutY 2 (by decide) 199 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,49,50,1,2⟩ State.av000 8232156 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,62,63,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,251264),(1,2065168),(1,549755290635),(1,4187136),(1,261888),(1,268410880),(1,4294709760),(1,536576000),(1,2147364864),(1,134193152),(1,264310784),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,960512),(1,8331264),(1,66912256),(1,16744448),(1,4162320),(1,549621072907),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,1071919104),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,63,64,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,495616),(1,4162320),(1,549319083019),(1,8381440),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,133144576),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,66912256),(1,16744448),(1,4162320),(1,549721736203),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,3217031168),(1,2145660928),(1,28286976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,64,66,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,64,66,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,32,33,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 63 n0001 n0002
def key : Key := ⟨31,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_10_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,45,46,10,11,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,4501413493215279),(1,522240),(1,65024),(1,491520),(1,1015808),(1,1040187392),(1,861929472),(1,35651584)]
noncomputable def ver := R19Ten.Physical.table [(80,16141),(1,2),(1,126),(1,1215),(1,255),(1,511),(1,9215),(1,131071),(1,1022),(1,63),(1,8191),(1,14),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,45,46,10,11,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1792),(1,1032192),(1,17146314752),(1,13508612747956271),(1,522240),(1,65024),(1,491520),(1,2064384),(1,1040187392),(1,1071644672),(1,53477376)]
noncomputable def ver := R19Ten.Physical.table [(78,2),(1,1925),(1,2),(1,126),(1,1471),(1,255),(1,1023),(1,1023),(1,57343),(1,1022),(1,31),(1,106495),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,10,11,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,10,11,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,10,11,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨45,10,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_10_4
namespace SqPack.T2.Karakus75.R19TenMore.B048
def keys := (List.append (List.append [K_34_34_3.key] [K_23_49_3.key]) (List.append [K_14_49_2.key] (List.append [K_31_32_3.key] [K_45_10_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_34_3.key K_34_34_3.paid) (TenAtlas.singleton K_23_49_3.key K_23_49_3.paid)) (TenAtlas.join (TenAtlas.singleton K_14_49_2.key K_14_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_32_3.key K_31_32_3.paid) (TenAtlas.singleton K_45_10_4.key K_45_10_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B048
