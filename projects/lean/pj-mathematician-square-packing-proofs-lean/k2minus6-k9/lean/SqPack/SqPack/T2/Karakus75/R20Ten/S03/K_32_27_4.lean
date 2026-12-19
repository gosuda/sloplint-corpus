import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_32_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,8,3,7,3,2,10,30,4,12,32,4,4,7,4,3,21,6,2,1,4,12,2,2,0,7,10,0,9,17,10,0,20,10,12,12,19,2,12,13,1,24,7,3,3,9,21,26,5,0,9,11,19,18,18,9,7,6,12,7,18,13,11,6,15,8,8,3,17,24,7,13,5,12,24,7,13,5,13,19,7,17,4,16,22,5,8,6,9,18,2,3,20,20,5,13,29,36,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,11,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,5,1,1,1,0,1,0,4,0,1,3,0,1,1,1,0,1,0,1,2,1,1,0,2,1,1,1,1,0,2,2,1,1,0,4,2,0,0,2,2,1,2,1,1,2,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,0,9,1,0,2,1,2,0,0,1,4,3,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,9,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,16,1,7,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,4,3,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,6,4,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,8,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,8,5,0,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,1,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,14]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [2,0,6,0,9,1,0,7,0,0,0,5,3,3,1,7,0,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [24,8,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [29]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,15]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [40,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,2,1,1,4,2,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,2,3,2,5,2,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,8,1,1,1,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,6,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,2]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [5,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,9,5,2,3,2]
noncomputable def av036 := keep p036 av021
def p037 : List ℕ := [1,5,3,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,2,3,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,1,0,1,0,0,1,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [18,0,1,1,4,2,2,0]
noncomputable def av047 := keep p047 av020
def p048 : List ℕ := [1,9,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,4,6,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,1,1,2,1,0,2,0,2,2]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [7,0,1,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12,12,2]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [3,1,2,4,2,1,2,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,2,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,14]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,1,1,2,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [8,2,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [15,12,2]
noncomputable def av065 := keep p065 av047
def p066 : List ℕ := [21,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [19,3,7,2,1,2]
noncomputable def av067 := keep p067 av019
def p068 : List ℕ := [5,9,7,3,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,4,6,2,1,0,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av069
end State
namespace L000
def region : Geom := ⟨20,8,64,65,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,15360),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,67080704),(1,16768384),(1,4162320),(1,549319083019),(1,2088960),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,233984),(1,130432),(1,523152),(1,8589411339),(1,130576),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24987408 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,128,130,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,67080704),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,233984),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,32736),(1,8381568),(1,536867328),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24987408 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,128,130,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,16776576),(1,4162320),(1,549319083019),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,233984),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24987408 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,65,66,54,56,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,4192256),(1,4193280),(1,16773120),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,130576),(1,32704),(1,4187264),(1,536867328),(1,134184960),(1,16756736),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27348074 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,65,66,54,56,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16773120),(1,201293824),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,32704),(1,4186240),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27348074 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,520,524,432,436,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,67080704),(1,16776576),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,233984),(1,130432),(1,523152),(1,8589411339),(1,130576),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30808326 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,520,524,432,436,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,67080704),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30808326 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,524,528,432,436,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34029590 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,524,528,432,436,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778962 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,16,4192,4208,3456,3464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,134189568),(1,16774528),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130576),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35495160 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4208,4224,3456,3464,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35930846 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,4208,4224,3456,3464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36282510 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,2096,2112,1732,1736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,466616320)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35495160 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1048,1056,868,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268406784),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(54,102400),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34673964 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,260,264,218,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123492 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,260,264,218,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123492 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,130,132,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8381568),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,4173824),(1,13056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29272234 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,128,130,108,110,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,4864),(1,10240),(1,133732352),(1,4192256),(1,4193280),(1,16776192),(1,67080704),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,65504),(1,8382080),(1,536867328),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27917818 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,128,130,108,110,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,5368709123),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,38346752),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8381568),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27917818 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,128,130,108,110,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838999),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27917818 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,128,130,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19327354899),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268433920),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,71901184),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,134211200),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26195668 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,4,128,130,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,67097088),(1,100652416),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,130883584),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,252416),(1,130432),(1,523152),(1,17179345931),(1,261632),(1,131008),(1,75490944),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25614300 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1040,1044,864,872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32626742 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1044,1048,864,872,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16776576),(1,4162320),(1,549247779851),(1,2088960),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33859916 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1044,1048,864,872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,4864),(1,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16768384),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33859916 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2096,2104,1728,1736,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740880),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35768468 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2096,2104,1728,1736,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35768468 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2104,2112,1728,1736,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,19327352855),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,100663300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36848234 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8416,8448,6912,6920,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676420),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,33554944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37454354 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,8416,8448,6912,6920,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(40,13958643712),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,33554433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37454354 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8416,8448,6920,6944,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36848234 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,8416,8432,6912,6928,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37399566 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,32,16864,16880,13824,13856,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610070),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37787704 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,16880,16896,13824,13856,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773571),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38101584 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,16880,16896,13824,13856,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610071),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38101584 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,4208,4224,3464,3472,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36743236 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1048,1056,868,872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,6144),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35114822 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,260,264,218,220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31981704 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,1040,1044,864,872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16776192),(1,268407296),(1,16768384),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32940878 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1044,1048,864,872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224535),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562514 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2096,2104,1728,1736,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35689892 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2096,2104,1728,1736,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35689892 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,16,8416,8432,6912,6928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37399566 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,32,16864,16880,13824,13856,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610070),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37787704 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,32,16864,16880,13824,13856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37621602 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,32,16880,16896,13824,13856,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610070),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37621602 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,32,16880,16896,13824,13856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37621602 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,4208,4224,3464,3472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36959548 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,4208,4224,3464,3472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37190352 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,1048,1056,868,872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35487898 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,260,264,218,220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,33554433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31525492 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1040,1044,864,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,31138512915),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16776192),(1,268409344),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,13056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32512476 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,1044,1048,864,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960742918),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,119296),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33745650 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,2096,2104,1728,1736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35224862 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,4208,4216,3456,3472,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740884),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37402386 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,4216,4224,3456,3472,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,26845642769),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37402386 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2104,2112,1728,1736,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740866),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36963096 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1048,1056,868,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130547712),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34499808 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,520,524,432,436,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,25769803795),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268433920),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,134211200),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30295688 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1048,1052,864,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,27917287427),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,121344),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34698114 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1052,1056,864,872,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934595),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36899368 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1052,1056,864,872,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,249344),(1,130097152),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36899368 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1052,1056,864,872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,130613248),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,121344),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,58713728),(1,536867328),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,33816577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35515290 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,8,520,524,436,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,50320768),(1,4162320),(1,549247779851),(1,2088960),(1,118272),(1,13180928),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,16770688),(1,268431872),(1,33521664),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29583812 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,8,524,528,436,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,16770688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,9728),(1,33816576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,8,260,264,220,222,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130088960),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,233472),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,32704),(1,16770176),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,9728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27484382 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,8,260,264,222,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8384512),(1,268402688),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,229376),(1,128384),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,16756736),(1,2088960),(1,4173824),(1,8704),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27484382 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,8,260,262,220,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1046528),(1,4193280),(1,8386560),(1,268407296),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249600),(1,132718592),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4141056),(1,2072576),(1,4173824),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205618 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,262,264,220,224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,1046528),(1,4193280),(1,8386560),(1,268403200),(1,134206848),(1,4162320),(1,549251974155),(1,4186112),(1,249344),(1,130883584),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,98816),(1,128384),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,35913728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34580270 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,262,264,220,224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,3143680),(1,4193280),(1,8386560),(1,268402688),(1,134206848),(1,4162320),(1,549251974155),(1,4186112),(1,253696),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,98304),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,12562432),(1,2088960),(1,4173824),(1,8704),(1,33816576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33629652 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,262,264,220,224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1046528),(1,4193280),(1,8386560),(1,268406784),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,253696),(1,132718592),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,102400),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2072576),(1,4173824),(1,8704),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33629652 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18875260 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18875260 24987408 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24987408 26310814 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26310814 27348074 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26310814 29272234 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 29272234 30226958 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,216,218,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 30226958 30808326 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,432,436,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 30808326 32616420 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 32616420 34029590 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,432,436,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p009 State.av008 34029590 34778962 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 32616420 34673964 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,864,868,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 34673964 35495160 = true) ∧ (PieceTen.feeOK ⟨1280,16,4208,4224,3456,3464,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 35495160 35930846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18875260 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18875260 24987408 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,65,66,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24987408 26310814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,65,66,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26310814 27348074 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,65,66,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26310814 29272234 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,130,132,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 29272234 30226958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,260,264,216,218,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 30226958 30808326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,524,528,432,436,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 30808326 32616420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,524,528,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 32616420 34029590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,524,528,432,436,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p009 State.av008 34029590 34778962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,524,528,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 32616420 34673964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,864,868,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 34673964 35495160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,16,4208,4224,3456,3464,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 35495160 35930846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4208,4224,3456,3464,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 35930846 36282510 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,218,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av005 30226958 31123492 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 18875260 23767496 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 23767496 25614300 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,108,110,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 25614300 26195668 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26195668 27917818 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av015 23767496 24587634 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,108,110,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 24587634 24946922 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 24946922 28341416 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 28341416 31981704 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,216,218,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 31981704 32626742 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,864,872,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 32626742 33859916 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av023 32626742 35114822 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,864,868,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 35114822 35768468 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2112,1728,1736,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 35768468 36151762 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 36151762 36390030 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3456,3464,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 35930846 36282510 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,260,264,218,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av005 30226958 31123492 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,32,33,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 18875260 23767496 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,64,65,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 23767496 25614300 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,128,130,108,110,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 25614300 26195668 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,128,130,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 26195668 27917818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,65,66,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av015 23767496 24587634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,130,132,108,110,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 24587634 24946922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,130,132,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 24946922 28341416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,130,132,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 28341416 31981704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,260,264,216,218,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 31981704 32626742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,864,872,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 32626742 33859916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,524,528,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av023 32626742 35114822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,864,868,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 35114822 35768468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,2104,2112,1728,1736,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 35768468 36151762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 36151762 36390030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2104,2112,1728,1736,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 36390030 36848234 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1728,1736,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av028 36390030 36848234 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8448,6912,6920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 36848234 37454354 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av027 36151762 36743236 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,3456,3464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 36743236 37399566 = true) ∧ (PieceTen.feeOK ⟨2560,32,8432,8448,6912,6928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 37399566 37787704 = true) ∧ (PieceTen.feeOK ⟨5120,32,16880,16896,13824,13856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 37787704 38101584 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av021 28341416 31525492 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,216,218,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 31525492 32940878 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,864,872,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 32940878 34562514 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av037 32940878 35487898 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,864,868,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 35487898 35689892 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2112,1728,1736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 35689892 36793446 = true) ∧ (PieceTen.feeOK ⟨1280,16,4208,4224,3456,3464,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 36793446 37399566 = true) ∧ (PieceTen.feeOK ⟨2560,16,8432,8448,6912,6928,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 37399566 37621602 = true) ∧ (PieceTen.feeOK ⟨5120,32,16864,16880,13824,13856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 37621602 37787704 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1728,1736,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 36390030 36848234 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1728,1736,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av028 36390030 36848234 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8448,6912,6920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 36848234 37454354 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av027 36151762 36743236 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3456,3464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 36743236 37399566 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,32,8432,8448,6912,6928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 37399566 37787704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,32,16880,16896,13824,13856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 37787704 38101584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,130,132,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av021 28341416 31525492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,260,264,216,218,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 31525492 32940878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,864,872,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 32940878 34562514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,524,528,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av037 32940878 35487898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,864,868,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 35487898 35689892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,2104,2112,1728,1736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 35689892 36793446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,16,4208,4224,3456,3464,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 36793446 37399566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,16,8432,8448,6912,6928,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 37399566 37621602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,32,16864,16880,13824,13856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 37621602 37787704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4208,4224,3464,3472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av041 36793446 36959548 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,3464,3472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av041 36793446 37190352 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av020 24946922 28300492 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 28300492 29067716 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,216,218,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 29067716 31388296 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 31388296 32512476 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,864,872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 32512476 33745650 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av049 31388296 34499808 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,864,868,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 34499808 35224862 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2112,1728,1736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 35224862 36278206 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 36278206 37402386 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av054 36278206 36963096 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,216,218,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av048 29067716 30295688 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,432,436,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 30295688 32947822 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 32947822 34698114 = true) ∧ (PieceTen.feeOK ⟨320,16,1052,1056,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 32947822 33764998 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3464,3472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av041 36793446 36959548 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3464,3472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av041 36793446 37190352 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,130,132,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av020 24946922 28300492 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,260,264,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 28300492 29067716 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,260,264,216,218,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 29067716 31388296 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,520,524,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 31388296 32512476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,864,872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 32512476 33745650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,524,528,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av049 31388296 34499808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,864,868,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 34499808 35224862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,2104,2112,1728,1736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 35224862 36278206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 36278206 37402386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1728,1736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av054 36278206 36963096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,260,264,216,218,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av048 29067716 30295688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,524,528,432,436,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 30295688 32947822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 32947822 34698114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,1052,1056,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 32947822 33764998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1052,1056,864,872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 33764998 36214478 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,864,872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 36214478 36899368 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,864,872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p063 State.av061 36214478 36899368 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,864,872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av060 33764998 35515290 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,218,220,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av047 28300492 29583812 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,436,440,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 29583812 30816986 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av019 24587634 27484382 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 27484382 30205618 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 30205618 33014706 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,220,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 33014706 33629652 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,220,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 33629652 34580270 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,220,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av069 33014706 33629652 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,864,872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 33764998 36214478 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,864,872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 36214478 36899368 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,864,872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p063 State.av061 36214478 36899368 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,864,872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av060 33764998 35515290 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,8,260,264,218,220,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av047 28300492 29583812 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,8,524,528,436,440,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 29583812 30816986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,4,130,132,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av019 24587634 27484382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,130,132,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 27484382 30205618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,262,264,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 30205618 33014706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,262,264,220,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 33014706 33629652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,32,262,264,220,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 33629652 34580270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,262,264,220,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av069 33014706 33629652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,54,56,4,5⟩ State.av001 24987408 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,108,110,5,6⟩ State.av001 24987408 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,110,112,5,6⟩ State.av001 24987408 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,54,56,5,6⟩ State.av001 24987408 := PieceTen.cutY 2 (by decide) 110 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,54,56,2,3⟩ State.av001 24987408 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,54,56,8,9⟩ State.av003 27348074 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,54,56,9,10⟩ State.av003 27348074 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,54,56,4,5⟩ State.av003 27348074 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,54,56,4,5⟩ State.av002 26310814 := PieceTen.fee F003.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,10,11⟩ State.av006 30808326 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,11,12⟩ State.av006 30808326 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,432,436,5,6⟩ State.av006 30808326 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,432,436,40,43⟩ State.av008 34029590 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,432,436,43,44⟩ State.av009 34778962 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,432,436,43,44⟩ State.av008 34029590 := PieceTen.fee F009.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,10,11⟩ State.av008 34029590 := PieceTen.cutT 4 (by decide) 43 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,10,11⟩ State.av007 32616420 := PieceTen.fee F008.valid n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,16,4192,4208,3456,3464,11,12⟩ State.av011 35495160 := L009.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3456,3464,22,23⟩ State.av012 35930846 := L010.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3456,3464,23,24⟩ State.av013 36282510 := L011.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3456,3464,23,24⟩ State.av012 35930846 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,4208,4224,3456,3464,11,12⟩ State.av012 35930846 := PieceTen.cutT 2 (by decide) 23 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,16,4208,4224,3456,3464,11,12⟩ State.av011 35495160 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2112,1728,1732,11,12⟩ State.av011 35495160 := PieceTen.cutX 2 (by decide) 4208 n0036 n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2112,1732,1736,11,12⟩ State.av011 35495160 := L012.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,11,12⟩ State.av011 35495160 := PieceTen.cutY 2 (by decide) 1732 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,11,12⟩ State.av010 34673964 := PieceTen.fee F011.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,868,872,11,12⟩ State.av010 34673964 := L013.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,11,12⟩ State.av010 34673964 := PieceTen.cutY 2 (by decide) 868 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,11,12⟩ State.av007 32616420 := PieceTen.fee F010.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,432,436,5,6⟩ State.av007 32616420 := PieceTen.cutT 2 (by decide) 11 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,432,436,5,6⟩ State.av006 30808326 := PieceTen.fee F007.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,216,218,5,6⟩ State.av006 30808326 := PieceTen.cutX 2 (by decide) 524 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,216,218,5,6⟩ State.av005 30226958 := PieceTen.fee F006.valid n0020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,218,220,10,11⟩ State.av014 31123492 := L014.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,218,220,11,12⟩ State.av014 31123492 := L015.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,218,220,5,6⟩ State.av014 31123492 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,218,220,5,6⟩ State.av005 30226958 := PieceTen.fee F014.valid n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,108,110,5,6⟩ State.av005 30226958 := PieceTen.cutY 2 (by decide) 218 n0019 n0044
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,108,110,5,6⟩ State.av004 29272234 := PieceTen.fee F005.valid n0018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,110,112,5,6⟩ State.av004 29272234 := L016.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,54,56,5,6⟩ State.av004 29272234 := PieceTen.cutY 2 (by decide) 110 n0017 n0048
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,54,56,5,6⟩ State.av002 26310814 := PieceTen.fee F004.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,54,56,2,3⟩ State.av002 26310814 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,54,56,2,3⟩ State.av001 24987408 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,27,28,2,3⟩ State.av001 24987408 := PieceTen.cutX 2 (by decide) 65 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,27,28,2,3⟩ State.av000 18875260 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,108,110,12,13⟩ State.av018 27917818 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,108,110,26,27⟩ State.av018 27917818 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,108,110,27,28⟩ State.av018 27917818 := L019.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,108,110,13,14⟩ State.av018 27917818 := PieceTen.cutT 2 (by decide) 27 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,108,110,6,7⟩ State.av018 27917818 := PieceTen.cutT 2 (by decide) 13 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,108,110,6,7⟩ State.av017 26195668 := PieceTen.fee F018.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,108,110,7,8⟩ State.av017 26195668 := L020.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,108,110,3,4⟩ State.av017 26195668 := PieceTen.cutT 2 (by decide) 7 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,108,110,3,4⟩ State.av016 25614300 := PieceTen.fee F017.valid n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,110,112,3,4⟩ State.av016 25614300 := L021.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,54,56,3,4⟩ State.av016 25614300 := PieceTen.cutY 2 (by decide) 110 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,54,56,3,4⟩ State.av015 23767496 := PieceTen.fee F016.valid n0052
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,864,872,12,13⟩ State.av023 32626742 := L022.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,864,872,24,25⟩ State.av024 33859916 := L023.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,864,872,25,26⟩ State.av024 33859916 := L024.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,864,872,12,13⟩ State.av024 33859916 := PieceTen.cutT 2 (by decide) 25 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,864,872,12,13⟩ State.av023 32626742 := PieceTen.fee F024.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,12,13⟩ State.av023 32626742 := PieceTen.cutX 2 (by decide) 1044 n0074 n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1728,1736,24,25⟩ State.av026 35768468 := L025.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1728,1736,25,26⟩ State.av026 35768468 := L026.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,1728,1736,12,13⟩ State.av026 35768468 := PieceTen.cutT 2 (by decide) 25 n0084 n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1728,1736,48,49⟩ State.av029 36848234 := L027.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1728,1736,48,49⟩ State.av028 36390030 := PieceTen.fee F029.valid n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8448,6912,6920,98,99⟩ State.av031 37454354 := L028.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8448,6912,6920,99,100⟩ State.av031 37454354 := L029.paid State.av031
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,6912,6920,49,50⟩ State.av031 37454354 := PieceTen.cutT 2 (by decide) 99 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,6912,6920,49,50⟩ State.av030 36848234 := PieceTen.fee F031.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,6920,6944,49,50⟩ State.av030 36848234 := L030.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1728,1736,49,50⟩ State.av030 36848234 := PieceTen.cutY 4 (by decide) 6920 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,1728,1736,49,50⟩ State.av028 36390030 := PieceTen.fee F030.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,24,25⟩ State.av028 36390030 := PieceTen.cutT 2 (by decide) 49 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,24,25⟩ State.av027 36151762 := PieceTen.fee F028.valid n0089
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,8416,8432,6912,6928,25,26⟩ State.av033 37399566 := L031.paid State.av033
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,32,16864,16880,13824,13856,25,26⟩ State.av034 37787704 := L032.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,64,16880,16896,13824,13856,50,51⟩ State.av035 38101584 := L033.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,16880,16896,13824,13856,51,52⟩ State.av035 38101584 := L034.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,32,16880,16896,13824,13856,25,26⟩ State.av035 38101584 := PieceTen.cutT 2 (by decide) 51 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,32,16880,16896,13824,13856,25,26⟩ State.av034 37787704 := PieceTen.fee F035.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,8432,8448,6912,6928,25,26⟩ State.av034 37787704 := PieceTen.cutX 2 (by decide) 16880 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,32,8432,8448,6912,6928,25,26⟩ State.av033 37399566 := PieceTen.fee F034.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3456,3464,25,26⟩ State.av033 37399566 := PieceTen.cutX 2 (by decide) 8432 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3456,3464,25,26⟩ State.av032 36743236 := PieceTen.fee F033.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3464,3472,25,26⟩ State.av032 36743236 := L035.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,25,26⟩ State.av032 36743236 := PieceTen.cutY 2 (by decide) 3464 n0101 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,25,26⟩ State.av027 36151762 := PieceTen.fee F032.valid n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1728,1736,12,13⟩ State.av027 36151762 := PieceTen.cutT 2 (by decide) 25 n0088 n0099
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1728,1736,12,13⟩ State.av026 35768468 := PieceTen.fee F027.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,12,13⟩ State.av026 35768468 := PieceTen.cutX 2 (by decide) 2104 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,12,13⟩ State.av025 35114822 := PieceTen.fee F026.valid n0082
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,868,872,12,13⟩ State.av025 35114822 := L036.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,12,13⟩ State.av025 35114822 := PieceTen.cutY 2 (by decide) 868 n0081 n0112
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,12,13⟩ State.av023 32626742 := PieceTen.fee F025.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,12,13⟩ State.av023 32626742 := PieceTen.cutX 2 (by decide) 524 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,12,13⟩ State.av022 31981704 := PieceTen.fee F023.valid n0072
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,218,220,12,13⟩ State.av022 31981704 := L037.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,108,110,12,13⟩ State.av022 31981704 := PieceTen.cutY 2 (by decide) 218 n0071 n0113
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,108,110,12,13⟩ State.av021 28341416 := PieceTen.fee F022.valid n0070
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,864,872,13,14⟩ State.av037 32940878 := L038.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,864,872,13,14⟩ State.av038 34562514 := L039.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,864,872,13,14⟩ State.av037 32940878 := PieceTen.fee F038.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,13,14⟩ State.av037 32940878 := PieceTen.cutX 2 (by decide) 1044 n0119 n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1728,1736,26,27⟩ State.av040 35689892 := L040.paid State.av040
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1728,1736,27,28⟩ State.av040 35689892 := L041.paid State.av040
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,1728,1736,13,14⟩ State.av040 35689892 := PieceTen.cutT 2 (by decide) 27 n0127 n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,16,8416,8432,6912,6928,13,14⟩ State.av042 37399566 := L042.paid State.av042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,32,16864,16880,13824,13856,26,27⟩ State.av044 37787704 := L043.paid State.av044
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,32,16864,16880,13824,13856,26,27⟩ State.av043 37621602 := PieceTen.fee F044.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,32,16864,16880,13824,13856,27,28⟩ State.av043 37621602 := L044.paid State.av043
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,16,16864,16880,13824,13856,13,14⟩ State.av043 37621602 := PieceTen.cutT 2 (by decide) 27 n0137 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,32,16880,16896,13824,13856,26,27⟩ State.av043 37621602 := L045.paid State.av043
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,32,16880,16896,13824,13856,27,28⟩ State.av043 37621602 := L046.paid State.av043
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,16,16880,16896,13824,13856,13,14⟩ State.av043 37621602 := PieceTen.cutT 2 (by decide) 27 n0141 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,16,8432,8448,6912,6928,13,14⟩ State.av043 37621602 := PieceTen.cutX 2 (by decide) 16880 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,16,8432,8448,6912,6928,13,14⟩ State.av042 37399566 := PieceTen.fee F043.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,16,4208,4224,3456,3464,13,14⟩ State.av042 37399566 := PieceTen.cutX 2 (by decide) 8432 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,16,4208,4224,3456,3464,13,14⟩ State.av041 36793446 := PieceTen.fee F042.valid n0132
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3464,3472,26,27⟩ State.av045 36959548 := L047.paid State.av045
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3464,3472,26,27⟩ State.av041 36793446 := PieceTen.fee F045.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3464,3472,27,28⟩ State.av046 37190352 := L048.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3464,3472,27,28⟩ State.av041 36793446 := PieceTen.fee F046.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,16,4208,4224,3464,3472,13,14⟩ State.av041 36793446 := PieceTen.cutT 2 (by decide) 27 n0144 n0146
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1728,1736,13,14⟩ State.av041 36793446 := PieceTen.cutY 2 (by decide) 3464 n0131 n0143
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1728,1736,13,14⟩ State.av040 35689892 := PieceTen.fee F041.valid n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,13,14⟩ State.av040 35689892 := PieceTen.cutX 2 (by decide) 2104 n0126 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,13,14⟩ State.av039 35487898 := PieceTen.fee F040.valid n0125
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,868,872,13,14⟩ State.av039 35487898 := L049.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,13,14⟩ State.av039 35487898 := PieceTen.cutY 2 (by decide) 868 n0124 n0148
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,13,14⟩ State.av037 32940878 := PieceTen.fee F039.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,13,14⟩ State.av037 32940878 := PieceTen.cutX 2 (by decide) 524 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,13,14⟩ State.av036 31525492 := PieceTen.fee F037.valid n0117
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,218,220,13,14⟩ State.av036 31525492 := L050.paid State.av036
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,108,110,13,14⟩ State.av036 31525492 := PieceTen.cutY 2 (by decide) 218 n0116 n0149
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,108,110,13,14⟩ State.av021 28341416 := PieceTen.fee F036.valid n0115
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,108,110,6,7⟩ State.av021 28341416 := PieceTen.cutT 2 (by decide) 13 n0069 n0114
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,108,110,6,7⟩ State.av020 24946922 := PieceTen.fee F021.valid n0068
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,864,872,14,15⟩ State.av050 32512476 := L051.paid State.av050
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,864,872,14,15⟩ State.av051 33745650 := L052.paid State.av051
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,864,872,14,15⟩ State.av050 32512476 := PieceTen.fee F051.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,14,15⟩ State.av050 32512476 := PieceTen.cutX 2 (by decide) 1044 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,14,15⟩ State.av049 31388296 := PieceTen.fee F050.valid n0157
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,1728,1736,14,15⟩ State.av053 35224862 := L053.paid State.av053
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,3456,3472,28,29⟩ State.av055 37402386 := L054.paid State.av055
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,3456,3472,28,29⟩ State.av055 37402386 := L055.paid State.av055
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,28,29⟩ State.av055 37402386 := PieceTen.cutX 2 (by decide) 4216 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,28,29⟩ State.av054 36278206 := PieceTen.fee F055.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,29,30⟩ State.av056 36963096 := L056.paid State.av056
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1728,1736,29,30⟩ State.av054 36278206 := PieceTen.fee F056.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1728,1736,14,15⟩ State.av054 36278206 := PieceTen.cutT 2 (by decide) 29 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,1728,1736,14,15⟩ State.av053 35224862 := PieceTen.fee F054.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,14,15⟩ State.av053 35224862 := PieceTen.cutX 2 (by decide) 2104 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,864,868,14,15⟩ State.av052 34499808 := PieceTen.fee F053.valid n0164
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,868,872,14,15⟩ State.av052 34499808 := L057.paid State.av052
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,14,15⟩ State.av052 34499808 := PieceTen.cutY 2 (by decide) 868 n0163 n0174
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,14,15⟩ State.av049 31388296 := PieceTen.fee F052.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,14,15⟩ State.av049 31388296 := PieceTen.cutX 2 (by decide) 524 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,14,15⟩ State.av048 29067716 := PieceTen.fee F049.valid n0155
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,432,436,15,16⟩ State.av057 30295688 := L058.paid State.av057
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,864,872,15,16⟩ State.av059 34698114 := L059.paid State.av059
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,864,872,15,16⟩ State.av058 32947822 := PieceTen.fee F059.valid n0181
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,864,872,60,61⟩ State.av062 36899368 := L060.paid State.av062
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,864,872,60,61⟩ State.av061 36214478 := PieceTen.fee F062.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,864,872,61,62⟩ State.av063 36899368 := L061.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,864,872,61,62⟩ State.av061 36214478 := PieceTen.fee F063.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,864,872,30,31⟩ State.av061 36214478 := PieceTen.cutT 2 (by decide) 61 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,864,872,30,31⟩ State.av060 33764998 := PieceTen.fee F061.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,864,872,31,32⟩ State.av064 35515290 := L062.paid State.av064
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,864,872,31,32⟩ State.av060 33764998 := PieceTen.fee F064.valid n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,864,872,15,16⟩ State.av060 33764998 := PieceTen.cutT 2 (by decide) 31 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,864,872,15,16⟩ State.av058 32947822 := PieceTen.fee F060.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,15,16⟩ State.av058 32947822 := PieceTen.cutX 2 (by decide) 1052 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,432,436,15,16⟩ State.av057 30295688 := PieceTen.fee F058.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,15,16⟩ State.av057 30295688 := PieceTen.cutX 2 (by decide) 524 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,216,218,15,16⟩ State.av048 29067716 := PieceTen.fee F057.valid n0176
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,216,218,7,8⟩ State.av048 29067716 := PieceTen.cutT 2 (by decide) 15 n0154 n0175
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,216,218,7,8⟩ State.av047 28300492 := PieceTen.fee F048.valid n0153
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,436,440,7,8⟩ State.av065 29583812 := L063.paid State.av065
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,436,440,7,8⟩ State.av066 30816986 := L064.paid State.av066
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,436,440,7,8⟩ State.av065 29583812 := PieceTen.fee F066.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,218,220,7,8⟩ State.av065 29583812 := PieceTen.cutX 2 (by decide) 524 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,218,220,7,8⟩ State.av047 28300492 := PieceTen.fee F065.valid n0193
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,108,110,7,8⟩ State.av047 28300492 := PieceTen.cutY 2 (by decide) 218 n0152 n0192
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,108,110,7,8⟩ State.av020 24946922 := PieceTen.fee F047.valid n0151
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,108,110,3,4⟩ State.av020 24946922 := PieceTen.cutT 2 (by decide) 7 n0067 n0150
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,108,110,3,4⟩ State.av019 24587634 := PieceTen.fee F020.valid n0066
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,220,222,6,7⟩ State.av067 27484382 := L065.paid State.av067
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,222,224,6,7⟩ State.av067 27484382 := L066.paid State.av067
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,110,112,6,7⟩ State.av067 27484382 := PieceTen.cutY 2 (by decide) 222 n0200 n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,220,224,7,8⟩ State.av068 30205618 := L067.paid State.av068
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,220,224,28,29⟩ State.av071 34580270 := L068.paid State.av071
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,220,224,28,29⟩ State.av070 33629652 := PieceTen.fee F071.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,220,224,29,30⟩ State.av070 33629652 := L069.paid State.av070
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,220,224,14,15⟩ State.av070 33629652 := PieceTen.cutT 2 (by decide) 29 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,220,224,14,15⟩ State.av069 33014706 := PieceTen.fee F070.valid n0208
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,220,224,15,16⟩ State.av072 33629652 := L070.paid State.av072
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,220,224,15,16⟩ State.av069 33014706 := PieceTen.fee F072.valid n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,220,224,7,8⟩ State.av069 33014706 := PieceTen.cutT 2 (by decide) 15 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,220,224,7,8⟩ State.av068 30205618 := PieceTen.fee F069.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,110,112,7,8⟩ State.av068 30205618 := PieceTen.cutX 2 (by decide) 262 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,110,112,7,8⟩ State.av067 27484382 := PieceTen.fee F068.valid n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,110,112,3,4⟩ State.av067 27484382 := PieceTen.cutT 2 (by decide) 7 n0199 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,110,112,3,4⟩ State.av019 24587634 := PieceTen.fee F067.valid n0198
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,54,56,3,4⟩ State.av019 24587634 := PieceTen.cutY 2 (by decide) 110 n0065 n0197
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,54,56,3,4⟩ State.av015 23767496 := PieceTen.fee F019.valid n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,27,28,3,4⟩ State.av015 23767496 := PieceTen.cutX 2 (by decide) 65 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,27,28,3,4⟩ State.av000 18875260 := PieceTen.fee F015.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,27,28,1,2⟩ State.av000 18875260 := PieceTen.cutT 2 (by decide) 3 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_32_27_4
