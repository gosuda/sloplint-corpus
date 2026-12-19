import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_33_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,3,7,3,2,4,5,30,4,12,32,4,4,7,4,3,21,6,2,1,4,1,10,2,2,0,7,10,0,9,28,0,20,10,12,12,19,2,10,1,13,1,24,7,3,3,9,8,12,26,5,0,9,11,19,18,6,11,9,7,6,12,7,18,13,11,6,15,8,0,7,21,24,7,13,5,12,24,7,13,5,33,7,7,9,4,16,1,20,5,8,6,9,18,2,3,20,20,5,13,29,36,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,11,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,3,3,1,0,1,0,4,3,3,0,0,3,0,0,0,0,2,2,1,1,4,1,3,1,0,0,2,0,0,0,3,0,1,0,4,0,0,2,1,0,1,1,1,1,1,0,1,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,5,2,2,5,1,9,6,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,13,5,2,5,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,4,9,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,11,0,2,1,1,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,7,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,13]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5,11,0,6,0,4,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [18,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,23]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,7,5,1,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3,4,3,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,5,3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,3,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,2,5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [5,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,1,1,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av019
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,3,1,0,8]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [5,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av012
def p038 : List ℕ := [1,6]
noncomputable def av038 := keep p038 av012
def p039 : List ℕ := [5,3,4,0,3,1,4,0]
noncomputable def av039 := keep p039 av011
def p040 : List ℕ := [11,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,4,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,4]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [3,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,6]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,1,3,0,1]
noncomputable def av055 := keep p055 av041
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [6,13,8]
noncomputable def av057 := keep p057 av010
def p058 : List ℕ := [5,18,2,1,1,3,0]
noncomputable def av058 := keep p058 av002
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,1,5,5,12,0,3,1,4,2,3]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [7,22,15,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [26,3,8,4,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,4,0,0,4,4,0,7,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,2,3,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,3,11,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [21]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [10,0,2,1,1,2,0,0,0,3,2,0]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [2,3,1,14]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [21]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,9,11,4,8,6]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [6,3,0,9,0,8,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,21]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,3,3,11,1,1,5,0,0,2,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [20]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,9,1,4]
noncomputable def av077 := keep p077 av075
end State
namespace L000
def region : Geom := ⟨80,16,264,266,216,220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,523152),(1,536347659),(1,130576),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,7936),(1,50593796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32528010 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,528,530,432,440,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536347659),(1,130576),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,7936),(1,50594305)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33993038 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,528,530,432,440,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536347659),(1,130576),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,7936),(1,50593792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33993038 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,530,532,432,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536347659),(1,130576),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34607984 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,266,268,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,134184960),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,120192),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,8368128),(1,2088960),(1,2076672),(1,7936),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32547402 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2112,2120,1728,1736,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,134184960),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,50593792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36457494 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4224,4232,3456,3472,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536347659),(1,130576),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36322786 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4224,4232,3456,3472,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36937732 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4232,4240,3456,3472,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38149006 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,16896,16912,13824,13856,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36620090 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,16896,16912,13824,13856,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36988186 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,16896,16912,13824,13856,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603132 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,16912,16928,13824,13856,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38316728 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,16912,16928,13824,13856,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,50332161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38763878 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,33824,33856,27648,27680,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268403200),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98816),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,50331653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39254836 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,33824,33856,27648,27680,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40095116 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,33824,33856,27648,27680,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268406784),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39254836 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,64,33824,33856,27680,27712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,4831314955),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726692 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,8448,8464,6928,6944,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36515406 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,8448,8464,6928,6944,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268403200),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,98816),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,50332160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37130352 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,16928,16960,13824,13840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,51118085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38797262 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,16928,16960,13824,13840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38797262 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,16928,16960,13840,13888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,5368185867),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,55312385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937054 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2112,2120,1736,1744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35440486 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1060,1064,864,872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130576),(1,32736),(1,4187264),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754366 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,32,33792,33808,27648,27712,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4120576),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37262514 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,64,135232,135264,110592,110720,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742496 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,64,135232,135264,110592,110720,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,35651584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742496 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,64,135264,135296,110592,110720,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38357442 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,64,135264,135296,110592,110720,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38357442 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,32,67616,67648,55360,55424,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742496 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,33824,33856,27648,27680,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,25428480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38982272 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,33824,33856,27648,27680,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38982272 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,33824,33856,27680,27712,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268406784),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,1073218571),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726692 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,16912,16928,13824,13856,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726692 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,16912,16928,13824,13856,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726692 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,16912,16928,13824,13856,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38357442 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,8448,8464,6928,6944,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268403200),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,98816),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,50855936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37623174 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8448,8464,6928,6944,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,19136512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37008228 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4232,4240,3456,3472,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37989346 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4232,4240,3456,3472,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37374400 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,16896,16904,13824,13888,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,3757573131),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742496 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,16904,16960,13824,13888,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,26476548)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742496 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2112,2120,1728,1736,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424),(1,147849216)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742496 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2112,2120,1736,1744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268403200),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,98816),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36423306 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2112,2120,1736,1744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268403200),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36423306 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1060,1064,864,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35544172 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1056,1060,872,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,25427968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33339908 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1056,1060,872,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8381568),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,21233664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33339908 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,8,1060,1064,872,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33339908 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,8,266,268,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,536867328),(1,134184960),(1,16756736),(1,2088960),(1,2076672),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30462768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,8,132,134,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4188160),(1,16773120),(1,268402688),(1,16766336),(1,4162320),(1,549251974155),(1,4186112),(1,249344),(1,264241152),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,496528),(1,8589411339),(1,261632),(1,32704),(1,8381568),(1,536867328),(1,134184960),(1,16756736),(1,2088960),(1,2076672),(1,14080),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30086310 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,132,134,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4189184),(1,16773120),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,496528),(1,8589411339),(1,130560),(1,32704),(1,8381568),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,4173824),(1,14080),(1,786436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30771200 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20,8,67,68,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8376320),(1,4188160),(1,16773120),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,119168),(1,492432),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,536867328),(1,134184960),(1,16756736),(1,23060480),(1,4173824),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782552 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20,8,67,68,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4189184),(1,16773120),(1,268402688),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,120192),(1,498576),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,536867328),(1,134184960),(1,16756736),(1,2088960),(1,4173824),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782552 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,528,530,432,440,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4120576),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,102912),(1,130432),(1,523152),(1,4831314955),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,196345860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35064162 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,528,530,432,440,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35064162 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,528,530,432,440,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179871251),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34624872 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,528,530,432,440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,19327354899),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32975860 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,8,530,536,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,83875200),(1,4162320),(1,549247779851),(1,4177920),(1,249344),(1,130023424),(1,466616320)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130560),(1,32704),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29785344 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,1056,1060,864,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,20401094675),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32048562 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,1056,1060,864,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,19327352851),(3,10240),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32736),(1,8382080),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,2076672),(1,14080),(1,117178885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33149620 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,8,1060,1072,864,872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,50320768),(1,4162320),(1,549247779851),(1,4177920),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,8589411339),(1,130560),(1,32704),(1,50325120),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,9728),(1,184287749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31125746 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,8,264,268,218,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,4192256),(1,4193280),(1,8386560),(1,268407296),(1,16766336),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,16770688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,14080),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30058458 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,4,134,136,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268406784),(1,134206848),(1,29328144),(1,549247779851),(1,4177920),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,523152),(1,1610089483),(1,261632),(1,65472),(1,16770176),(1,536867328),(1,67076096),(1,4173824),(1,31449088),(1,4173824),(1,145152),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24534720 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,132,134,110,112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8384512),(1,268402688),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,229376),(1,120192),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,16770176),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,184287749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30303882 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,132,134,110,112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8384512),(1,268403200),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,98816),(1,120192),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,100656256),(1,536867328),(1,134184960),(1,4173824),(1,2088960),(1,4173824),(1,9728),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30303882 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,132,134,110,112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,4192256),(1,4193280),(1,8384512),(1,268403200),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,98816),(1,128384),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33981972 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,16,132,134,110,112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133201920),(1,4182016),(1,4189184),(1,8386560),(1,268402688),(1,134206848),(1,4162320),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,130432),(1,514960),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,67076096),(1,8368128),(1,23060480),(1,4173824),(1,8704),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34475318 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,4,134,136,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,8192),(1,133169152),(1,4165632),(1,4188160),(1,8384512),(1,268402688),(1,134206848),(1,16712208),(1,549239391243),(1,4112384),(1,248832),(1,130023424),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(54,32768),(1,120192),(1,496528),(1,2146960395),(1,130560),(1,32704),(1,16770176),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4173824),(1,8960),(1,50070021),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26275974 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18762704 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18762704 22782552 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22782552 26002340 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,108,110,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26002340 27495346 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27495346 31582802 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,216,220,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31582802 32528010 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 32528010 33993038 = true) ∧ (PieceTen.feeOK ⟨160,16,530,532,432,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 33993038 34607984 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,216,220,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 31582802 32547402 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av003 27495346 30462768 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 30462768 31111840 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,432,436,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 31111840 31459814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18762704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18762704 22782552 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22782552 26002340 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,132,134,108,110,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26002340 27495346 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27495346 31582802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,264,266,216,220,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31582802 32528010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,264,266,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 32528010 33993038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,530,532,432,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 33993038 34607984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,266,268,216,220,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 31582802 32547402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,132,134,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av003 27495346 30462768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,264,266,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 30462768 31111840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,528,532,432,436,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 31111840 31459814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,528,532,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31459814 34982282 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,1728,1736,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 34982282 35384344 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1728,1736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 35384344 35842548 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,1728,1736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35842548 36457494 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,1728,1736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p016 State.av014 35842548 36322786 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4232,3456,3472,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p017 State.av016 36322786 36937732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4232,4240,3456,3472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p018 State.av016 36322786 38149006 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1728,1736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av013 35384344 36349304 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8464,6912,6928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 36349304 36620090 = true) ∧ (PieceTen.feeOK ⟨5120,64,16896,16912,13824,13856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p021 State.av020 36620090 36988186 = true) ∧ (PieceTen.feeOK ⟨5120,128,16896,16912,13824,13856,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p022 State.av021 36988186 37603132 = true) ∧ (PieceTen.feeOK ⟨5120,32,16912,16928,13824,13856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av020 36620090 37076952 = true) ∧ (PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 37076952 38316728 = true) ∧ (PieceTen.feeOK ⟨5120,128,16912,16928,13824,13856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p025 State.av024 38316728 38763878 = true) ∧ (PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av023 37076952 38726692 = true) ∧ (PieceTen.feeOK ⟨10240,64,33824,33856,27648,27680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av026 38726692 38999256 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,528,532,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31459814 34982282 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,1728,1736,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 34982282 35384344 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1728,1736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 35384344 35842548 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,1728,1736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35842548 36457494 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,1728,1736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p016 State.av014 35842548 36322786 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4232,3456,3472,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p017 State.av016 36322786 36937732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4232,4240,3456,3472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p018 State.av016 36322786 38149006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1728,1736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av013 35384344 36349304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8464,6912,6928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 36349304 36620090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,16896,16912,13824,13856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p021 State.av020 36620090 36988186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,16896,16912,13824,13856,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p022 State.av021 36988186 37603132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,32,16912,16928,13824,13856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av020 36620090 37076952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 37076952 38316728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,16912,16928,13824,13856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p025 State.av024 38316728 38763878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av023 37076952 38726692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,64,33824,33856,27648,27680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av026 38726692 38999256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,33824,33856,27648,27680,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p028 State.av027 38999256 39254836 = true) ∧ (PieceTen.feeOK ⟨10240,128,33824,33856,27648,27680,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p029 State.av027 38999256 39254836 = true) ∧ (PieceTen.feeOK ⟨10240,256,33824,33856,27648,27680,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p030 State.av029 39254836 40095116 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8464,6928,6944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av019 36349304 36515406 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,6928,6944,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p032 State.av031 36515406 37130352 = true) ∧ (PieceTen.feeOK ⟨1280,32,4232,4240,3456,3472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av019 36349304 37937054 = true) ∧ (PieceTen.feeOK ⟨5120,32,16928,16960,13824,13840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av033 37937054 38428012 = true) ∧ (PieceTen.feeOK ⟨5120,64,16928,16960,13824,13840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av034 38428012 38797262 = true) ∧ (PieceTen.feeOK ⟨5120,64,16928,16960,13824,13840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p036 State.av034 38428012 38797262 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,1736,1744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av012 34982282 35440486 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,864,872,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av012 34982282 35754366 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av011 31459814 35544172 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 35544172 36257204 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,1728,1736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av040 36257204 36842126 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8464,6912,6928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 36842126 37262514 = true) ∧ (PieceTen.feeOK ⟨10240,32,33808,33824,27648,27712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 37262514 37742496 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,33824,33856,27648,27680,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p028 State.av027 38999256 39254836 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,33824,33856,27648,27680,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p029 State.av027 38999256 39254836 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,256,33824,33856,27648,27680,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p030 State.av029 39254836 40095116 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8464,6928,6944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av019 36349304 36515406 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,6928,6944,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p032 State.av031 36515406 37130352 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4232,4240,3456,3472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av019 36349304 37937054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,32,16928,16960,13824,13840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av033 37937054 38428012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,16928,16960,13824,13840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av034 38428012 38797262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,64,16928,16960,13824,13840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p036 State.av034 38428012 38797262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,1736,1744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av012 34982282 35440486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,864,872,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av012 34982282 35754366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,528,532,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av011 31459814 35544172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 35544172 36257204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,1728,1736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av040 36257204 36842126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8464,6912,6928,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 36842126 37262514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,32,33808,33824,27648,27712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 37262514 37742496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,64,135264,135296,110592,110720,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 37742496 38357442 = true) ∧ (PieceTen.feeOK ⟨40960,64,135264,135296,110592,110720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p045 State.av043 37742496 38357442 = true) ∧ (PieceTen.feeOK ⟨5120,32,16912,16928,13824,13856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av042 37262514 37742496 = true) ∧ (PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 37742496 38726692 = true) ∧ (PieceTen.feeOK ⟨10240,128,33824,33856,27648,27680,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 38726692 38982272 = true) ∧ (PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av046 37742496 38357442 = true) ∧ (PieceTen.feeOK ⟨5120,128,16912,16928,13824,13856,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av049 38357442 38726692 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8464,6928,6944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av041 36842126 37008228 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,6928,6944,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 37008228 37623174 = true) ∧ (PieceTen.feeOK ⟨1280,32,4232,4240,3456,3472,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av041 36842126 37374400 = true) ∧ (PieceTen.feeOK ⟨1280,64,4232,4240,3456,3472,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 37374400 37989346 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1728,1736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av041 36842126 37742496 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,1736,1744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av040 36257204 36423306 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,436,440,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av010 31111840 33339908 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,110,112,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p058 State.av002 26002340 30086310 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av058 30086310 30771200 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨40960,64,135264,135296,110592,110720,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 37742496 38357442 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,64,135264,135296,110592,110720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p045 State.av043 37742496 38357442 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,32,16912,16928,13824,13856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av042 37262514 37742496 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 37742496 38726692 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,33824,33856,27648,27680,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 38726692 38982272 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,16912,16928,13824,13856,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av046 37742496 38357442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,16912,16928,13824,13856,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av049 38357442 38726692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8464,6928,6944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av041 36842126 37008228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,6928,6944,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 37008228 37623174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,4232,4240,3456,3472,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av041 36842126 37374400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,4232,4240,3456,3472,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 37374400 37989346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1728,1736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av041 36842126 37742496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,1736,1744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av040 36257204 36423306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,528,532,436,440,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av010 31111840 33339908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,4,132,134,110,112,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p058 State.av002 26002340 30086310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,132,134,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av058 30086310 30771200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av000 18762704 23144824 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,54,55,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 23144824 24534720 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,108,110,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av061 24534720 26685760 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 26685760 29785344 = true) ∧ (PieceTen.feeOK ⟨160,8,528,530,432,440,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 29785344 31938600 = true) ∧ (PieceTen.feeOK ⟨160,16,528,530,432,440,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 31938600 34624872 = true) ∧ (PieceTen.feeOK ⟨160,32,528,530,432,440,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 34624872 35064162 = true) ∧ (PieceTen.feeOK ⟨160,16,528,530,432,440,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av064 31938600 32975860 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av062 26685760 30058458 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 30058458 31125746 = true) ∧ (PieceTen.feeOK ⟨320,8,1056,1060,864,872,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 31125746 32048562 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 32048562 33149620 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,55,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av060 23144824 26275974 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av072 26275974 28766120 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 28766120 30303882 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨10,4,33,34,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av000 18762704 23144824 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,4,66,68,54,55,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 23144824 24534720 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,4,132,134,108,110,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av061 24534720 26685760 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,132,134,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 26685760 29785344 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,8,528,530,432,440,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 29785344 31938600 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,528,530,432,440,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 31938600 34624872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,528,530,432,440,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 34624872 35064162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,528,530,432,440,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av064 31938600 32975860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,132,134,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av062 26685760 30058458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,264,268,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 30058458 31125746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,8,1056,1060,864,872,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 31125746 32048562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,864,872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 32048562 33149620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,4,66,68,55,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av060 23144824 26275974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,4,132,134,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av072 26275974 28766120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,132,134,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 28766120 30303882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,132,134,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av073 28766120 32944712 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 32944712 33981972 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 32944712 34475318 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,132,134,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av073 28766120 32944712 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,16,132,134,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 32944712 33981972 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,132,134,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 32944712 34475318 = true := And.right (And.right (G005.all))
end F077
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,216,220,8,9⟩ State.av005 32528010 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,528,530,432,440,72,79⟩ State.av006 33993038 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,528,530,432,440,79,80⟩ State.av006 33993038 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,432,440,9,10⟩ State.av006 33993038 := PieceTen.cutT 8 (by decide) 79 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,432,440,9,10⟩ State.av007 34607984 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,432,440,9,10⟩ State.av006 33993038 := PieceTen.fee F007.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,216,220,9,10⟩ State.av006 33993038 := PieceTen.cutX 2 (by decide) 530 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,216,220,9,10⟩ State.av005 32528010 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,216,220,4,5⟩ State.av005 32528010 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,216,220,4,5⟩ State.av004 31582802 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,216,220,4,5⟩ State.av008 32547402 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,216,220,4,5⟩ State.av004 31582802 := PieceTen.fee F008.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,4,5⟩ State.av004 31582802 := PieceTen.cutX 2 (by decide) 266 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,4,5⟩ State.av003 27495346 := PieceTen.fee F004.valid n0009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1728,1736,40,41⟩ State.av015 36457494 := L005.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1728,1736,40,41⟩ State.av014 35842548 := PieceTen.fee F015.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4232,3456,3472,82,83⟩ State.av016 36322786 := L006.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4232,3456,3472,83,84⟩ State.av017 36937732 := L007.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4232,3456,3472,83,84⟩ State.av016 36322786 := PieceTen.fee F017.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,3456,3472,41,42⟩ State.av016 36322786 := PieceTen.cutT 2 (by decide) 83 n0040 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,3456,3472,41,42⟩ State.av018 38149006 := L008.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,3456,3472,41,42⟩ State.av016 36322786 := PieceTen.fee F018.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1728,1736,41,42⟩ State.av016 36322786 := PieceTen.cutX 2 (by decide) 4232 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1728,1736,41,42⟩ State.av014 35842548 := PieceTen.fee F016.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,20,21⟩ State.av014 35842548 := PieceTen.cutT 2 (by decide) 41 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,20,21⟩ State.av013 35384344 := PieceTen.fee F014.valid n0034
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16912,13824,13856,42,43⟩ State.av020 36620090 := L009.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16912,13824,13856,86,87⟩ State.av021 36988186 := L010.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16912,13824,13856,87,88⟩ State.av022 37603132 := L011.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16912,13824,13856,87,88⟩ State.av021 36988186 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16912,13824,13856,43,44⟩ State.av021 36988186 := PieceTen.cutT 2 (by decide) 87 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16912,13824,13856,43,44⟩ State.av020 36620090 := PieceTen.fee F021.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,32,16896,16912,13824,13856,21,22⟩ State.av020 36620090 := PieceTen.cutT 2 (by decide) 43 n0051 n0052
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,84,85⟩ State.av024 38316728 := L012.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,85,86⟩ State.av025 38763878 := L013.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,85,86⟩ State.av024 38316728 := PieceTen.fee F025.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,42,43⟩ State.av024 38316728 := PieceTen.cutT 2 (by decide) 85 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,42,43⟩ State.av023 37076952 := PieceTen.fee F024.valid n0060
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27648,27680,86,87⟩ State.av028 39254836 := L014.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27648,27680,86,87⟩ State.av027 38999256 := PieceTen.fee F028.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,256,33824,33856,27648,27680,174,175⟩ State.av030 40095116 := L015.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,256,33824,33856,27648,27680,174,175⟩ State.av029 39254836 := PieceTen.fee F030.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,256,33824,33856,27648,27680,175,176⟩ State.av029 39254836 := L016.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27648,27680,87,88⟩ State.av029 39254836 := PieceTen.cutT 2 (by decide) 175 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27648,27680,87,88⟩ State.av027 38999256 := PieceTen.fee F029.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,64,33824,33856,27648,27680,43,44⟩ State.av027 38999256 := PieceTen.cutT 2 (by decide) 87 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,64,33824,33856,27648,27680,43,44⟩ State.av026 38726692 := PieceTen.fee F027.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,64,33824,33856,27680,27712,43,44⟩ State.av026 38726692 := L017.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,43,44⟩ State.av026 38726692 := PieceTen.cutY 2 (by decide) 27680 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,43,44⟩ State.av023 37076952 := PieceTen.fee F026.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,32,16912,16928,13824,13856,21,22⟩ State.av023 37076952 := PieceTen.cutT 2 (by decide) 43 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,32,16912,16928,13824,13856,21,22⟩ State.av020 36620090 := PieceTen.fee F023.valid n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6912,6928,21,22⟩ State.av020 36620090 := PieceTen.cutX 2 (by decide) 16912 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6912,6928,21,22⟩ State.av019 36349304 := PieceTen.fee F020.valid n0049
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,6928,6944,42,43⟩ State.av031 36515406 := L018.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,6928,6944,43,44⟩ State.av032 37130352 := L019.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,6928,6944,43,44⟩ State.av031 36515406 := PieceTen.fee F032.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6928,6944,21,22⟩ State.av031 36515406 := PieceTen.cutT 2 (by decide) 43 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6928,6944,21,22⟩ State.av019 36349304 := PieceTen.fee F031.valid n0077
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,3456,3472,21,22⟩ State.av019 36349304 := PieceTen.cutY 2 (by decide) 6928 n0048 n0076
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,13824,13840,42,43⟩ State.av035 38797262 := L020.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,13824,13840,42,43⟩ State.av034 38428012 := PieceTen.fee F035.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,13824,13840,43,44⟩ State.av036 38797262 := L021.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,13824,13840,43,44⟩ State.av034 38428012 := PieceTen.fee F036.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,32,16928,16960,13824,13840,21,22⟩ State.av034 38428012 := PieceTen.cutT 2 (by decide) 43 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,32,16928,16960,13824,13840,21,22⟩ State.av033 37937054 := PieceTen.fee F034.valid n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,32,16928,16960,13840,13888,21,22⟩ State.av033 37937054 := L022.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,3456,3472,21,22⟩ State.av033 37937054 := PieceTen.cutY 4 (by decide) 13840 n0083 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,3456,3472,21,22⟩ State.av019 36349304 := PieceTen.fee F033.valid n0082
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,21,22⟩ State.av019 36349304 := PieceTen.cutX 2 (by decide) 4232 n0047 n0081
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,21,22⟩ State.av013 35384344 := PieceTen.fee F019.valid n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1728,1736,10,11⟩ State.av013 35384344 := PieceTen.cutT 2 (by decide) 21 n0033 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1728,1736,10,11⟩ State.av012 34982282 := PieceTen.fee F013.valid n0032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1736,1744,10,11⟩ State.av037 35440486 := L023.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1736,1744,10,11⟩ State.av012 34982282 := PieceTen.fee F037.valid n0091
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,864,872,10,11⟩ State.av012 34982282 := PieceTen.cutY 2 (by decide) 1736 n0031 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,864,872,10,11⟩ State.av038 35754366 := L024.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,864,872,10,11⟩ State.av012 34982282 := PieceTen.fee F038.valid n0093
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,432,436,10,11⟩ State.av012 34982282 := PieceTen.cutX 2 (by decide) 1060 n0030 n0092
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,432,436,10,11⟩ State.av011 31459814 := PieceTen.fee F012.valid n0029
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,32,33792,33808,27648,27712,22,23⟩ State.av042 37262514 := L025.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40960,64,135232,135264,110592,110720,44,45⟩ State.av043 37742496 := L026.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,64,135232,135264,110592,110720,45,46⟩ State.av043 37742496 := L027.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,32,135232,135264,110592,110720,22,23⟩ State.av043 37742496 := PieceTen.cutT 2 (by decide) 45 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,64,135264,135296,110592,110720,44,45⟩ State.av044 38357442 := L028.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40960,64,135264,135296,110592,110720,44,45⟩ State.av043 37742496 := PieceTen.fee F044.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40960,64,135264,135296,110592,110720,45,46⟩ State.av045 38357442 := L029.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40960,64,135264,135296,110592,110720,45,46⟩ State.av043 37742496 := PieceTen.fee F045.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40960,32,135264,135296,110592,110720,22,23⟩ State.av043 37742496 := PieceTen.cutT 2 (by decide) 45 n0113 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,32,67616,67648,55296,55360,22,23⟩ State.av043 37742496 := PieceTen.cutX 2 (by decide) 135264 n0109 n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,32,67616,67648,55360,55424,22,23⟩ State.av043 37742496 := L030.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,32,33808,33824,27648,27712,22,23⟩ State.av043 37742496 := PieceTen.cutY 2 (by decide) 55360 n0108 n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,32,33808,33824,27648,27712,22,23⟩ State.av042 37262514 := PieceTen.fee F043.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,32,16896,16912,13824,13856,22,23⟩ State.av042 37262514 := PieceTen.cutX 2 (by decide) 33808 n0105 n0106
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,33824,33856,27648,27680,176,177⟩ State.av048 38982272 := L031.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,33824,33856,27648,27680,177,178⟩ State.av048 38982272 := L032.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27648,27680,88,89⟩ State.av048 38982272 := PieceTen.cutT 2 (by decide) 177 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27648,27680,88,89⟩ State.av047 38726692 := PieceTen.fee F048.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,27680,27712,88,89⟩ State.av047 38726692 := L033.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,88,89⟩ State.av047 38726692 := PieceTen.cutY 2 (by decide) 27680 n0123 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,89,90⟩ State.av047 38726692 := L034.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,44,45⟩ State.av047 38726692 := PieceTen.cutT 2 (by decide) 89 n0122 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,44,45⟩ State.av046 37742496 := PieceTen.fee F047.valid n0121
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,90,91⟩ State.av050 38726692 := L035.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,90,91⟩ State.av049 38357442 := PieceTen.fee F050.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,13824,13856,91,92⟩ State.av049 38357442 := L036.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,45,46⟩ State.av049 38357442 := PieceTen.cutT 2 (by decide) 91 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,13824,13856,45,46⟩ State.av046 37742496 := PieceTen.fee F049.valid n0130
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,32,16912,16928,13824,13856,22,23⟩ State.av046 37742496 := PieceTen.cutT 2 (by decide) 45 n0120 n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,32,16912,16928,13824,13856,22,23⟩ State.av042 37262514 := PieceTen.fee F046.valid n0119
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6912,6928,22,23⟩ State.av042 37262514 := PieceTen.cutX 2 (by decide) 16912 n0104 n0118
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6912,6928,22,23⟩ State.av041 36842126 := PieceTen.fee F042.valid n0103
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,6928,6944,44,45⟩ State.av052 37623174 := L037.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,6928,6944,44,45⟩ State.av051 37008228 := PieceTen.fee F052.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,6928,6944,45,46⟩ State.av051 37008228 := L038.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6928,6944,22,23⟩ State.av051 37008228 := PieceTen.cutT 2 (by decide) 45 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,6928,6944,22,23⟩ State.av041 36842126 := PieceTen.fee F051.valid n0135
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,3456,3472,22,23⟩ State.av041 36842126 := PieceTen.cutY 2 (by decide) 6928 n0102 n0134
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,3456,3472,44,45⟩ State.av054 37989346 := L039.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,3456,3472,44,45⟩ State.av053 37374400 := PieceTen.fee F054.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,3456,3472,45,46⟩ State.av053 37374400 := L040.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,3456,3472,22,23⟩ State.av053 37374400 := PieceTen.cutT 2 (by decide) 45 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,3456,3472,22,23⟩ State.av041 36842126 := PieceTen.fee F053.valid n0140
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,22,23⟩ State.av041 36842126 := PieceTen.cutX 2 (by decide) 4232 n0101 n0139
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16904,13824,13888,46,47⟩ State.av055 37742496 := L041.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,16904,16960,13824,13888,46,47⟩ State.av055 37742496 := L042.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1728,1736,46,47⟩ State.av055 37742496 := PieceTen.cutX 8 (by decide) 16904 n0147 n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1728,1736,47,48⟩ State.av055 37742496 := L043.paid State.av055
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,23,24⟩ State.av055 37742496 := PieceTen.cutT 2 (by decide) 47 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1728,1736,23,24⟩ State.av041 36842126 := PieceTen.fee F055.valid n0145
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1728,1736,11,12⟩ State.av041 36842126 := PieceTen.cutT 2 (by decide) 23 n0100 n0144
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1728,1736,11,12⟩ State.av040 36257204 := PieceTen.fee F041.valid n0099
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1736,1744,22,23⟩ State.av056 36423306 := L044.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1736,1744,23,24⟩ State.av056 36423306 := L045.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1736,1744,11,12⟩ State.av056 36423306 := PieceTen.cutT 2 (by decide) 23 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1736,1744,11,12⟩ State.av040 36257204 := PieceTen.fee F056.valid n0151
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,864,872,11,12⟩ State.av040 36257204 := PieceTen.cutY 2 (by decide) 1736 n0098 n0150
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,864,872,11,12⟩ State.av039 35544172 := PieceTen.fee F040.valid n0097
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,864,872,11,12⟩ State.av039 35544172 := L046.paid State.av039
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,432,436,11,12⟩ State.av039 35544172 := PieceTen.cutX 2 (by decide) 1060 n0096 n0154
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,432,436,11,12⟩ State.av011 31459814 := PieceTen.fee F039.valid n0095
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,432,436,5,6⟩ State.av011 31459814 := PieceTen.cutT 2 (by decide) 11 n0028 n0094
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,432,436,5,6⟩ State.av010 31111840 := PieceTen.fee F011.valid n0027
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,872,880,10,11⟩ State.av057 33339908 := L047.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,872,880,11,12⟩ State.av057 33339908 := L048.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,8,1056,1060,872,880,5,6⟩ State.av057 33339908 := PieceTen.cutT 2 (by decide) 11 n0158 n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,8,1060,1064,872,880,5,6⟩ State.av057 33339908 := L049.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,436,440,5,6⟩ State.av057 33339908 := PieceTen.cutX 2 (by decide) 1060 n0157 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,436,440,5,6⟩ State.av010 31111840 := PieceTen.fee F057.valid n0156
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,216,220,5,6⟩ State.av010 31111840 := PieceTen.cutY 2 (by decide) 436 n0026 n0155
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,216,220,5,6⟩ State.av009 30462768 := PieceTen.fee F010.valid n0025
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,216,220,5,6⟩ State.av009 30462768 := L050.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,5,6⟩ State.av009 30462768 := PieceTen.cutX 2 (by decide) 266 n0024 n0161
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,5,6⟩ State.av003 27495346 := PieceTen.fee F009.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,108,110,2,3⟩ State.av003 27495346 := PieceTen.cutT 2 (by decide) 5 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,108,110,2,3⟩ State.av002 26002340 := PieceTen.fee F003.valid n0007
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,4,5⟩ State.av058 30086310 := L051.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,5,6⟩ State.av059 30771200 := L052.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,5,6⟩ State.av058 30086310 := PieceTen.fee F059.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,110,112,2,3⟩ State.av058 30086310 := PieceTen.cutT 2 (by decide) 5 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,110,112,2,3⟩ State.av002 26002340 := PieceTen.fee F058.valid n0163
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,54,56,2,3⟩ State.av002 26002340 := PieceTen.cutY 2 (by decide) 110 n0006 n0162
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,54,56,2,3⟩ State.av001 22782552 := PieceTen.fee F002.valid n0005
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,54,56,4,5⟩ State.av001 22782552 := L053.paid State.av001
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,54,56,5,6⟩ State.av001 22782552 := L054.paid State.av001
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,54,56,2,3⟩ State.av001 22782552 := PieceTen.cutT 2 (by decide) 5 n0168 n0169
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,27,28,2,3⟩ State.av001 22782552 := PieceTen.cutX 2 (by decide) 67 n0004 n0167
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,27,28,2,3⟩ State.av000 18762704 := PieceTen.fee F001.valid n0003
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,528,530,432,440,48,49⟩ State.av066 35064162 := L055.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,528,530,432,440,49,50⟩ State.av066 35064162 := L056.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,432,440,24,25⟩ State.av066 35064162 := PieceTen.cutT 2 (by decide) 49 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,432,440,24,25⟩ State.av065 34624872 := PieceTen.fee F066.valid n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,432,440,25,26⟩ State.av065 34624872 := L057.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,432,440,12,13⟩ State.av065 34624872 := PieceTen.cutT 2 (by decide) 25 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,432,440,12,13⟩ State.av064 31938600 := PieceTen.fee F065.valid n0181
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,432,440,13,14⟩ State.av067 32975860 := L058.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,432,440,13,14⟩ State.av064 31938600 := PieceTen.fee F067.valid n0188
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,528,530,432,440,6,7⟩ State.av064 31938600 := PieceTen.cutT 2 (by decide) 13 n0180 n0187
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,8,528,530,432,440,6,7⟩ State.av063 29785344 := PieceTen.fee F064.valid n0179
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,530,536,432,440,6,7⟩ State.av063 29785344 := L059.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,6,7⟩ State.av063 29785344 := PieceTen.cutX 4 (by decide) 530 n0178 n0189
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,6,7⟩ State.av062 26685760 := PieceTen.fee F063.valid n0177
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,864,872,14,15⟩ State.av070 32048562 := L060.paid State.av070
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,864,872,15,16⟩ State.av071 33149620 := L061.paid State.av071
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,864,872,15,16⟩ State.av070 32048562 := PieceTen.fee F071.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,8,1056,1060,864,872,7,8⟩ State.av070 32048562 := PieceTen.cutT 2 (by decide) 15 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,8,1056,1060,864,872,7,8⟩ State.av069 31125746 := PieceTen.fee F070.valid n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,8,1060,1072,864,872,7,8⟩ State.av069 31125746 := L062.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,216,218,7,8⟩ State.av069 31125746 := PieceTen.cutX 4 (by decide) 1060 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,216,218,7,8⟩ State.av068 30058458 := PieceTen.fee F069.valid n0193
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,218,220,7,8⟩ State.av068 30058458 := L063.paid State.av068
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,7,8⟩ State.av068 30058458 := PieceTen.cutY 2 (by decide) 218 n0192 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,108,110,7,8⟩ State.av062 26685760 := PieceTen.fee F068.valid n0191
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,108,110,3,4⟩ State.av062 26685760 := PieceTen.cutT 2 (by decide) 7 n0176 n0190
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,108,110,3,4⟩ State.av061 24534720 := PieceTen.fee F062.valid n0175
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,108,110,3,4⟩ State.av061 24534720 := L064.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,54,55,3,4⟩ State.av061 24534720 := PieceTen.cutX 2 (by decide) 134 n0174 n0201
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,54,55,3,4⟩ State.av060 23144824 := PieceTen.fee F061.valid n0173
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,110,112,12,13⟩ State.av074 30303882 := L065.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,110,112,13,14⟩ State.av074 30303882 := L066.paid State.av074
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,6,7⟩ State.av074 30303882 := PieceTen.cutT 2 (by decide) 13 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,6,7⟩ State.av073 28766120 := PieceTen.fee F074.valid n0207
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,110,112,14,15⟩ State.av076 33981972 := L067.paid State.av076
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,110,112,14,15⟩ State.av075 32944712 := PieceTen.fee F076.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,110,112,15,16⟩ State.av077 34475318 := L068.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,110,112,15,16⟩ State.av075 32944712 := PieceTen.fee F077.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,7,8⟩ State.av075 32944712 := PieceTen.cutT 2 (by decide) 15 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,110,112,7,8⟩ State.av073 28766120 := PieceTen.fee F075.valid n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,110,112,3,4⟩ State.av073 28766120 := PieceTen.cutT 2 (by decide) 7 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,110,112,3,4⟩ State.av072 26275974 := PieceTen.fee F073.valid n0205
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,110,112,3,4⟩ State.av072 26275974 := L069.paid State.av072
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,55,56,3,4⟩ State.av072 26275974 := PieceTen.cutX 2 (by decide) 134 n0204 n0216
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,55,56,3,4⟩ State.av060 23144824 := PieceTen.fee F072.valid n0203
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,27,28,3,4⟩ State.av060 23144824 := PieceTen.cutY 2 (by decide) 55 n0172 n0202
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,27,28,3,4⟩ State.av000 18762704 := PieceTen.fee F060.valid n0171
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,27,28,1,2⟩ State.av000 18762704 := PieceTen.cutT 2 (by decide) 3 n0002 n0170
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_33_27_4
