import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_22_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,15,9,8,9,14,14,22,18,9,1,3,41,0,12,16,61,4,24,8,10,5,8,10,7,12,0,4,45,25,12,16,11,0,17,2,25,17,11,0,13,2,6,22,0,7,29,6,6,11,19,26,4,5,30,15,23,3,15,5,22,4,7,7,7,15,8,0,50,9,2,30,22,5,8,43,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,2,0,2,2,1,3,0,0,2,4,3,0,1,3,1,0,1,0,4,0,2,5,1,4,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,12,1,0,2,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,13,12,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,8,7,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,1,8,14,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,0,10,12,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,7,4,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,6,5,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,7,2,1,1,5,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,0,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [14,6]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [15,11,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,2,8,5,9]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [9,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,10,12,3,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,11,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,6,7,7,6]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,0,0,12,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,0,18]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [9,5,4,8,4,2]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [3,9,0,2,1,1,6,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,14]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [11,0,3,2,2,5,5,4,5]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [39]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,5,5,4,4,6,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,4,2,0,1,3,2,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,0,0,0,4,0,0,1,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,4,0,2,3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [3,0,0,0,3,3,0,5,1,3,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [2,0,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,0,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,3,1,2,3,2,1]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [5,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,2,3,5]
noncomputable def av047 := keep p047 av035
def p048 : List ℕ := [3,1,7,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,1,0,3,1,0,0,1,4,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,1,6,1,5,3,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [2,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [1,1,5,8,1,1,2,8,2]
noncomputable def av055 := keep p055 av034
def p056 : List ℕ := [20,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,6,10,1,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,0,0,2,2,0,0,0,1,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,9]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,5,5,4,4,8,2]
noncomputable def av060 := keep p060 av033
def p061 : List ℕ := [21]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,20]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,11,4,4,8]
noncomputable def av063 := keep p063 av033
end State
namespace L000
def region : Geom := ⟨40,8,88,90,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1048087),(1,255),(1,127),(1,4095),(1,491),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26274686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,90,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,23861295),(1,7),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535861271),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047703),(1,255),(1,126),(1,4070),(1,482),(1,504),(1,60),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22396854 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,88,90,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,31602735),(1,3),(1,8),(1,496),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047959),(1,255),(1,127),(1,4070),(1,482),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22396854 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,176,178,120,124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1048575),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25805132 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,356,360,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25805132 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,356,360,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072959535),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047959),(1,255),(1,31),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25805132 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,176,178,120,124,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535862295),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1048087),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257304 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,704,712,480,492,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1048087),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257304 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,704,712,492,496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072699439),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047735),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257304 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,356,360,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047991),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31653516 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,356,360,244,248,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,504),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047767),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31010674 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,356,360,244,248,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047711),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552264 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,352,356,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,837300271),(1,15),(1,8),(1,504),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047735),(1,255),(1,127),(1,4078),(1,235),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26341500 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,352,356,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,31461423),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047863),(1,255),(1,127),(1,4070),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27856296 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,356,360,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,31461423),(1,15),(1,8),(1,502),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047639),(1,255),(1,127),(1,4070),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332568 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,356,360,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071910959),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536123415),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25332568 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,176,180,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,3),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338574 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,180,182,120,124,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,838604847),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,12),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,4086),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27011954 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,180,182,120,124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1005596719),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,4094),(1,235),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481522 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,182,184,120,124,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4095),(1,235),(1,504),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25177576 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,182,184,120,124,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073483823),(1,15),(1,8),(1,496),(1,126),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,235),(1,504),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25177576 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,360,364,248,252,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30962866 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,720,724,504,512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6557743),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,12),(1,14),(1,62),(1,1047703),(1,255),(1,127),(1,4070),(1,482),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30041268 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,724,728,504,512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,23605295),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072961559),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,234),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30041268 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,180,182,124,128,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,496),(1,126),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,491),(1,504),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25777612 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,182,184,124,128,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,11),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4070),(1,226),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27612582 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,182,184,124,128,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24668966 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,360,364,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071788079),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047959),(1,255),(1,31),(1,4095),(1,251),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358994 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,360,364,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27367926 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,360,364,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072306223),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,4095),(1,491),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25851780 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,182,184,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24406538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,180,182,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,333451311),(1,15),(1,8),(1,496),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4071),(1,491),(1,504),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24793706 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,182,184,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,508),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,255),(1,127),(1,4086),(1,491),(1,504),(1,124),(1,624),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24793706 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,352,356,240,244,96,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34238324 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,352,356,240,244,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34881122 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,704,708,480,488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32876376 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,708,712,480,488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047735),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32876376 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,704,712,488,492,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071657007),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536385559),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047735),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32722470 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,704,712,492,496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1048023),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33471822 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,704,712,492,496,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,112),(1,12),(1,14),(1,62),(1,1047767),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32100144 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,352,356,244,248,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071657007),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,40704),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30834180 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,352,356,244,248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047895),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28732928 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,356,360,240,244,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047735),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32313164 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,356,360,240,244,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,24320),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047703),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33413676 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,356,360,240,244,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071650863),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047703),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30646350 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,356,360,240,244,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047703),(1,255),(1,127),(1,4095),(1,239),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880906 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,356,360,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,8),(1,504),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047607),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26257222 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,356,360,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25248290 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,352,356,240,244,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047743),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116728 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,352,356,240,244,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071788079),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116728 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,352,356,240,244,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072959535),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560110 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,8,356,360,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23743132 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,176,180,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536124439),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535404 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,16,5632,5648,3968,3984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,31461423),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047607),(1,255),(1,127),(1,4070),(1,235),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26345346 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,16,5648,5760,3968,3984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26345346 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,704,720,498,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,836767791),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4086),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227768 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,88,90,62,64,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1004539951),(1,11),(1,8),(1,248),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,224),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,112),(1,12),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4094),(1,234),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23478416 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,8,90,92,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,4095),(1,239),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706440 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,8,90,92,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047575),(1,255),(1,127),(1,4095),(1,251),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,4,180,182,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,512),(1,1004539951),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536352791),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,127),(1,4094),(1,235),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706440 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,4,182,184,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535857175),(1,65280),(1,224),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047575),(1,510),(1,127),(1,4095),(1,235),(1,248),(1,60),(1,112),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706440 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14531206 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14531206 18480502 = true) ∧ (PieceTen.feeOK ⟨20,4,44,45,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18480502 19405988 = true) ∧ (PieceTen.feeOK ⟨20,8,44,45,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19405988 22396854 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22396854 26274686 = true) ∧ (PieceTen.feeOK ⟨20,8,44,45,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 19405988 22275270 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22275270 25805132 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 25805132 27633358 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 27633358 31257304 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 27633358 28630666 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 28630666 31653516 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,244,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av009 28630666 31010674 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av009 28630666 29552264 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av005 22275270 23338574 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 23338574 25332568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14531206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14531206 18480502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,44,45,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18480502 19405988 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,45,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19405988 22396854 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,88,90,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22396854 26274686 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,44,45,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 19405988 22275270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,88,90,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22275270 25805132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,88,90,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 25805132 27633358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,176,178,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 27633358 31257304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,178,180,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 27633358 28630666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,356,360,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 28630666 31653516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,356,360,244,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av009 28630666 31010674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,356,360,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av009 28630666 29552264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,88,90,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av005 22275270 23338574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,176,180,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 23338574 25332568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,352,356,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 25332568 26341500 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,248,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 26341500 27856296 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av001 18480502 21829056 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21829056 22513128 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22513128 25177576 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25177576 27011954 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,120,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 27011954 28481522 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av018 22513128 24668966 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 24668966 25777612 = true) ∧ (PieceTen.feeOK ⟨80,32,180,182,124,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 25777612 30041268 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 30041268 30962866 = true) ∧ (PieceTen.feeOK ⟨80,64,182,184,124,128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av022 24668966 27612582 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av017 21829056 23547658 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 23547658 24406538 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,120,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24406538 25851780 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,240,244,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 25851780 26358994 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,352,356,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 25332568 26341500 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,352,356,248,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 26341500 27856296 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,45,46,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av001 18480502 21829056 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,45,46,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21829056 22513128 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,90,92,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22513128 25177576 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,180,182,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25177576 27011954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,180,182,120,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 27011954 28481522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,90,92,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av018 22513128 24668966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,180,182,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 24668966 25777612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,180,182,124,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 25777612 30041268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,360,364,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 30041268 30962866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,182,184,124,128,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av022 24668966 27612582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,45,46,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av017 21829056 23547658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,90,92,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 23547658 24406538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,180,182,120,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24406538 25851780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,360,364,240,244,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 25851780 26358994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,360,364,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 26358994 27367926 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av027 23547658 24793706 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av000 14531206 19457486 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 19457486 19615888 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 19615888 24745464 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 24745464 26122930 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 26122930 28910772 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 28910772 34238324 = true) ∧ (PieceTen.feeOK ⟨160,128,352,356,240,244,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p039 State.av038 34238324 34881122 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av037 28910772 32876376 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av036 26122930 31350792 = true) ∧ (PieceTen.feeOK ⟨320,16,704,712,488,492,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 31350792 32722470 = true) ∧ (PieceTen.feeOK ⟨320,16,704,712,492,496,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av041 31350792 32100144 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,492,496,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 32100144 33471822 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av036 26122930 28732928 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 28732928 30834180 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,360,364,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 26358994 27367926 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,90,92,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av027 23547658 24793706 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,4,22,23,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av000 14531206 19457486 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,88,90,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 19457486 19615888 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,88,90,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 19615888 24745464 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,176,178,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 24745464 26122930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,352,356,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 26122930 28910772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,352,356,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 28910772 34238324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,128,352,356,240,244,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p039 State.av038 34238324 34881122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,352,356,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av037 28910772 32876376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,352,356,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av036 26122930 31350792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,704,712,488,492,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 31350792 32722470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,704,712,492,496,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av041 31350792 32100144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,704,712,492,496,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 32100144 33471822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,352,356,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av036 26122930 28732928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,352,356,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 28732928 30834180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,178,180,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av035 24745464 25248290 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 25248290 26469758 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 26469758 32313164 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 32313164 33413676 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av048 26469758 28959308 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 28959308 30646350 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av051 28959308 29880906 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av047 25248290 26257222 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av034 19615888 23535404 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 23535404 23743132 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 23743132 26873068 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 26873068 33116728 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av057 26873068 28560110 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av033 19457486 23478416 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 23478416 24227768 = true) ∧ (PieceTen.feeOK ⟨320,16,704,720,496,498,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 24227768 26345346 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,178,180,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av035 24745464 25248290 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,356,360,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 25248290 26469758 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,356,360,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 26469758 32313164 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,356,360,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 32313164 33413676 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,356,360,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av048 26469758 28959308 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,356,360,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 28959308 30646350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,356,360,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av051 28959308 29880906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,356,360,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av047 25248290 26257222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,88,90,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av034 19615888 23535404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,176,180,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 23535404 23743132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,352,356,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 23743132 26873068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,352,356,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 26873068 33116728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,352,356,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av057 26873068 28560110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,4,88,90,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av033 19457486 23478416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,88,90,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 23478416 24227768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,704,720,496,498,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 24227768 26345346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,45,46,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av033 19457486 22706440 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨20,4,45,46,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av033 19457486 22706440 = true := G004.all
end F063
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,4,5⟩ State.av004 26274686 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,4,5⟩ State.av003 22396854 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,62,64,8,9⟩ State.av003 22396854 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,62,64,9,10⟩ State.av003 22396854 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,62,64,4,5⟩ State.av003 22396854 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,30,32,4,5⟩ State.av003 22396854 := PieceTen.cutY 2 (by decide) 62 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,30,32,4,5⟩ State.av002 19405988 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,120,124,10,11⟩ State.av006 25805132 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,10,11⟩ State.av006 25805132 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,244,248,10,11⟩ State.av006 25805132 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,120,124,10,11⟩ State.av006 25805132 := PieceTen.cutY 2 (by decide) 244 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,60,62,10,11⟩ State.av006 25805132 := PieceTen.cutX 2 (by decide) 178 n0018 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,120,124,22,23⟩ State.av008 31257304 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,480,492,23,24⟩ State.av008 31257304 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,492,496,23,24⟩ State.av008 31257304 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,120,124,23,24⟩ State.av008 31257304 := PieceTen.cutY 4 (by decide) 492 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,120,124,11,12⟩ State.av008 31257304 := PieceTen.cutT 2 (by decide) 23 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,120,124,11,12⟩ State.av007 27633358 := PieceTen.fee F008.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,11,12⟩ State.av010 31653516 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,11,12⟩ State.av009 28630666 := PieceTen.fee F010.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,244,248,22,23⟩ State.av011 31010674 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,244,248,22,23⟩ State.av009 28630666 := PieceTen.fee F011.valid n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,244,248,23,24⟩ State.av012 29552264 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,244,248,23,24⟩ State.av009 28630666 := PieceTen.fee F012.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,244,248,11,12⟩ State.av009 28630666 := PieceTen.cutT 2 (by decide) 23 n0035 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,120,124,11,12⟩ State.av009 28630666 := PieceTen.cutY 2 (by decide) 244 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,120,124,11,12⟩ State.av007 27633358 := PieceTen.fee F009.valid n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,60,62,11,12⟩ State.av007 27633358 := PieceTen.cutX 2 (by decide) 178 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,60,62,11,12⟩ State.av006 25805132 := PieceTen.fee F007.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,5,6⟩ State.av006 25805132 := PieceTen.cutT 2 (by decide) 11 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,5,6⟩ State.av005 22275270 := PieceTen.fee F006.valid n0016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,248,252,10,11⟩ State.av015 26341500 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,248,252,11,12⟩ State.av016 27856296 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,248,252,11,12⟩ State.av015 26341500 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,248,252,5,6⟩ State.av015 26341500 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,248,252,5,6⟩ State.av014 25332568 := PieceTen.fee F015.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,248,252,10,11⟩ State.av014 25332568 := L014.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,248,252,11,12⟩ State.av014 25332568 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,248,252,5,6⟩ State.av014 25332568 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,124,126,5,6⟩ State.av014 25332568 := PieceTen.cutX 2 (by decide) 356 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,124,126,5,6⟩ State.av013 23338574 := PieceTen.fee F014.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,126,128,5,6⟩ State.av013 23338574 := L016.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,62,64,5,6⟩ State.av013 23338574 := PieceTen.cutY 2 (by decide) 126 n0041 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,62,64,5,6⟩ State.av005 22275270 := PieceTen.fee F013.valid n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,30,32,5,6⟩ State.av005 22275270 := PieceTen.cutY 2 (by decide) 62 n0015 n0039
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,30,32,5,6⟩ State.av002 19405988 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,30,32,2,3⟩ State.av002 19405988 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,30,32,2,3⟩ State.av001 18480502 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,120,124,8,9⟩ State.av020 27011954 := L017.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,120,124,9,10⟩ State.av021 28481522 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,120,124,9,10⟩ State.av020 27011954 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,120,124,4,5⟩ State.av020 27011954 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,120,124,4,5⟩ State.av019 25177576 := PieceTen.fee F020.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,182,184,120,124,16,17⟩ State.av019 25177576 := L019.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,182,184,120,124,17,20⟩ State.av019 25177576 := L020.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,120,124,4,5⟩ State.av019 25177576 := PieceTen.cutT 4 (by decide) 17 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,4,5⟩ State.av019 25177576 := PieceTen.cutX 2 (by decide) 182 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,4,5⟩ State.av018 22513128 := PieceTen.fee F019.valid n0057
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,248,252,16,17⟩ State.av025 30962866 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,248,252,16,17⟩ State.av024 30041268 := PieceTen.fee F025.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,720,724,504,512,16,17⟩ State.av024 30041268 := L022.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,504,512,16,17⟩ State.av024 30041268 := L023.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,252,256,16,17⟩ State.av024 30041268 := PieceTen.cutX 2 (by decide) 724 n0075 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,180,182,124,128,16,17⟩ State.av024 30041268 := PieceTen.cutY 2 (by decide) 252 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,180,182,124,128,16,17⟩ State.av023 25777612 := PieceTen.fee F024.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,180,182,124,128,17,20⟩ State.av023 25777612 := L024.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,124,128,4,5⟩ State.av023 25777612 := PieceTen.cutT 4 (by decide) 17 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,124,128,4,5⟩ State.av022 24668966 := PieceTen.fee F023.valid n0069
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,182,184,124,128,32,33⟩ State.av026 27612582 := L025.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,182,184,124,128,32,33⟩ State.av022 24668966 := PieceTen.fee F026.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,182,184,124,128,33,40⟩ State.av022 24668966 := L026.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,124,128,4,5⟩ State.av022 24668966 := PieceTen.cutT 8 (by decide) 33 n0079 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,62,64,4,5⟩ State.av022 24668966 := PieceTen.cutX 2 (by decide) 182 n0068 n0078
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,62,64,4,5⟩ State.av018 22513128 := PieceTen.fee F022.valid n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,30,32,4,5⟩ State.av018 22513128 := PieceTen.cutY 2 (by decide) 62 n0056 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,30,32,4,5⟩ State.av017 21829056 := PieceTen.fee F018.valid n0055
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,240,244,10,11⟩ State.av030 26358994 := L027.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,240,244,11,12⟩ State.av031 27367926 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,240,244,11,12⟩ State.av030 26358994 := PieceTen.fee F031.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,240,244,5,6⟩ State.av030 26358994 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,240,244,5,6⟩ State.av029 25851780 := PieceTen.fee F030.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,244,248,5,6⟩ State.av029 25851780 := L029.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,120,124,5,6⟩ State.av029 25851780 := PieceTen.cutY 2 (by decide) 244 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,120,124,5,6⟩ State.av028 24406538 := PieceTen.fee F029.valid n0087
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,120,124,5,6⟩ State.av028 24406538 := L030.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,5,6⟩ State.av028 24406538 := PieceTen.cutX 2 (by decide) 182 n0086 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,5,6⟩ State.av027 23547658 := PieceTen.fee F028.valid n0085
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,124,128,5,6⟩ State.av032 24793706 := L031.paid State.av032
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,124,128,5,6⟩ State.av032 24793706 := L032.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,62,64,5,6⟩ State.av032 24793706 := PieceTen.cutX 2 (by decide) 182 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,62,64,5,6⟩ State.av027 23547658 := PieceTen.fee F032.valid n0096
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,30,32,5,6⟩ State.av027 23547658 := PieceTen.cutY 2 (by decide) 62 n0084 n0095
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,30,32,5,6⟩ State.av017 21829056 := PieceTen.fee F027.valid n0083
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,30,32,2,3⟩ State.av017 21829056 := PieceTen.cutT 2 (by decide) 5 n0054 n0082
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,30,32,2,3⟩ State.av001 18480502 := PieceTen.fee F017.valid n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,15,16,2,3⟩ State.av001 18480502 := PieceTen.cutX 2 (by decide) 45 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,15,16,2,3⟩ State.av000 14531206 := PieceTen.fee F001.valid n0003
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,128,352,356,240,244,96,103⟩ State.av038 34238324 := L033.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,128,352,356,240,244,103,104⟩ State.av039 34881122 := L034.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,128,352,356,240,244,103,104⟩ State.av038 34238324 := PieceTen.fee F039.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,12,13⟩ State.av038 34238324 := PieceTen.cutT 8 (by decide) 103 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,12,13⟩ State.av037 28910772 := PieceTen.fee F038.valid n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,480,488,13,14⟩ State.av040 32876376 := L035.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,480,488,13,14⟩ State.av040 32876376 := L036.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,13,14⟩ State.av040 32876376 := PieceTen.cutX 2 (by decide) 708 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,13,14⟩ State.av037 28910772 := PieceTen.fee F040.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,240,244,6,7⟩ State.av037 28910772 := PieceTen.cutT 2 (by decide) 13 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,240,244,6,7⟩ State.av036 26122930 := PieceTen.fee F037.valid n0109
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,488,492,12,13⟩ State.av042 32722470 := L037.paid State.av042
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,488,492,12,13⟩ State.av041 31350792 := PieceTen.fee F042.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,492,496,24,25⟩ State.av044 33471822 := L038.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,492,496,24,25⟩ State.av043 32100144 := PieceTen.fee F044.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,492,496,25,26⟩ State.av043 32100144 := L039.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,492,496,12,13⟩ State.av043 32100144 := PieceTen.cutT 2 (by decide) 25 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,492,496,12,13⟩ State.av041 31350792 := PieceTen.fee F043.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,244,248,12,13⟩ State.av041 31350792 := PieceTen.cutY 2 (by decide) 492 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,244,248,12,13⟩ State.av036 26122930 := PieceTen.fee F041.valid n0121
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,244,248,26,27⟩ State.av046 30834180 := L040.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,244,248,26,27⟩ State.av045 28732928 := PieceTen.fee F046.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,244,248,27,28⟩ State.av045 28732928 := L041.paid State.av045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,244,248,13,14⟩ State.av045 28732928 := PieceTen.cutT 2 (by decide) 27 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,244,248,13,14⟩ State.av036 26122930 := PieceTen.fee F045.valid n0130
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,244,248,6,7⟩ State.av036 26122930 := PieceTen.cutT 2 (by decide) 13 n0120 n0129
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,120,124,6,7⟩ State.av036 26122930 := PieceTen.cutY 2 (by decide) 244 n0108 n0119
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,120,124,6,7⟩ State.av035 24745464 := PieceTen.fee F036.valid n0107
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,24,25⟩ State.av049 32313164 := L042.paid State.av049
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,25,26⟩ State.av050 33413676 := L043.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,25,26⟩ State.av049 32313164 := PieceTen.fee F050.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,12,13⟩ State.av049 32313164 := PieceTen.cutT 2 (by decide) 25 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,12,13⟩ State.av048 26469758 := PieceTen.fee F049.valid n0139
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,26,27⟩ State.av052 30646350 := L044.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,26,27⟩ State.av051 28959308 := PieceTen.fee F052.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,27,28⟩ State.av053 29880906 := L045.paid State.av053
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,240,244,27,28⟩ State.av051 28959308 := PieceTen.fee F053.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,13,14⟩ State.av051 28959308 := PieceTen.cutT 2 (by decide) 27 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,240,244,13,14⟩ State.av048 26469758 := PieceTen.fee F051.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,240,244,6,7⟩ State.av048 26469758 := PieceTen.cutT 2 (by decide) 13 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,240,244,6,7⟩ State.av047 25248290 := PieceTen.fee F048.valid n0137
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,244,248,12,13⟩ State.av054 26257222 := L046.paid State.av054
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,244,248,12,13⟩ State.av047 25248290 := PieceTen.fee F054.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,244,248,13,14⟩ State.av047 25248290 := L047.paid State.av047
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,244,248,6,7⟩ State.av047 25248290 := PieceTen.cutT 2 (by decide) 13 n0150 n0152
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,120,124,6,7⟩ State.av047 25248290 := PieceTen.cutY 2 (by decide) 244 n0136 n0149
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,120,124,6,7⟩ State.av035 24745464 := PieceTen.fee F047.valid n0135
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,6,7⟩ State.av035 24745464 := PieceTen.cutX 2 (by decide) 178 n0106 n0134
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,6,7⟩ State.av034 19615888 := PieceTen.fee F035.valid n0105
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,240,244,28,29⟩ State.av058 33116728 := L048.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,240,244,29,30⟩ State.av058 33116728 := L049.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,14,15⟩ State.av058 33116728 := PieceTen.cutT 2 (by decide) 29 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,14,15⟩ State.av057 26873068 := PieceTen.fee F058.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,15,16⟩ State.av059 28560110 := L050.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,240,244,15,16⟩ State.av057 26873068 := PieceTen.fee F059.valid n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,240,244,7,8⟩ State.av057 26873068 := PieceTen.cutT 2 (by decide) 15 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,240,244,7,8⟩ State.av056 23743132 := PieceTen.fee F057.valid n0158
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,240,244,7,8⟩ State.av056 23743132 := L051.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,120,122,7,8⟩ State.av056 23743132 := PieceTen.cutX 2 (by decide) 356 n0157 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,120,122,7,8⟩ State.av055 23535404 := PieceTen.fee F056.valid n0156
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,122,124,7,8⟩ State.av055 23535404 := L052.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,7,8⟩ State.av055 23535404 := PieceTen.cutY 2 (by decide) 122 n0155 n0166
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,60,62,7,8⟩ State.av034 19615888 := PieceTen.fee F055.valid n0154
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,60,62,3,4⟩ State.av034 19615888 := PieceTen.cutT 2 (by decide) 7 n0104 n0153
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,60,62,3,4⟩ State.av033 19457486 := PieceTen.fee F034.valid n0103
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,16,5632,5648,3968,3984,12,13⟩ State.av062 26345346 := L053.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,16,5648,5760,3968,3984,12,13⟩ State.av062 26345346 := L054.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,704,720,496,498,12,13⟩ State.av062 26345346 := PieceTen.cutX 8 (by decide) 5648 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,704,720,496,498,12,13⟩ State.av061 24227768 := PieceTen.fee F062.valid n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,704,720,498,512,12,13⟩ State.av061 24227768 := L055.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,62,64,12,13⟩ State.av061 24227768 := PieceTen.cutY 8 (by decide) 498 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,62,64,12,13⟩ State.av060 23478416 := PieceTen.fee F061.valid n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,62,64,13,16⟩ State.av060 23478416 := L056.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,62,64,3,4⟩ State.av060 23478416 := PieceTen.cutT 4 (by decide) 13 n0169 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,62,64,3,4⟩ State.av033 19457486 := PieceTen.fee F060.valid n0168
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,30,32,3,4⟩ State.av033 19457486 := PieceTen.cutY 2 (by decide) 62 n0102 n0167
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,6,7⟩ State.av063 22706440 := L057.paid State.av063
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,7,8⟩ State.av063 22706440 := L058.paid State.av063
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,60,62,3,4⟩ State.av063 22706440 := PieceTen.cutT 2 (by decide) 7 n0180 n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,124,128,3,4⟩ State.av063 22706440 := L059.paid State.av063
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,124,128,3,4⟩ State.av063 22706440 := L060.paid State.av063
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,62,64,3,4⟩ State.av063 22706440 := PieceTen.cutX 2 (by decide) 182 n0183 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,30,32,3,4⟩ State.av063 22706440 := PieceTen.cutY 2 (by decide) 62 n0179 n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,30,32,3,4⟩ State.av033 19457486 := PieceTen.fee F063.valid n0178
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,15,16,3,4⟩ State.av033 19457486 := PieceTen.cutX 2 (by decide) 45 n0101 n0177
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,15,16,3,4⟩ State.av000 14531206 := PieceTen.fee F033.valid n0100
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,15,16,1,2⟩ State.av000 14531206 := PieceTen.cutT 2 (by decide) 3 n0002 n0099
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_22_15_4
