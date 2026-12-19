import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,81,9,7,8,38,0,17,4,16,8,10,17,16,4,10,37,10,26,14,11,51,39,31,0,17,28,35,32,23,19,21,27,13,5,13,46,12,47,17,4,54,6,68,8,5,36]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,11,17,0,2,0,7,0,8,6,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,13,6,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,15,9,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,23,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,2,3,7,0,2,6,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,4,11,1,0,0,1,2,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4,1,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,3,4,3,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,2,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,1,1,3,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [6,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,7,8]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,1,9]
noncomputable def av025 := keep p025 av007
def p026 : List ℕ := [4,3,1,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,3,4,4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,3,0,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,0,0,3,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,5,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [6,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,11,8]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [15,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,4,8,11]
noncomputable def av036 := keep p036 av006
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,2,0,5,0,17]
noncomputable def av038 := keep p038 av005
def p039 : List ℕ := [0,3,3,9,1,4,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,2,3,1,0,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,2,0,1,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,1,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,1,1,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [10,1]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [10,1]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [19,0,2]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [4,2,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,3,1,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [7,6,7,4,2,3,2,3]
noncomputable def av054 := keep p054 av004
def p055 : List ℕ := [0,3,3,7,7,0,0,5,0,4,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,4,1,1,5,2,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,4,3,5,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,6,1,0,9,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [29,6,0]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [4,11,1,6,10,1,2]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [0,4,2,24,3,2]
noncomputable def av063 := keep p063 av002
def p064 : List ℕ := [7,4,3,10,0,0,8,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,1,11,0,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,2,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [41,10]
noncomputable def av068 := keep p068 av001
def p069 : List ℕ := [14,6,4,16,0,3,7]
noncomputable def av069 := keep p069 av000
end State
namespace L000
def region : Geom := ⟨640,64,2176,2184,2112,2120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,6029312),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549220516875),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25598034 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2176,2184,2112,2120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25179964 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4352,4360,4240,4256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951530 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4352,4360,4240,4256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27624314 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4360,4368,4240,4256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24479334 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4360,4368,4240,4256,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24584236 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4360,4368,4240,4256,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24584236 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2184,2192,2112,2120,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4177920),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271042 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4368,4376,4240,4256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22279924 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4368,4376,4240,4256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22279924 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4376,4384,4240,4256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,4980736),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21143130 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2176,2184,2112,2120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23860730 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4352,4360,4240,4256,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(54,4980736),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27077868 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4352,4360,4240,4256,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(54,6029312),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,4563403268)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26638578 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4360,4368,4240,4256,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(54,9175040),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24758928 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4360,4368,4240,4256,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,206695301120)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22939886 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,32,8736,8768,8448,8504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271042 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,8736,8768,8504,8512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,90194313216)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21494596 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,548,552,528,532,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,2883584),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18447006 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,548,552,528,532,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,34628173824)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270358 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,8704,8720,8512,8528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27283778 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,8704,8720,8512,8528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,268435968)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27283778 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,8720,8736,8512,8528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24898200 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,8720,8736,8512,8528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24898200 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4352,4368,4264,4272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152820 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4352,4368,4264,4272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152820 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2184,2192,2128,2136,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669542 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2184,2192,2128,2136,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669542 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,32,17408,17472,17024,17032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24715874 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,32,17408,17472,17032,17088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22219748 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2184,2192,2128,2136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20417270 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1096,1104,1064,1068,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18546582 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1096,1104,1064,1068,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18546582 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,544,552,534,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15707064 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,4352,4356,4224,4256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,2147459072),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106020 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,4356,4368,4224,4256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,2147459072),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21502216 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1088,1092,1056,1064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20840076 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1092,1096,1056,1064,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,3221168128),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,68987912192)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17341830 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,544,548,532,536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14931886 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,544,548,532,536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14931886 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,274,276,264,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,23855104),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,268435972)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16185338 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,138,140,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,8588886016),(1,8588001280),(1,2145660928),(1,2145558528),(1,1069547520),(1,3801088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3146256),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,34091827717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9930932 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,138,140,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,8588886016),(1,8585904128),(1,2145660928),(1,3219300352),(1,1069547520),(1,3801088),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3407872),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9930932 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1088,1092,1056,1064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19339862 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1088,1092,1056,1064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,69256347648)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18729042 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,1088,1092,1056,1064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,4563927556)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16972554 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,8,1092,1120,1056,1064,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4290772992),(1,2143563776),(1,1071816704),(1,532676608),(1,3801088),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,136,140,133,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,4293144576),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11870328 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,32,68,70,67,68,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1048320),(1,2146246656),(1,8588886016),(1,4293033984),(1,2146709504),(1,3219300352),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,3080192),(1,3670016),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9590572 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20,32,68,70,67,68,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,3801088),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3408400),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,4294942720),(1,536195072),(1,4161536),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9590572 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,136,137,132,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10193760 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,136,137,132,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549236769803),(1,16769024),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,3932688),(1,549236769803),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2145660928),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10193760 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,137,140,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16703488),(1,1048320),(1,4294909952),(1,8588886016),(1,8581677056),(1,2145394688),(1,1071816704),(1,1069547520),(1,3801088),(1,128849018880)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,4294193152),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10193760 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10,8,34,35,33,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143301632),(1,1071816704),(1,532676608),(1,3801088),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,8588001280),(1,2146185216),(1,1073717248),(1,536195072),(1,4161536),(1,34091827717),(3,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10193760 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6635436 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6635436 8367018 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8367018 9565266 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9565266 9930932 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9930932 11090688 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 11090688 13510718 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13510718 16907528 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16907528 18029260 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 18029260 19123432 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19123432 20826762 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2112,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 20826762 25179964 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2112,2120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 25179964 25598034 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 20826762 22598328 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 22598328 26951530 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 26951530 27624314 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av012 22598328 23271112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6635436 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6635436 8367018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8367018 9565266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9565266 9930932 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9930932 11090688 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 11090688 13510718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,276,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13510718 16907528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,544,548,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16907528 18029260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,544,548,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 18029260 19123432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19123432 20826762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2112,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 20826762 25179964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2112,2120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 25179964 25598034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 20826762 22598328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 22598328 26951530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 26951530 27624314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av012 22598328 23271112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4360,4368,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 23271112 24479334 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 23271112 23973416 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,4240,4256,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 23973416 24584236 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,4240,4256,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p019 State.av017 23973416 24584236 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av008 19123432 20271042 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 20271042 21143130 = true) ∧ (PieceTen.feeOK ⟨1280,32,4368,4376,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 21143130 21669104 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 21669104 22279924 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 21669104 22279924 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,528,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av007 18029260 19001638 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 19001638 20704968 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2112,2120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 20704968 23860730 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2120,2128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av026 20704968 22724666 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,4240,4256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 22724666 25566124 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,4240,4256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 25566124 27077868 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,4240,4256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 25566124 26638578 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 23271112 24479334 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 23271112 23973416 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,4240,4256,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 23973416 24584236 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,4240,4256,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p019 State.av017 23973416 24584236 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av008 19123432 20271042 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 20271042 21143130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4368,4376,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 21143130 21669104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 21669104 22279924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 21669104 22279924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,544,548,528,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av007 18029260 19001638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 19001638 20704968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2112,2120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 20704968 23860730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2120,2128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av026 20704968 22724666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,4240,4256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 22724666 25566124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,4240,4256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 25566124 27077868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,4240,4256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 25566124 26638578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4360,4368,4240,4256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av028 22724666 22939886 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,4240,4256,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 22939886 24758928 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av025 19001638 20271042 = true) ∧ (PieceTen.feeOK ⟨2560,32,8736,8768,8504,8512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 20271042 21494596 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av006 16907528 18270358 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 18270358 18447006 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av005 13510718 15707064 = true) ∧ (PieceTen.feeOK ⟨160,16,544,552,532,534,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 15707064 17978558 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 17978558 18622754 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 18622754 21399214 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2128,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 21399214 23152820 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,4256,4264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 23152820 24330176 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,8512,8528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 24330176 25032480 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,8512,8528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 25032480 27283778 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,8512,8528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 25032480 27283778 = true) ∧ (PieceTen.feeOK ⟨2560,32,8720,8736,8512,8528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av043 24330176 24898200 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,4240,4256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av028 22724666 22939886 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,4240,4256,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 22939886 24758928 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av025 19001638 20271042 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,8736,8768,8504,8512,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 20271042 21494596 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,548,552,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av006 16907528 18270358 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,548,552,528,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 18270358 18447006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,272,276,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av005 13510718 15707064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,544,552,532,534,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 15707064 17978558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 17978558 18622754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 18622754 21399214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2128,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 21399214 23152820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,4256,4264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 23152820 24330176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,8512,8528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 24330176 25032480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,8512,8528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 25032480 27283778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,8512,8528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 25032480 27283778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,32,8720,8736,8512,8528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av043 24330176 24898200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2184,2192,2128,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av041 21399214 22669542 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,2128,2136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av041 21399214 22669542 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av040 18622754 20417270 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2128,2136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 20417270 22219748 = true) ∧ (PieceTen.feeOK ⟨5120,32,17408,17472,17024,17032,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 22219748 24715874 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1104,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av039 17978558 18546582 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av004 11090688 13035548 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 13035548 17341830 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1056,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 17341830 18267698 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 18267698 20829432 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4356,4224,4256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 20829432 24106020 = true) ∧ (PieceTen.feeOK ⟨1280,32,4356,4368,4224,4256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av057 20829432 21502216 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av056 18267698 20840076 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av054 13035548 14931886 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av054 13035548 16185338 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av002 9565266 11870328 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2128,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av041 21399214 22669542 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2128,2136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av041 21399214 22669542 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av040 18622754 20417270 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2128,2136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 20417270 22219748 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,32,17408,17472,17024,17032,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 22219748 24715874 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1096,1104,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av039 17978558 18546582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,136,138,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av004 11090688 13035548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,544,548,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 13035548 17341830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1056,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 17341830 18267698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 18267698 20829432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4356,4224,4256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 20829432 24106020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,4356,4368,4224,4256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av057 20829432 21502216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av056 18267698 20840076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,544,548,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av054 13035548 14931886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,274,276,264,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av054 13035548 16185338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,68,70,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av002 9565266 11870328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,136,140,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av063 11870328 14721268 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1092,1056,1064,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 14721268 16972554 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 16972554 18729042 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 18729042 19339862 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p068 State.av001 8367018 9590572 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p069 State.av000 6635436 10193760 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,136,140,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av063 11870328 14721268 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,8,1088,1092,1056,1064,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 14721268 16972554 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 16972554 18729042 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1056,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 18729042 19339862 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20,4,68,70,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p068 State.av001 8367018 9590572 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10,4,34,35,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p069 State.av000 6635436 10193760 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F069
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2112,2120,32,33⟩ State.av011 25598034 := L000.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2112,2120,32,33⟩ State.av010 25179964 := PieceTen.fee F011.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2112,2120,33,34⟩ State.av010 25179964 := L001.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2112,2120,16,17⟩ State.av010 25179964 := PieceTen.cutT 2 (by decide) 33 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2112,2120,16,17⟩ State.av009 20826762 := PieceTen.fee F010.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,32,33⟩ State.av013 26951530 := L002.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,33,34⟩ State.av014 27624314 := L003.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,33,34⟩ State.av013 26951530 := PieceTen.fee F014.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,4240,4256,16,17⟩ State.av013 26951530 := PieceTen.cutT 2 (by decide) 33 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,4240,4256,16,17⟩ State.av012 22598328 := PieceTen.fee F013.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4240,4256,32,33⟩ State.av016 24479334 := L004.paid State.av016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4240,4256,32,33⟩ State.av015 23271112 := PieceTen.fee F016.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,66,67⟩ State.av018 24584236 := L005.paid State.av018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,66,67⟩ State.av017 23973416 := PieceTen.fee F018.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,67,68⟩ State.av019 24584236 := L006.paid State.av019
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,67,68⟩ State.av017 23973416 := PieceTen.fee F019.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4240,4256,33,34⟩ State.av017 23973416 := PieceTen.cutT 2 (by decide) 67 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,4240,4256,33,34⟩ State.av015 23271112 := PieceTen.fee F017.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,4240,4256,16,17⟩ State.av015 23271112 := PieceTen.cutT 2 (by decide) 33 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,4240,4256,16,17⟩ State.av012 22598328 := PieceTen.fee F015.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2120,2128,16,17⟩ State.av012 22598328 := PieceTen.cutX 2 (by decide) 4360 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2120,2128,16,17⟩ State.av009 20826762 := PieceTen.fee F012.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,16,17⟩ State.av009 20826762 := PieceTen.cutY 2 (by decide) 2120 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,16,17⟩ State.av008 19123432 := PieceTen.fee F009.valid n0019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2112,2120,16,17⟩ State.av020 20271042 := L007.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,4240,4256,32,33⟩ State.av023 22279924 := L008.paid State.av023
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,4240,4256,32,33⟩ State.av022 21669104 := PieceTen.fee F023.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,4240,4256,33,34⟩ State.av024 22279924 := L009.paid State.av024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,4240,4256,33,34⟩ State.av022 21669104 := PieceTen.fee F024.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4376,4240,4256,16,17⟩ State.av022 21669104 := PieceTen.cutT 2 (by decide) 33 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4368,4376,4240,4256,16,17⟩ State.av021 21143130 := PieceTen.fee F022.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,4376,4384,4240,4256,16,17⟩ State.av021 21143130 := L010.paid State.av021
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2120,2128,16,17⟩ State.av021 21143130 := PieceTen.cutX 2 (by decide) 4376 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2120,2128,16,17⟩ State.av020 20271042 := PieceTen.fee F021.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1056,1064,16,17⟩ State.av020 20271042 := PieceTen.cutY 2 (by decide) 2120 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1056,1064,16,17⟩ State.av008 19123432 := PieceTen.fee F020.valid n0043
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,528,532,16,17⟩ State.av008 19123432 := PieceTen.cutX 2 (by decide) 1092 n0018 n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,528,532,16,17⟩ State.av007 18029260 := PieceTen.fee F008.valid n0017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2112,2120,17,18⟩ State.av027 23860730 := L011.paid State.av027
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2112,2120,17,18⟩ State.av026 20704968 := PieceTen.fee F027.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,34,35⟩ State.av030 27077868 := L012.paid State.av030
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,34,35⟩ State.av029 25566124 := PieceTen.fee F030.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,35,36⟩ State.av031 26638578 := L013.paid State.av031
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,4240,4256,35,36⟩ State.av029 25566124 := PieceTen.fee F031.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,4240,4256,17,18⟩ State.av029 25566124 := PieceTen.cutT 2 (by decide) 35 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,4240,4256,17,18⟩ State.av028 22724666 := PieceTen.fee F029.valid n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,68,69⟩ State.av033 24758928 := L014.paid State.av033
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,68,69⟩ State.av032 22939886 := PieceTen.fee F033.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,4240,4256,69,72⟩ State.av032 22939886 := L015.paid State.av032
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,4240,4256,17,18⟩ State.av032 22939886 := PieceTen.cutT 4 (by decide) 69 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,4240,4256,17,18⟩ State.av028 22724666 := PieceTen.fee F032.valid n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2120,2128,17,18⟩ State.av028 22724666 := PieceTen.cutX 2 (by decide) 4360 n0062 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2120,2128,17,18⟩ State.av026 20704968 := PieceTen.fee F028.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,17,18⟩ State.av026 20704968 := PieceTen.cutY 2 (by decide) 2120 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,17,18⟩ State.av025 19001638 := PieceTen.fee F026.valid n0057
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,8736,8768,8448,8504,17,18⟩ State.av034 20271042 := L016.paid State.av034
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,8736,8768,8504,8512,17,18⟩ State.av035 21494596 := L017.paid State.av035
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,8736,8768,8504,8512,17,18⟩ State.av034 20271042 := PieceTen.fee F035.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1056,1064,17,18⟩ State.av034 20271042 := PieceTen.cutY 8 (by decide) 8504 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1056,1064,17,18⟩ State.av025 19001638 := PieceTen.fee F034.valid n0074
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,528,532,17,18⟩ State.av025 19001638 := PieceTen.cutX 2 (by decide) 1092 n0056 n0073
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,528,532,17,18⟩ State.av007 18029260 := PieceTen.fee F025.valid n0055
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,528,532,8,9⟩ State.av007 18029260 := PieceTen.cutT 2 (by decide) 17 n0016 n0054
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,528,532,8,9⟩ State.av006 16907528 := PieceTen.fee F007.valid n0015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,528,532,16,17⟩ State.av037 18447006 := L018.paid State.av037
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,528,532,16,17⟩ State.av036 18270358 := PieceTen.fee F037.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,528,532,17,18⟩ State.av036 18270358 := L019.paid State.av036
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,528,532,8,9⟩ State.av036 18270358 := PieceTen.cutT 2 (by decide) 17 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,528,532,8,9⟩ State.av006 16907528 := PieceTen.fee F036.valid n0079
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,264,266,8,9⟩ State.av006 16907528 := PieceTen.cutX 2 (by decide) 548 n0014 n0078
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,264,266,8,9⟩ State.av005 13510718 := PieceTen.fee F006.valid n0013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,8512,8528,32,33⟩ State.av045 27283778 := L020.paid State.av045
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,8512,8528,32,33⟩ State.av044 25032480 := PieceTen.fee F045.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,8512,8528,33,34⟩ State.av046 27283778 := L021.paid State.av046
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,8512,8528,33,34⟩ State.av044 25032480 := PieceTen.fee F046.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,8512,8528,16,17⟩ State.av044 25032480 := PieceTen.cutT 2 (by decide) 33 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,8512,8528,16,17⟩ State.av043 24330176 := PieceTen.fee F044.valid n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,8512,8528,32,33⟩ State.av047 24898200 := L022.paid State.av047
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,8512,8528,33,34⟩ State.av047 24898200 := L023.paid State.av047
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,8720,8736,8512,8528,16,17⟩ State.av047 24898200 := PieceTen.cutT 2 (by decide) 33 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,8720,8736,8512,8528,16,17⟩ State.av043 24330176 := PieceTen.fee F047.valid n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,4256,4264,16,17⟩ State.av043 24330176 := PieceTen.cutX 2 (by decide) 8720 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,4256,4264,16,17⟩ State.av042 23152820 := PieceTen.fee F043.valid n0094
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4264,4272,32,33⟩ State.av042 23152820 := L024.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,4264,4272,33,34⟩ State.av042 23152820 := L025.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,4264,4272,16,17⟩ State.av042 23152820 := PieceTen.cutT 2 (by decide) 33 n0106 n0107
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2128,2136,16,17⟩ State.av042 23152820 := PieceTen.cutY 2 (by decide) 4264 n0093 n0105
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2128,2136,16,17⟩ State.av041 21399214 := PieceTen.fee F042.valid n0092
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2128,2136,32,33⟩ State.av048 22669542 := L026.paid State.av048
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2128,2136,32,33⟩ State.av041 21399214 := PieceTen.fee F048.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2128,2136,33,34⟩ State.av049 22669542 := L027.paid State.av049
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2128,2136,33,34⟩ State.av041 21399214 := PieceTen.fee F049.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2128,2136,16,17⟩ State.av041 21399214 := PieceTen.cutT 2 (by decide) 33 n0109 n0111
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1064,1068,16,17⟩ State.av041 21399214 := PieceTen.cutX 2 (by decide) 2184 n0091 n0108
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1064,1068,16,17⟩ State.av040 18622754 := PieceTen.fee F041.valid n0090
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17472,17024,17032,17,18⟩ State.av052 24715874 := L028.paid State.av052
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17472,17024,17032,17,18⟩ State.av051 22219748 := PieceTen.fee F052.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,32,17408,17472,17032,17088,17,18⟩ State.av051 22219748 := L029.paid State.av051
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2128,2136,17,18⟩ State.av051 22219748 := PieceTen.cutY 8 (by decide) 17032 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2128,2136,17,18⟩ State.av050 20417270 := PieceTen.fee F051.valid n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,2128,2136,17,18⟩ State.av050 20417270 := L030.paid State.av050
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1064,1068,17,18⟩ State.av050 20417270 := PieceTen.cutX 2 (by decide) 2184 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1064,1068,17,18⟩ State.av040 18622754 := PieceTen.fee F050.valid n0114
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,1064,1068,8,9⟩ State.av040 18622754 := PieceTen.cutT 2 (by decide) 17 n0089 n0113
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,1064,1068,8,9⟩ State.av039 17978558 := PieceTen.fee F040.valid n0088
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1064,1068,16,17⟩ State.av053 18546582 := L031.paid State.av053
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1064,1068,17,18⟩ State.av053 18546582 := L032.paid State.av053
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,1064,1068,8,9⟩ State.av053 18546582 := PieceTen.cutT 2 (by decide) 17 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,1064,1068,8,9⟩ State.av039 17978558 := PieceTen.fee F053.valid n0122
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,532,534,8,9⟩ State.av039 17978558 := PieceTen.cutX 2 (by decide) 1096 n0087 n0121
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,532,534,8,9⟩ State.av038 15707064 := PieceTen.fee F039.valid n0086
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,534,536,8,9⟩ State.av038 15707064 := L033.paid State.av038
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,266,268,8,9⟩ State.av038 15707064 := PieceTen.cutY 2 (by decide) 534 n0085 n0125
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,266,268,8,9⟩ State.av005 13510718 := PieceTen.fee F038.valid n0084
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,132,134,8,9⟩ State.av005 13510718 := PieceTen.cutY 2 (by decide) 266 n0012 n0083
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,132,134,8,9⟩ State.av004 11090688 := PieceTen.fee F005.valid n0011
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4356,4224,4256,18,19⟩ State.av058 24106020 := L034.paid State.av058
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4356,4224,4256,18,19⟩ State.av057 20829432 := PieceTen.fee F058.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,4356,4368,4224,4256,18,19⟩ State.av059 21502216 := L035.paid State.av059
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,4356,4368,4224,4256,18,19⟩ State.av057 20829432 := PieceTen.fee F059.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,18,19⟩ State.av057 20829432 := PieceTen.cutX 4 (by decide) 4356 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,18,19⟩ State.av056 18267698 := PieceTen.fee F057.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,19,20⟩ State.av060 20840076 := L036.paid State.av060
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,19,20⟩ State.av056 18267698 := PieceTen.fee F060.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1056,1064,9,10⟩ State.av056 18267698 := PieceTen.cutT 2 (by decide) 19 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1056,1064,9,10⟩ State.av055 17341830 := PieceTen.fee F056.valid n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1056,1064,9,10⟩ State.av055 17341830 := L037.paid State.av055
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,528,532,9,10⟩ State.av055 17341830 := PieceTen.cutX 2 (by decide) 1092 n0131 n0141
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,528,532,9,10⟩ State.av054 13035548 := PieceTen.fee F055.valid n0130
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,532,536,18,19⟩ State.av061 14931886 := L038.paid State.av061
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,532,536,19,20⟩ State.av061 14931886 := L039.paid State.av061
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,532,536,9,10⟩ State.av061 14931886 := PieceTen.cutT 2 (by decide) 19 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,532,536,9,10⟩ State.av054 13035548 := PieceTen.fee F061.valid n0143
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,264,268,9,10⟩ State.av054 13035548 := PieceTen.cutY 2 (by decide) 532 n0129 n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,264,268,9,10⟩ State.av062 16185338 := L040.paid State.av062
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,264,268,9,10⟩ State.av054 13035548 := PieceTen.fee F062.valid n0147
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,132,134,9,10⟩ State.av054 13035548 := PieceTen.cutX 2 (by decide) 274 n0128 n0146
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,132,134,9,10⟩ State.av004 11090688 := PieceTen.fee F054.valid n0127
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,132,134,4,5⟩ State.av004 11090688 := PieceTen.cutT 2 (by decide) 9 n0010 n0126
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,132,134,4,5⟩ State.av003 9930932 := PieceTen.fee F004.valid n0009
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,132,134,8,9⟩ State.av003 9930932 := L041.paid State.av003
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,132,134,9,10⟩ State.av003 9930932 := L042.paid State.av003
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,132,134,4,5⟩ State.av003 9930932 := PieceTen.cutT 2 (by decide) 9 n0149 n0150
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,66,67,4,5⟩ State.av003 9930932 := PieceTen.cutX 2 (by decide) 138 n0008 n0148
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,66,67,4,5⟩ State.av002 9565266 := PieceTen.fee F003.valid n0007
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,20,21⟩ State.av067 19339862 := L043.paid State.av067
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,20,21⟩ State.av066 18729042 := PieceTen.fee F067.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1056,1064,21,22⟩ State.av066 18729042 := L044.paid State.av066
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1056,1064,10,11⟩ State.av066 18729042 := PieceTen.cutT 2 (by decide) 21 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1056,1064,10,11⟩ State.av065 16972554 := PieceTen.fee F066.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1056,1064,11,12⟩ State.av065 16972554 := L045.paid State.av065
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1092,1056,1064,5,6⟩ State.av065 16972554 := PieceTen.cutT 2 (by decide) 11 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1092,1056,1064,5,6⟩ State.av064 14721268 := PieceTen.fee F065.valid n0156
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,8,1092,1120,1056,1064,5,6⟩ State.av064 14721268 := L046.paid State.av064
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,132,133,5,6⟩ State.av064 14721268 := PieceTen.cutX 8 (by decide) 1092 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,132,133,5,6⟩ State.av063 11870328 := PieceTen.fee F064.valid n0154
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,133,134,5,6⟩ State.av063 11870328 := L047.paid State.av063
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,66,67,5,6⟩ State.av063 11870328 := PieceTen.cutY 2 (by decide) 133 n0153 n0164
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,66,67,5,6⟩ State.av002 9565266 := PieceTen.fee F063.valid n0152
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,66,67,2,3⟩ State.av002 9565266 := PieceTen.cutT 2 (by decide) 5 n0006 n0151
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,66,67,2,3⟩ State.av001 8367018 := PieceTen.fee F002.valid n0005
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,67,68,16,17⟩ State.av068 9590572 := L048.paid State.av068
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,67,68,17,24⟩ State.av068 9590572 := L049.paid State.av068
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,67,68,2,3⟩ State.av068 9590572 := PieceTen.cutT 8 (by decide) 17 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,67,68,2,3⟩ State.av001 8367018 := PieceTen.fee F068.valid n0166
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,33,34,2,3⟩ State.av001 8367018 := PieceTen.cutY 2 (by decide) 67 n0004 n0165
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,33,34,2,3⟩ State.av000 6635436 := PieceTen.fee F001.valid n0003
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,132,136,12,13⟩ State.av069 10193760 := L050.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,132,136,13,14⟩ State.av069 10193760 := L051.paid State.av069
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,132,136,6,7⟩ State.av069 10193760 := PieceTen.cutT 2 (by decide) 13 n0173 n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,137,140,132,136,6,7⟩ State.av069 10193760 := L052.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,33,34,6,7⟩ State.av069 10193760 := PieceTen.cutX 4 (by decide) 137 n0172 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,33,34,7,8⟩ State.av069 10193760 := L053.paid State.av069
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,33,34,3,4⟩ State.av069 10193760 := PieceTen.cutT 2 (by decide) 7 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,33,34,3,4⟩ State.av000 6635436 := PieceTen.fee F069.valid n0170
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,33,34,1,2⟩ State.av000 6635436 := PieceTen.cutT 2 (by decide) 3 n0002 n0169
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_33_4
