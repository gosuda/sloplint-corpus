import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,44,5,25,4,9,5,1,4,3,33,4,15,2,4,15,0,8,10,17,16,4,10,37,7,2,26,14,11,25,25,61,9,0,17,28,15,19,3,27,0,23,19,21,27,13,5,13,37,8,12,47,17,4,16,37,6,68,8,5,17]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7,11,3,3,3,3,3,7,3,3,7,3,3,11,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,18,0,17,3,0,4,0,13,1,0,0,1,5,3,0,6,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,5,36]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,6,0,0,1,8,2,1,4,0,1,5,2,0,1,0,7,2,1,0,0,3,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,35,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,0,12,10,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,12,11]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [13,29,1,3,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,25,5,10,1,7,5,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,12,18,0,1,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,16,2,8,7,4,7,0,1,3,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [30,19,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,1,39,3]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1,4,8,1,2,3,4,1,1,1,1,8,0,1,2,1,0,0,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,2,6,1,5,8,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,36,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,10,2,6,0,0,5,1,6,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,13,6,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0,3,1,0,3,2,1,2,8,2,1,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,27,2]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [0,9,2,21,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,8,2,1,2,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,11,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [26]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [10,6,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,11,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,26]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [5,0,3,1,6,1,12,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,11,6,14,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,4,2,4,6,5]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [16,1,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [41,2,12]
noncomputable def av038 := keep p038 av012
def p039 : List ℕ := [1,4,17,4,1,1,1,8,0,4,1,0,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,25,8,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,16]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,10,20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,2,27]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,14,7]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,21,4,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,2,2,21]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,16]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [14,21]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,21,3,9,9]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [1,0,37,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,0,45]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,17,1,5,18,17,4,3]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [0,3,0,5,0,1,2,16,3,6,1,3,5,2,6,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,10,0,1,19,3,6,2,0,1,5,0,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,24,4,9,9]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [31,12,0,0,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [49,3,10]
noncomputable def av060 := keep p060 av058
end State
namespace L000
def region : Geom := ⟨40,16,136,137,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069547520),(1,1179648)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,524801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876800 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,274,276,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1245184),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2145660928),(1,4294942720),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20813330 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4294942720),(1,1069625344)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,262661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20813330 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069887488),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290772992),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25835560 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,274,276,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069920256),(1,2752512)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585740288),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22156592 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,274,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,1507328),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10731072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,983040),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,4293144576),(1,4294942720),(1,1069547520),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10731072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,544,548,536,540,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20513028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,548,552,536,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2145660928),(1,4294942720),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,1083965957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800458 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,548,552,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069551616),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,1880621573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15800458 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,544,548,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19862566 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,548,552,540,544,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2145660928),(1,4294942720),(1,1071755264),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,1343750661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17299898 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,548,552,540,544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17299898 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2176,2188,2160,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,11005853696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26194496 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2188,2192,2160,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8589934596)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549220516875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606098 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4352,4376,4320,4336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29279756 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4376,4384,4320,4336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27531386 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4352,4368,4336,4344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29120374 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4352,4368,4336,4344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,9126805508)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29120374 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4352,4368,4344,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29793158 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8736,8752,8672,8688,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29982952 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,17472,17488,17344,17376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,9395241472)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30473640 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,17488,17504,17344,17376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,9126805508)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549237294091),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30473640 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,8752,8768,8672,8688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549238866955),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185610 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,17504,17520,17344,17376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8589935108)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29305332 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,17520,17536,17344,17376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8858370560)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27712018 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,64,34944,34976,34752,34784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30471042 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,34976,35008,34752,34784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,9126806016)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549220516875),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443354 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,34976,35008,34752,34784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616990721)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549237294091),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443354 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,17472,17504,17392,17408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222614027),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29339940 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,8752,8768,8688,8704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,9126805504)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549236769803),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27520904 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,8752,8768,8688,8704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,9395240964)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28223208 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,17504,17520,17376,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,11542725120)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29548432 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,17520,17536,17376,17408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,11274289153)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27547474 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2192,2200,2160,2168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1069625344),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21201442 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4384,4392,4336,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8589935104)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22926066 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4392,4400,4336,4352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21358356 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4384,4400,4336,4344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22997336 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,17536,17552,17344,17376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8858370052)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25470070 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,17552,17600,17344,17376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8858370052)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24292714 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4384,4400,4344,4352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8858370049)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24309178 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,8768,8784,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,12348030976)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619786 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,8784,8800,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,11542724609)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24690578 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2200,2208,2160,2168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1069625344),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889082 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2200,2208,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,3801088),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18554776 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4400,4416,4336,4344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1069887488),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18554776 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4400,4416,4344,4352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,3801088),(1,8858370048)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4161536),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20386136 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,276,278,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,4063760),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,4573626885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18152254 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,278,280,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,20840976),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,12626690565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18152254 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,138,140,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,20840976),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,12358255109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18152254 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,276,278,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145386496)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,5110497797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16964472 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,276,278,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143399936),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,2963014149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16964472 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,278,280,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16695296),(1,1044224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1071644672),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16964472 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,552,560,536,542,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15189874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,552,560,542,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15124814 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1104,1112,1084,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1071722496),(1,3801088),(1,2684878852)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15124814 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1112,1120,1084,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,3801088),(1,2684878848)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15124814 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8969410 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 8969410 9887538 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 9887538 19876800 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19876800 20813330 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,268,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20813330 22156592 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 22156592 25835560 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 9887538 10731072 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 10731072 12491128 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 12491128 15800458 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 15800458 20513028 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 12491128 17299898 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 17299898 19862566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8969410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 8969410 9887538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 9887538 19876800 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,137,138,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19876800 20813330 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,274,276,268,272,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20813330 22156592 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,274,276,268,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 22156592 25835560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,68,69,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 9887538 10731072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,138,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 10731072 12491128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,272,276,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 12491128 15800458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,544,548,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 15800458 20513028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,272,276,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 12491128 17299898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,544,548,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 17299898 19862566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,272,276,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av007 12491128 13792176 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 13792176 21808134 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,540,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 21808134 26194496 = true) ∧ (PieceTen.feeOK ⟨640,64,2188,2192,2160,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 26194496 26606098 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,540,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av013 21808134 23002488 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,1080,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 23002488 27531386 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4376,4320,4336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 27531386 29279756 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av016 23002488 29120374 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 29120374 29793158 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av016 23002488 23680372 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 23680372 25921830 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 25921830 29279882 = true) ∧ (PieceTen.feeOK ⟨2560,256,8736,8752,8672,8688,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 29279882 29982952 = true) ∧ (PieceTen.feeOK ⟨2560,256,8736,8752,8672,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av023 29279882 30473640 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av022 25921830 26185610 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,272,276,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av007 12491128 13792176 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,544,548,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 13792176 21808134 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,544,548,540,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 21808134 26194496 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2188,2192,2160,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 26194496 26606098 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,544,548,540,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av013 21808134 23002488 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,1080,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 23002488 27531386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4376,4320,4336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 27531386 29279756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av016 23002488 29120374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 29120374 29793158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av016 23002488 23680372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 23680372 25921830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 25921830 29279882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,256,8736,8752,8672,8688,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 29279882 29982952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,8736,8752,8672,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av023 29279882 30473640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,8672,8688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av022 25921830 26185610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8752,8768,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 26185610 27712018 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,17344,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 27712018 29305332 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av021 23680372 24843844 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 24843844 29339940 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17504,17376,17392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 29339940 30031752 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34976,34752,34784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 30031752 30471042 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,34752,34784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av031 30031752 30443354 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av029 24843844 27520904 = true) ∧ (PieceTen.feeOK ⟨2560,256,8752,8768,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 27520904 28223208 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av029 24843844 27547474 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 27547474 29548432 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av012 13792176 14426350 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 14426350 19765006 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 19765006 21201442 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av039 19765006 20430742 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 20430742 21358356 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,8672,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 26185610 27712018 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,17344,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 27712018 29305332 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av021 23680372 24843844 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 24843844 29339940 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17504,17376,17392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 29339940 30031752 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34976,34752,34784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 30031752 30471042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,34752,34784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av031 30031752 30443354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av029 24843844 27520904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,8752,8768,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 27520904 28223208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av029 24843844 27547474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,17376,17408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 27547474 29548432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,548,552,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av012 13792176 14426350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 14426350 19765006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 19765006 21201442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av039 19765006 20430742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 20430742 21358356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4384,4392,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 21358356 22926066 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av041 20430742 21929414 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4400,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 21929414 22997336 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4400,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 22997336 24292714 = true) ∧ (PieceTen.feeOK ⟨5120,128,17536,17552,17344,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 24292714 25470070 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4400,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av044 21929414 23897576 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4400,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 23897576 24309178 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4400,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 23897576 24690578 = true) ∧ (PieceTen.feeOK ⟨2560,128,8768,8784,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 24690578 25619786 = true) ∧ (PieceTen.feeOK ⟨320,32,1100,1104,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av038 14426350 16889082 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 16889082 18554776 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4416,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 18554776 20386136 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av000 8969410 11492892 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,132,134,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 11492892 18152254 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av055 11492892 16964472 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 11492892 13483480 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,4336,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 21358356 22926066 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av041 20430742 21929414 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4400,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 21929414 22997336 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4400,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 22997336 24292714 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,17536,17552,17344,17376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 24292714 25470070 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4400,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av044 21929414 23897576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4400,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 23897576 24309178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4400,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 23897576 24690578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 24690578 25619786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av038 14426350 16889082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 16889082 18554776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4416,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 18554776 20386136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,69,70,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av000 8969410 11492892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,138,140,132,134,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 11492892 18152254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,138,140,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av055 11492892 16964472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,16,138,140,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 11492892 13483480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,552,560,536,542,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 13483480 15189874 = true) ∧ (PieceTen.feeOK ⟨160,16,552,560,542,544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av058 13483480 15124814 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,552,560,536,542,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 13483480 15189874 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,552,560,542,544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av058 13483480 15124814 = true := And.right (G004.all)
end F060
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,132,136,2,3⟩ State.av002 19876800 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,264,268,4,5⟩ State.av003 20813330 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,264,268,5,6⟩ State.av003 20813330 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,264,268,2,3⟩ State.av003 20813330 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,268,272,4,5⟩ State.av005 25835560 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,268,272,4,5⟩ State.av004 22156592 := PieceTen.fee F005.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,268,272,5,6⟩ State.av004 22156592 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,268,272,2,3⟩ State.av004 22156592 := PieceTen.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,268,272,2,3⟩ State.av003 20813330 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,132,136,2,3⟩ State.av003 20813330 := PieceTen.cutY 2 (by decide) 268 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,132,136,2,3⟩ State.av002 19876800 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,66,68,2,3⟩ State.av002 19876800 := PieceTen.cutX 2 (by decide) 137 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,66,68,2,3⟩ State.av001 9887538 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,264,268,3,4⟩ State.av006 10731072 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,264,268,3,4⟩ State.av006 10731072 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,132,134,3,4⟩ State.av006 10731072 := PieceTen.cutX 2 (by decide) 274 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,536,540,3,4⟩ State.av009 20513028 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,536,540,3,4⟩ State.av008 15800458 := PieceTen.fee F009.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,536,540,6,7⟩ State.av008 15800458 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,536,540,7,8⟩ State.av008 15800458 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,536,540,3,4⟩ State.av008 15800458 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,268,270,3,4⟩ State.av008 15800458 := PieceTen.cutX 2 (by decide) 548 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,268,270,3,4⟩ State.av007 12491128 := PieceTen.fee F008.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,540,544,6,7⟩ State.av011 19862566 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,540,544,6,7⟩ State.av010 17299898 := PieceTen.fee F011.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,540,544,12,13⟩ State.av010 17299898 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,540,544,13,14⟩ State.av010 17299898 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,540,544,6,7⟩ State.av010 17299898 := PieceTen.cutT 2 (by decide) 13 n0037 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,270,272,6,7⟩ State.av010 17299898 := PieceTen.cutX 2 (by decide) 548 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,270,272,6,7⟩ State.av007 12491128 := PieceTen.fee F010.valid n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2188,2160,2176,14,15⟩ State.av014 26194496 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2188,2192,2160,2176,14,15⟩ State.av015 26606098 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2188,2192,2160,2176,14,15⟩ State.av014 26194496 := PieceTen.fee F015.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,540,544,14,15⟩ State.av014 26194496 := PieceTen.cutX 4 (by decide) 2188 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,540,544,14,15⟩ State.av013 21808134 := PieceTen.fee F014.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4376,4320,4336,15,16⟩ State.av018 29279756 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4376,4320,4336,15,16⟩ State.av017 27531386 := PieceTen.fee F018.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,4320,4336,15,16⟩ State.av017 27531386 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1080,1084,15,16⟩ State.av017 27531386 := PieceTen.cutX 4 (by decide) 4376 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1080,1084,15,16⟩ State.av016 23002488 := PieceTen.fee F017.valid n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4336,4344,30,31⟩ State.av019 29120374 := L017.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,4336,4344,31,32⟩ State.av019 29120374 := L018.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4336,4344,15,16⟩ State.av019 29120374 := PieceTen.cutT 2 (by decide) 31 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4344,4352,15,16⟩ State.av020 29793158 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4344,4352,15,16⟩ State.av019 29120374 := PieceTen.fee F020.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2168,2176,15,16⟩ State.av019 29120374 := PieceTen.cutY 2 (by decide) 4344 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2168,2176,15,16⟩ State.av016 23002488 := PieceTen.fee F019.valid n0057
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,8672,8688,60,63⟩ State.av024 29982952 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,8672,8688,60,63⟩ State.av023 29279882 := PieceTen.fee F024.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17488,17344,17376,63,64⟩ State.av025 30473640 := L021.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,17488,17504,17344,17376,63,64⟩ State.av025 30473640 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,8672,8688,63,64⟩ State.av025 30473640 := PieceTen.cutX 2 (by decide) 17488 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,8672,8688,63,64⟩ State.av023 29279882 := PieceTen.fee F025.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8672,8688,15,16⟩ State.av023 29279882 := PieceTen.cutT 4 (by decide) 63 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8672,8688,15,16⟩ State.av022 25921830 := PieceTen.fee F023.valid n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8672,8688,30,31⟩ State.av026 26185610 := L023.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,17344,17376,31,32⟩ State.av028 29305332 := L024.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,17344,17376,31,32⟩ State.av027 27712018 := PieceTen.fee F028.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,17520,17536,17344,17376,31,32⟩ State.av027 27712018 := L025.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8672,8688,31,32⟩ State.av027 27712018 := PieceTen.cutX 2 (by decide) 17520 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8672,8688,31,32⟩ State.av026 26185610 := PieceTen.fee F027.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,8672,8688,15,16⟩ State.av026 26185610 := PieceTen.cutT 2 (by decide) 31 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,8672,8688,15,16⟩ State.av022 25921830 := PieceTen.fee F026.valid n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4336,4344,15,16⟩ State.av022 25921830 := PieceTen.cutX 2 (by decide) 8752 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4336,4344,15,16⟩ State.av021 23680372 := PieceTen.fee F022.valid n0066
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34976,34752,34784,15,16⟩ State.av032 30471042 := L026.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34976,34752,34784,15,16⟩ State.av031 30031752 := PieceTen.fee F032.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,34752,34784,30,31⟩ State.av033 30443354 := L027.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,34752,34784,31,32⟩ State.av033 30443354 := L028.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,64,34976,35008,34752,34784,15,16⟩ State.av033 30443354 := PieceTen.cutT 2 (by decide) 31 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,64,34976,35008,34752,34784,15,16⟩ State.av031 30031752 := PieceTen.fee F033.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,17376,17392,15,16⟩ State.av031 30031752 := PieceTen.cutX 2 (by decide) 34976 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,17376,17392,15,16⟩ State.av030 29339940 := PieceTen.fee F031.valid n0088
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,17392,17408,15,16⟩ State.av030 29339940 := L029.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8688,8704,15,16⟩ State.av030 29339940 := PieceTen.cutY 2 (by decide) 17392 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,8688,8704,15,16⟩ State.av029 24843844 := PieceTen.fee F030.valid n0086
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,8752,8768,8688,8704,60,61⟩ State.av034 27520904 := L030.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,8752,8768,8688,8704,61,62⟩ State.av035 28223208 := L031.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,8752,8768,8688,8704,61,62⟩ State.av034 27520904 := PieceTen.fee F035.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8688,8704,30,31⟩ State.av034 27520904 := PieceTen.cutT 2 (by decide) 61 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8688,8704,30,31⟩ State.av029 24843844 := PieceTen.fee F034.valid n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,17376,17408,31,32⟩ State.av037 29548432 := L032.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,17376,17408,31,32⟩ State.av036 27547474 := PieceTen.fee F037.valid n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,17520,17536,17376,17408,31,32⟩ State.av036 27547474 := L033.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8688,8704,31,32⟩ State.av036 27547474 := PieceTen.cutX 2 (by decide) 17520 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,8688,8704,31,32⟩ State.av029 24843844 := PieceTen.fee F036.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,8688,8704,15,16⟩ State.av029 24843844 := PieceTen.cutT 2 (by decide) 31 n0097 n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4344,4352,15,16⟩ State.av029 24843844 := PieceTen.cutX 2 (by decide) 8752 n0085 n0096
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,4344,4352,15,16⟩ State.av021 23680372 := PieceTen.fee F029.valid n0084
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2168,2176,15,16⟩ State.av021 23680372 := PieceTen.cutY 2 (by decide) 4344 n0065 n0083
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2168,2176,15,16⟩ State.av016 23002488 := PieceTen.fee F021.valid n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1084,1088,15,16⟩ State.av016 23002488 := PieceTen.cutX 2 (by decide) 2184 n0056 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,540,544,15,16⟩ State.av016 23002488 := PieceTen.cutY 2 (by decide) 1084 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,540,544,15,16⟩ State.av013 21808134 := PieceTen.fee F016.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,540,544,7,8⟩ State.av013 21808134 := PieceTen.cutT 2 (by decide) 15 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,540,544,7,8⟩ State.av012 13792176 := PieceTen.fee F013.valid n0042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2160,2168,7,8⟩ State.av040 21201442 := L034.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2160,2168,7,8⟩ State.av039 19765006 := PieceTen.fee F040.valid n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4392,4336,4352,14,15⟩ State.av043 22926066 := L035.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4392,4336,4352,14,15⟩ State.av042 21358356 := PieceTen.fee F043.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4392,4400,4336,4352,14,15⟩ State.av042 21358356 := L036.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2168,2176,14,15⟩ State.av042 21358356 := PieceTen.cutX 2 (by decide) 4392 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2168,2176,14,15⟩ State.av041 20430742 := PieceTen.fee F042.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4336,4344,30,31⟩ State.av045 22997336 := L037.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,17536,17552,17344,17376,31,32⟩ State.av047 25470070 := L038.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,17536,17552,17344,17376,31,32⟩ State.av046 24292714 := PieceTen.fee F047.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,17552,17600,17344,17376,31,32⟩ State.av046 24292714 := L039.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4336,4344,31,32⟩ State.av046 24292714 := PieceTen.cutX 4 (by decide) 17552 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4336,4344,31,32⟩ State.av045 22997336 := PieceTen.fee F046.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,4336,4344,15,16⟩ State.av045 22997336 := PieceTen.cutT 2 (by decide) 31 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,4336,4344,15,16⟩ State.av044 21929414 := PieceTen.fee F045.valid n0123
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4344,4352,30,31⟩ State.av049 24309178 := L040.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4344,4352,30,31⟩ State.av048 23897576 := PieceTen.fee F049.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,8688,8704,31,32⟩ State.av051 25619786 := L041.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,8688,8704,31,32⟩ State.av050 24690578 := PieceTen.fee F051.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,8784,8800,8688,8704,31,32⟩ State.av050 24690578 := L042.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4344,4352,31,32⟩ State.av050 24690578 := PieceTen.cutX 2 (by decide) 8784 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,4344,4352,31,32⟩ State.av048 23897576 := PieceTen.fee F050.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,4344,4352,15,16⟩ State.av048 23897576 := PieceTen.cutT 2 (by decide) 31 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,4344,4352,15,16⟩ State.av044 21929414 := PieceTen.fee F048.valid n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2168,2176,15,16⟩ State.av044 21929414 := PieceTen.cutY 2 (by decide) 4344 n0122 n0130
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2168,2176,15,16⟩ State.av041 20430742 := PieceTen.fee F044.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2168,2176,7,8⟩ State.av041 20430742 := PieceTen.cutT 2 (by decide) 15 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2168,2176,7,8⟩ State.av039 19765006 := PieceTen.fee F041.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1080,1088,7,8⟩ State.av039 19765006 := PieceTen.cutY 2 (by decide) 2168 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1080,1088,7,8⟩ State.av038 14426350 := PieceTen.fee F039.valid n0110
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,2160,2168,7,8⟩ State.av052 16889082 := L043.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,2168,2176,14,15⟩ State.av053 18554776 := L044.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,4336,4344,15,16⟩ State.av053 18554776 := L045.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,4344,4352,15,16⟩ State.av054 20386136 := L046.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,4344,4352,15,16⟩ State.av053 18554776 := PieceTen.fee F054.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,2168,2176,15,16⟩ State.av053 18554776 := PieceTen.cutY 2 (by decide) 4344 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,2168,2176,7,8⟩ State.av053 18554776 := PieceTen.cutT 2 (by decide) 15 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,2168,2176,7,8⟩ State.av052 16889082 := PieceTen.fee F053.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,1080,1088,7,8⟩ State.av052 16889082 := PieceTen.cutY 2 (by decide) 2168 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,1080,1088,7,8⟩ State.av038 14426350 := PieceTen.fee F052.valid n0140
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,540,544,7,8⟩ State.av038 14426350 := PieceTen.cutX 2 (by decide) 1100 n0109 n0139
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,540,544,7,8⟩ State.av012 13792176 := PieceTen.fee F038.valid n0108
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,270,272,7,8⟩ State.av012 13792176 := PieceTen.cutX 2 (by decide) 548 n0041 n0107
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,270,272,7,8⟩ State.av007 12491128 := PieceTen.fee F012.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,270,272,3,4⟩ State.av007 12491128 := PieceTen.cutT 2 (by decide) 7 n0032 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,134,136,3,4⟩ State.av007 12491128 := PieceTen.cutY 2 (by decide) 270 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,134,136,3,4⟩ State.av006 10731072 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,66,68,3,4⟩ State.av006 10731072 := PieceTen.cutY 2 (by decide) 134 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,66,68,3,4⟩ State.av001 9887538 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,66,68,1,2⟩ State.av001 9887538 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,66,68,1,2⟩ State.av000 8969410 := PieceTen.fee F001.valid n0003
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,264,268,2,3⟩ State.av056 18152254 := L047.paid State.av056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,264,268,2,3⟩ State.av056 18152254 := L048.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,132,134,2,3⟩ State.av056 18152254 := PieceTen.cutX 2 (by decide) 278 n0154 n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,132,134,3,4⟩ State.av056 18152254 := L049.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,132,134,1,2⟩ State.av056 18152254 := PieceTen.cutT 2 (by decide) 3 n0153 n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,132,134,1,2⟩ State.av055 11492892 := PieceTen.fee F056.valid n0152
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,268,272,4,5⟩ State.av057 16964472 := L050.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,268,272,5,6⟩ State.av057 16964472 := L051.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,268,272,2,3⟩ State.av057 16964472 := PieceTen.cutT 2 (by decide) 5 n0161 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,268,272,2,3⟩ State.av057 16964472 := L052.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,134,136,2,3⟩ State.av057 16964472 := PieceTen.cutX 2 (by decide) 278 n0160 n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,134,136,2,3⟩ State.av055 11492892 := PieceTen.fee F057.valid n0159
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,536,542,3,4⟩ State.av059 15189874 := L053.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,536,542,3,4⟩ State.av058 13483480 := PieceTen.fee F059.valid n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,542,544,6,7⟩ State.av060 15124814 := L054.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1084,1088,7,8⟩ State.av060 15124814 := L055.paid State.av060
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1084,1088,7,8⟩ State.av060 15124814 := L056.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,542,544,7,8⟩ State.av060 15124814 := PieceTen.cutX 2 (by decide) 1112 n0172 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,542,544,3,4⟩ State.av060 15124814 := PieceTen.cutT 2 (by decide) 7 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,552,560,542,544,3,4⟩ State.av058 13483480 := PieceTen.fee F060.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,134,136,3,4⟩ State.av058 13483480 := PieceTen.cutY 4 (by decide) 542 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,134,136,3,4⟩ State.av055 11492892 := PieceTen.fee F058.valid n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,134,136,1,2⟩ State.av055 11492892 := PieceTen.cutT 2 (by decide) 3 n0158 n0164
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,66,68,1,2⟩ State.av055 11492892 := PieceTen.cutY 2 (by decide) 134 n0151 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,66,68,1,2⟩ State.av000 8969410 := PieceTen.fee F055.valid n0150
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,33,34,1,2⟩ State.av000 8969410 := PieceTen.cutX 2 (by decide) 69 n0002 n0149
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_33_2
