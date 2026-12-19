import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_24_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,5,14,19,3,17,5,31,4,7,2,5,21,6,2,6,1,10,0,13,10,0,9,5,11,24,7,4,5,12,3,8,7,1,8,0,2,26,1,21,1,0,5,5,3,9,21,11,14,5,10,26,4,9,8,18,7,9,6,12,8,17,32,6,8,6,1,12,1,15,6,2,14,7,19,6,5,24,7,10,2,19,14,4,22,2,7,13,20,1,5,8,8,7,13,11,4,7,7,13,6,2,1,0,15,16,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,5,1,4,5,0,1,2,2,5,1,3,2,0,4,0,4,0,1,4,0,0,2,1,1,1,2,1,2,4,5,0,1,3,0,0,2,1,0,2,7,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,5,7,8,2,17,4,9,7,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,10,5,6,2,18,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,18,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,24,0,6,0,13,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,6,1,3,8,6,10,3,0,6,7,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,18,0,2,9,22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,4,4,13,0,7,0,5,1,0,2,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [21,10,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,31,2,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,9,2,2,2,1,1,5,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,2,8,11,1,5]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [1,5,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,4,1,1,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,11,1,5]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,13,1,11]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,2,2,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,2,6,0,11,16]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [8,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,1,3,2,4,8,3,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,7,1,6,1,1,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,3,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,2,11,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,3,3,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,8,1,0,11,11,0,5,0]
noncomputable def av039 := keep p039 av008
def p040 : List ℕ := [0,2,6,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,5,1,8,5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [9,5,1,6,2,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [0,8,5,1,0,8,1]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,19,4]
noncomputable def av048 := keep p048 av005
def p049 : List ℕ := [50]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,0,11,2,12,0,3,7,3,2,6,2,0,0]
noncomputable def av050 := keep p050 av004
def p051 : List ℕ := [1,2,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,3,0,11,7,1,1,0,11,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,2,2,7,9,3,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2,2,3,1,4,0,7,4,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19,7,2,1,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,9,6,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,7,0,5,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,6,3,3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,8,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,8]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,1,6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5,0,3,4,0,0,2,1,4]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [2,6,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,7,1,0,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,3,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,2,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,3,0,0,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [3,14]
noncomputable def av077 := keep p077 av056
def p078 : List ℕ := [3,5,0,1,0,0,0,2,8,6,3,2,3,5,3]
noncomputable def av078 := keep p078 av051
def p079 : List ℕ := [20,15,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,8,4,2,15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,22]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,3,6,3,3,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,8,4,1,0,2,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,4,1,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27]
noncomputable def av086 := keep p086 av079
end State
namespace L000
def region : Geom := ⟨40,8,96,98,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,130944),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8357888),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,1016592),(1,632816651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095776 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,96,98,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,32512),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2078720),(1,516096),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,1016592),(1,5934416907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095776 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,65408),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,983568),(1,28836875),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29097326 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,98,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,2038528),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,983568),(1,1639449611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29097326 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,96,98,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8372224),(1,2076672),(1,516096),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,983568),(1,8081900555),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036654 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,98048),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28926682 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,1016592),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28926682 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,3168,3176,3968,3984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38461806 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3176,3184,3968,3984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536645131),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8357888),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39534260 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3176,3184,3968,3984,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40374540 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1584,1592,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,130816),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38259650 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3184,3192,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40834050 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3184,3192,3968,3984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42014372 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3184,3192,3968,3984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42284668 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3192,3200,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,256),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520120 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3192,3200,3968,3984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41644976 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1592,1600,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36032464 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1584,1592,1984,1992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40274078 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,6368,6384,7936,7952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44108016 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,6368,6384,7936,7952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44108016 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6384,6400,7936,7952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43413696 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6384,6400,7936,7952,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44376520 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6384,6400,7936,7952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43413696 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,3184,3200,3976,3984,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41068340 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,3184,3200,3976,3984,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41048744 := PieceTen.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3184,3200,3976,3984,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40930480 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,792,800,996,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34715764 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,792,796,992,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37835214 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,792,796,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37835214 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1592,1600,1984,1992,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42527510 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1592,1600,1984,1992,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41842620 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1592,1600,1984,1992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41118200 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1592,1600,1984,1992,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,262016),(1,523216),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41442102 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1592,1600,1984,1992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,262016),(1,523216),(1,536773643),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42404926 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,1592,1600,1992,2000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130560),(1,130944),(1,523216),(1,536741387),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37481150 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,396,400,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,32512),(1,262016),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101726 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,396,400,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32256),(1,130944),(1,523216),(1,536742923),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101726 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,8,392,396,504,508,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,65408),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8372224),(1,2076672),(1,499712),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098456762391),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,3144704),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,8081900555),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406914 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,392,396,508,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,32512),(1,32640),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,499712),(1,602112)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,1016592),(1,8081900555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951166 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,198,200,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,32256),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2078720),(1,1024000),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,8086094859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,198,200,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,98176),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,8081900555),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112636 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,196,198,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,98048),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2039552),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,1016592),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32234900 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,792,796,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40594354 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3184,3200,3968,3976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,262016),(1,523216),(1,536773643),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44828010 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,12736,12784,15872,15904,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45535130 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,12784,12800,15872,15904,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536380939),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46003548 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,12784,12800,15872,15904,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536380939),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46428200 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,3184,3200,3976,3984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536610315),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41154416 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,3184,3192,3968,3984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43193162 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,64,51072,51168,63488,63552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46241270 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,128,51168,51200,63488,63552,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536380939),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46836222 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,51168,51200,63488,63552,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,2016),(1,130560),(1,130944),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46836222 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,51168,51200,63488,63552,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46836222 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,12768,12800,15872,15888,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,8160),(1,130560),(1,130944),(1,523216),(1,536644619),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46585762 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,12768,12800,15872,15888,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45745482 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,12768,12800,15888,15904,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44448848 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,12768,12800,15888,15904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536642571),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44448848 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,6384,6400,7952,7968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43694456 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,1592,1600,1992,2000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38678722 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,396,400,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,14621440),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8081900555),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35430138 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,196,198,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,1016592),(1,8081900555),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324228 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,792,796,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39246776 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,3184,3192,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42499498 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3192,3200,3968,3984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601584 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3192,3200,3968,3984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,8160),(1,130560),(1,130944),(1,523216),(1,536645131),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44135766 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1592,1600,1984,1992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,14304),(1,130560),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41284612 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,16,1592,1600,1992,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16676029451),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39523394 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,396,400,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,130944),(1,523216),(1,3220964363),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,2038528),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,1016592),(1,8081900555),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36950482 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,8,196,198,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8357888),(1,2078720),(1,516096),(1,1933312)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67076096),(1,16764928),(1,4129296),(1,8073511947),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27194132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,8,198,200,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,98176),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8357888),(1,2076672),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,16671835147),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27194132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16414500 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16414500 23095776 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 23095776 27036654 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 27036654 29097326 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 16414500 20122508 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20122508 25112636 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25112636 28926682 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 25112636 30101726 = true) ∧ (PieceTen.feeOK ⟨160,8,396,400,496,500,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30101726 31940578 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31940578 32723444 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16414500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,49,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16414500 23095776 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 23095776 27036654 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 27036654 29097326 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,49,50,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 16414500 20122508 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,49,50,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20122508 25112636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,196,198,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25112636 28926682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,198,200,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 25112636 30101726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,396,400,496,500,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30101726 31940578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,396,400,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31940578 32723444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,396,400,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 32723444 33550030 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33550030 38259650 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 38259650 38461806 = true) ∧ (PieceTen.feeOK ⟨1280,32,3176,3184,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38461806 39534260 = true) ∧ (PieceTen.feeOK ⟨1280,128,3176,3184,3968,3984,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 39534260 40374540 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av010 33550030 36032464 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 36032464 37929152 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3192,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 37929152 40408110 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40408110 40834050 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 40408110 42014372 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3192,3968,3984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 42014372 42284668 = true) ∧ (PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av016 37929152 40050288 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 40050288 40520120 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 40050288 41644976 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av009 32723444 34715764 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 34715764 36025876 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,396,400,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 32723444 33550030 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,792,796,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33550030 38259650 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 38259650 38461806 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,3176,3184,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38461806 39534260 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,3176,3184,3968,3984,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 39534260 40374540 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,796,800,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av010 33550030 36032464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 36032464 37929152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3192,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 37929152 40408110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40408110 40834050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 40408110 42014372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3192,3968,3984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 42014372 42284668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av016 37929152 40050288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 40050288 40520120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 40050288 41644976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,396,400,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av009 32723444 34715764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,792,800,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 34715764 36025876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 36025876 40274078 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 36025876 39563812 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3200,3968,3976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 39563812 41683360 = true) ∧ (PieceTen.feeOK ⟨2560,32,6368,6384,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 41683360 44108016 = true) ∧ (PieceTen.feeOK ⟨2560,32,6384,6400,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 41683360 43002094 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,7936,7952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 43002094 43413696 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,7936,7952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av030 43002094 43413696 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,7936,7952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 43413696 44376520 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3200,3976,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av027 39563812 39932318 = true) ∧ (PieceTen.feeOK ⟨1280,256,3184,3200,3976,3984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 39932318 40656738 = true) ∧ (PieceTen.feeOK ⟨1280,512,3184,3200,3976,3984,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 40656738 41068340 = true) ∧ (PieceTen.feeOK ⟨1280,512,3184,3200,3976,3984,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p037 State.av035 40656738 41048744 = true) ∧ (PieceTen.feeOK ⟨1280,256,3184,3200,3976,3984,73,80⟩ (477239989/500000000) (38466623/40000000) (480832787/500000000) State.p038 State.av034 39932318 40930480 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av008 31940578 35269498 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 35269498 37835214 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av039 35269498 37481150 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 36025876 40274078 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 36025876 39563812 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3200,3968,3976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 39563812 41683360 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,32,6368,6384,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 41683360 44108016 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,6384,6400,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 41683360 43002094 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,7936,7952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 43002094 43413696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,7936,7952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av030 43002094 43413696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,7936,7952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 43413696 44376520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3200,3976,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av027 39563812 39932318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,256,3184,3200,3976,3984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 39932318 40656738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,512,3184,3200,3976,3984,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 40656738 41068340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,512,3184,3200,3976,3984,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p037 State.av035 40656738 41048744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,3184,3200,3976,3984,73,80⟩ (477239989/500000000) (38466623/40000000) (480832787/500000000) State.p038 State.av034 39932318 40930480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,396,400,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av008 31940578 35269498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,792,796,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 35269498 37835214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,796,800,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av039 35269498 37481150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 37481150 40749694 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 40749694 41842620 = true) ∧ (PieceTen.feeOK ⟨640,128,1592,1600,1984,1992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 41842620 42527510 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 40749694 41118200 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av041 37481150 41442102 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 41442102 42404926 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av005 25112636 27406914 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,508,512,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27406914 27951166 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av004 20122508 27194132 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 27194132 28904636 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 28904636 32234900 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 32234900 35430138 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 35430138 35956304 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 35956304 40594354 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av054 35956304 37581754 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 37581754 39626972 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 37481150 40749694 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 40749694 41842620 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,1592,1600,1984,1992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 41842620 42527510 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 40749694 41118200 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av041 37481150 41442102 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 41442102 42404926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,196,198,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av005 25112636 27406914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,392,396,508,512,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27406914 27951166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,8,49,50,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av004 20122508 27194132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,98,100,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 27194132 28904636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,98,100,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 28904636 32234900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,198,200,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 32234900 35430138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,396,400,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 35430138 35956304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,792,796,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 35956304 40594354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,796,800,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av054 35956304 37581754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 37581754 39626972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 39626972 41154416 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3200,3968,3976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 41154416 42523342 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3968,3976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 42523342 44828010 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3968,3976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 42523342 43824888 = true) ∧ (PieceTen.feeOK ⟨5120,64,12736,12784,15872,15904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 43824888 45535130 = true) ∧ (PieceTen.feeOK ⟨5120,64,12784,12800,15872,15904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av061 43824888 45000426 = true) ∧ (PieceTen.feeOK ⟨5120,256,12784,12800,15872,15904,100,103⟩ (927725021/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 45000426 46003548 = true) ∧ (PieceTen.feeOK ⟨5120,256,12784,12800,15872,15904,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p065 State.av063 45000426 46428200 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av057 39626972 42073546 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3192,3968,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 42073546 43193162 = true) ∧ (PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av066 42073546 43694456 = true) ∧ (PieceTen.feeOK ⟨2560,32,6384,6400,7936,7952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 43694456 43741728 = true) ∧ (PieceTen.feeOK ⟨5120,32,12768,12800,15872,15888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av069 43741728 44120240 = true) ∧ (PieceTen.feeOK ⟨5120,64,12768,12800,15872,15888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p071 State.av070 44120240 45534150 = true) ∧ (PieceTen.feeOK ⟨20480,64,51072,51168,63488,63552,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 45534150 46241270 = true) ∧ (PieceTen.feeOK ⟨20480,64,51168,51200,63488,63552,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av071 45534150 46836222 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 39626972 41154416 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3200,3968,3976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 41154416 42523342 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3968,3976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 42523342 44828010 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3968,3976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 42523342 43824888 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,12736,12784,15872,15904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 43824888 45535130 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,64,12784,12800,15872,15904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av061 43824888 45000426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,12784,12800,15872,15904,100,103⟩ (927725021/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 45000426 46003548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,12784,12800,15872,15904,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p065 State.av063 45000426 46428200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av057 39626972 42073546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3192,3968,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 42073546 43193162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av066 42073546 43694456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,6384,6400,7936,7952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 43694456 43741728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,32,12768,12800,15872,15888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av069 43741728 44120240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,12768,12800,15872,15888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p071 State.av070 44120240 45534150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,64,51072,51168,63488,63552,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 45534150 46241270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,64,51168,51200,63488,63552,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av071 45534150 46836222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12768,12800,15872,15888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av070 44120240 45745482 = true) ∧ (PieceTen.feeOK ⟨5120,128,12768,12800,15872,15888,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av074 45745482 46585762 = true) ∧ (PieceTen.feeOK ⟨5120,32,12768,12800,15888,15904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av069 43741728 44448848 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,1992,2000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av056 37581754 38678722 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p078 State.av051 28904636 35324228 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 35324228 36731726 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 36731726 39246776 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 39246776 39523394 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 39523394 41284612 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 41284612 42499498 = true) ∧ (PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 42499498 44135766 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 44135766 44601584 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,500,504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av079 36731726 36950482 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,12768,12800,15872,15888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av070 44120240 45745482 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,12768,12800,15872,15888,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av074 45745482 46585762 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,32,12768,12800,15888,15904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av069 43741728 44448848 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,1992,2000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av056 37581754 38678722 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,98,100,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p078 State.av051 28904636 35324228 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,198,200,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 35324228 36731726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,396,400,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 36731726 39246776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,796,800,992,1000,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 39246776 39523394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,1984,1992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 39523394 41284612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 41284612 42499498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 42499498 44135766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 44135766 44601584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,396,400,500,504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av079 36731726 36950482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,124,126,2,3⟩ State.av001 23095776 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,126,128,2,3⟩ State.av001 23095776 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,62,64,2,3⟩ State.av001 23095776 := PieceTen.cutY 2 (by decide) 126 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,124,126,6,7⟩ State.av003 29097326 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,124,126,7,8⟩ State.av003 29097326 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,124,126,3,4⟩ State.av003 29097326 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,124,126,3,4⟩ State.av002 27036654 := PieceTen.fee F003.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,126,128,3,4⟩ State.av002 27036654 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,62,64,3,4⟩ State.av002 27036654 := PieceTen.cutY 2 (by decide) 126 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,62,64,3,4⟩ State.av001 23095776 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,62,64,1,2⟩ State.av001 23095776 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,62,64,1,2⟩ State.av000 16414500 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,4,5⟩ State.av006 28926682 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,5,6⟩ State.av006 28926682 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,248,252,2,3⟩ State.av006 28926682 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,248,252,2,3⟩ State.av005 25112636 := PieceTen.fee F006.valid n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3176,3968,3984,8,9⟩ State.av012 38461806 := L007.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3968,3984,32,33⟩ State.av013 39534260 := L008.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3968,3984,33,36⟩ State.av014 40374540 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3968,3984,33,36⟩ State.av013 39534260 := PieceTen.fee F014.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,3968,3984,8,9⟩ State.av013 39534260 := PieceTen.cutT 4 (by decide) 33 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,3968,3984,8,9⟩ State.av012 38461806 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1984,1992,8,9⟩ State.av012 38461806 := PieceTen.cutX 2 (by decide) 3176 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1984,1992,8,9⟩ State.av011 38259650 := PieceTen.fee F012.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1992,2000,8,9⟩ State.av011 38259650 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,8,9⟩ State.av011 38259650 := PieceTen.cutY 2 (by decide) 1992 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,8,9⟩ State.av010 33550030 := PieceTen.fee F011.valid n0032
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,16,17⟩ State.av018 40834050 := L011.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,16,17⟩ State.av017 40408110 := PieceTen.fee F018.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3968,3984,34,35⟩ State.av019 42014372 := L012.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3968,3984,35,36⟩ State.av020 42284668 := L013.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3968,3984,35,36⟩ State.av019 42014372 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,17,18⟩ State.av019 42014372 := PieceTen.cutT 2 (by decide) 35 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,17,18⟩ State.av017 40408110 := PieceTen.fee F019.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,8,9⟩ State.av017 40408110 := PieceTen.cutT 2 (by decide) 17 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,8,9⟩ State.av016 37929152 := PieceTen.fee F017.valid n0047
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,16,17⟩ State.av022 40520120 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,16,17⟩ State.av021 40050288 := PieceTen.fee F022.valid n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,17,18⟩ State.av023 41644976 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,17,18⟩ State.av021 40050288 := PieceTen.fee F023.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,8,9⟩ State.av021 40050288 := PieceTen.cutT 2 (by decide) 17 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,8,9⟩ State.av016 37929152 := PieceTen.fee F021.valid n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,8,9⟩ State.av016 37929152 := PieceTen.cutX 2 (by decide) 3192 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,8,9⟩ State.av015 36032464 := PieceTen.fee F016.valid n0045
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1992,2000,8,9⟩ State.av015 36032464 := L016.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,992,1000,8,9⟩ State.av015 36032464 := PieceTen.cutY 2 (by decide) 1992 n0044 n0061
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,992,1000,8,9⟩ State.av010 33550030 := PieceTen.fee F015.valid n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,8,9⟩ State.av010 33550030 := PieceTen.cutX 2 (by decide) 796 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,8,9⟩ State.av009 32723444 := PieceTen.fee F010.valid n0030
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1984,1992,9,10⟩ State.av026 40274078 := L017.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1984,1992,9,10⟩ State.av025 36025876 := PieceTen.fee F026.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,7936,7952,18,19⟩ State.av029 44108016 := L018.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,7936,7952,19,20⟩ State.av029 44108016 := L019.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,32,6368,6384,7936,7952,9,10⟩ State.av029 44108016 := PieceTen.cutT 2 (by decide) 19 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,6368,6384,7936,7952,9,10⟩ State.av028 41683360 := PieceTen.fee F029.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7936,7952,18,19⟩ State.av031 43413696 := L020.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7936,7952,18,19⟩ State.av030 43002094 := PieceTen.fee F031.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,7936,7952,38,39⟩ State.av033 44376520 := L021.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,7936,7952,38,39⟩ State.av032 43413696 := PieceTen.fee F033.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,7936,7952,39,40⟩ State.av032 43413696 := L022.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7936,7952,19,20⟩ State.av032 43413696 := PieceTen.cutT 2 (by decide) 39 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7936,7952,19,20⟩ State.av030 43002094 := PieceTen.fee F032.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,7936,7952,9,10⟩ State.av030 43002094 := PieceTen.cutT 2 (by decide) 19 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,7936,7952,9,10⟩ State.av028 41683360 := PieceTen.fee F030.valid n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3968,3976,9,10⟩ State.av028 41683360 := PieceTen.cutX 2 (by decide) 6384 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3968,3976,9,10⟩ State.av027 39563812 := PieceTen.fee F028.valid n0071
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,512,3184,3200,3976,3984,144,145⟩ State.av036 41068340 := L023.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,512,3184,3200,3976,3984,144,145⟩ State.av035 40656738 := PieceTen.fee F036.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,512,3184,3200,3976,3984,145,146⟩ State.av037 41048744 := L024.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,512,3184,3200,3976,3984,145,146⟩ State.av035 40656738 := PieceTen.fee F037.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,3184,3200,3976,3984,72,73⟩ State.av035 40656738 := PieceTen.cutT 2 (by decide) 145 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,3184,3200,3976,3984,72,73⟩ State.av034 39932318 := PieceTen.fee F035.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,3184,3200,3976,3984,73,80⟩ State.av038 40930480 := L025.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,3184,3200,3976,3984,73,80⟩ State.av034 39932318 := PieceTen.fee F038.valid n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3976,3984,9,10⟩ State.av034 39932318 := PieceTen.cutT 8 (by decide) 73 n0087 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3976,3984,9,10⟩ State.av027 39563812 := PieceTen.fee F034.valid n0086
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,9,10⟩ State.av027 39563812 := PieceTen.cutY 2 (by decide) 3976 n0070 n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,9,10⟩ State.av025 36025876 := PieceTen.fee F027.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,992,996,9,10⟩ State.av025 36025876 := PieceTen.cutX 2 (by decide) 1592 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,992,996,9,10⟩ State.av024 34715764 := PieceTen.fee F025.valid n0065
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,996,1000,9,10⟩ State.av024 34715764 := L026.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,9,10⟩ State.av024 34715764 := PieceTen.cutY 2 (by decide) 996 n0064 n0095
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,9,10⟩ State.av009 32723444 := PieceTen.fee F024.valid n0063
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,4,5⟩ State.av009 32723444 := PieceTen.cutT 2 (by decide) 9 n0029 n0062
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,4,5⟩ State.av008 31940578 := PieceTen.fee F009.valid n0028
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,10,11⟩ State.av040 37835214 := L027.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,11,12⟩ State.av040 37835214 := L028.paid State.av040
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,992,1000,5,6⟩ State.av040 37835214 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,992,1000,5,6⟩ State.av039 35269498 := PieceTen.fee F040.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,1984,1992,40,41⟩ State.av044 42527510 := L029.paid State.av044
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,1984,1992,40,41⟩ State.av043 41842620 := PieceTen.fee F044.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,1984,1992,41,42⟩ State.av043 41842620 := L030.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,20,21⟩ State.av043 41842620 := PieceTen.cutT 2 (by decide) 41 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,20,21⟩ State.av042 40749694 := PieceTen.fee F043.valid n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,21,22⟩ State.av045 41118200 := L031.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,21,22⟩ State.av042 40749694 := PieceTen.fee F045.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,10,11⟩ State.av042 40749694 := PieceTen.cutT 2 (by decide) 21 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,10,11⟩ State.av041 37481150 := PieceTen.fee F042.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,22,23⟩ State.av046 41442102 := L032.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,23,24⟩ State.av047 42404926 := L033.paid State.av047
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1984,1992,23,24⟩ State.av046 41442102 := PieceTen.fee F047.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,11,12⟩ State.av046 41442102 := PieceTen.cutT 2 (by decide) 23 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,11,12⟩ State.av041 37481150 := PieceTen.fee F046.valid n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1984,1992,5,6⟩ State.av041 37481150 := PieceTen.cutT 2 (by decide) 11 n0105 n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1992,2000,5,6⟩ State.av041 37481150 := L034.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,992,1000,5,6⟩ State.av041 37481150 := PieceTen.cutY 2 (by decide) 1992 n0104 n0119
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,992,1000,5,6⟩ State.av039 35269498 := PieceTen.fee F041.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,5,6⟩ State.av039 35269498 := PieceTen.cutX 2 (by decide) 796 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,5,6⟩ State.av008 31940578 := PieceTen.fee F039.valid n0097
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,496,500,2,3⟩ State.av008 31940578 := PieceTen.cutT 2 (by decide) 5 n0027 n0096
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,496,500,2,3⟩ State.av007 30101726 := PieceTen.fee F008.valid n0026
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,4,5⟩ State.av007 30101726 := L035.paid State.av007
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,5,6⟩ State.av007 30101726 := L036.paid State.av007
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,500,504,2,3⟩ State.av007 30101726 := PieceTen.cutT 2 (by decide) 5 n0121 n0122
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,248,252,2,3⟩ State.av007 30101726 := PieceTen.cutY 2 (by decide) 500 n0025 n0120
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,248,252,2,3⟩ State.av005 25112636 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,124,126,2,3⟩ State.av005 25112636 := PieceTen.cutX 2 (by decide) 198 n0019 n0023
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,504,508,2,3⟩ State.av048 27406914 := L037.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,508,512,2,3⟩ State.av049 27951166 := L038.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,508,512,2,3⟩ State.av048 27406914 := PieceTen.fee F049.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,252,256,2,3⟩ State.av048 27406914 := PieceTen.cutY 2 (by decide) 508 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,252,256,2,3⟩ State.av005 25112636 := PieceTen.fee F048.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,252,256,4,5⟩ State.av005 25112636 := L039.paid State.av005
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,252,256,5,6⟩ State.av005 25112636 := L040.paid State.av005
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,252,256,2,3⟩ State.av005 25112636 := PieceTen.cutT 2 (by decide) 5 n0130 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,126,128,2,3⟩ State.av005 25112636 := PieceTen.cutX 2 (by decide) 198 n0124 n0129
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,62,64,2,3⟩ State.av005 25112636 := PieceTen.cutY 2 (by decide) 126 n0018 n0123
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,62,64,2,3⟩ State.av004 20122508 := PieceTen.fee F005.valid n0017
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,6,7⟩ State.av052 32234900 := L041.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,992,1000,6,7⟩ State.av055 40594354 := L042.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,992,1000,6,7⟩ State.av054 35956304 := PieceTen.fee F055.valid n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3968,3976,24,25⟩ State.av060 44828010 := L043.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3968,3976,24,25⟩ State.av059 42523342 := PieceTen.fee F060.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12784,15872,15904,25,26⟩ State.av062 45535130 := L044.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12784,15872,15904,25,26⟩ State.av061 43824888 := PieceTen.fee F062.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,12784,12800,15872,15904,100,103⟩ State.av064 46003548 := L045.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,12784,12800,15872,15904,100,103⟩ State.av063 45000426 := PieceTen.fee F064.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,12784,12800,15872,15904,103,104⟩ State.av065 46428200 := L046.paid State.av065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,12784,12800,15872,15904,103,104⟩ State.av063 45000426 := PieceTen.fee F065.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,12784,12800,15872,15904,25,26⟩ State.av063 45000426 := PieceTen.cutT 4 (by decide) 103 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,12784,12800,15872,15904,25,26⟩ State.av061 43824888 := PieceTen.fee F063.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3968,3976,25,26⟩ State.av061 43824888 := PieceTen.cutX 4 (by decide) 12784 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3968,3976,25,26⟩ State.av059 42523342 := PieceTen.fee F061.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3968,3976,12,13⟩ State.av059 42523342 := PieceTen.cutT 2 (by decide) 25 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3968,3976,12,13⟩ State.av058 41154416 := PieceTen.fee F059.valid n0152
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3976,3984,12,13⟩ State.av058 41154416 := L047.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,12,13⟩ State.av058 41154416 := PieceTen.cutY 2 (by decide) 3976 n0151 n0165
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,12,13⟩ State.av057 39626972 := PieceTen.fee F058.valid n0150
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,13,14⟩ State.av067 43193162 := L048.paid State.av067
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,13,14⟩ State.av066 42073546 := PieceTen.fee F067.valid n0169
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,64,51072,51168,63488,63552,26,27⟩ State.av072 46241270 := L049.paid State.av072
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,64,51072,51168,63488,63552,26,27⟩ State.av071 45534150 := PieceTen.fee F072.valid n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,128,51168,51200,63488,63552,52,53⟩ State.av073 46836222 := L050.paid State.av073
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,256,51168,51200,63488,63552,106,107⟩ State.av073 46836222 := L051.paid State.av073
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,256,51168,51200,63488,63552,107,108⟩ State.av073 46836222 := L052.paid State.av073
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,128,51168,51200,63488,63552,53,54⟩ State.av073 46836222 := PieceTen.cutT 2 (by decide) 107 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,64,51168,51200,63488,63552,26,27⟩ State.av073 46836222 := PieceTen.cutT 2 (by decide) 53 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,64,51168,51200,63488,63552,26,27⟩ State.av071 45534150 := PieceTen.fee F073.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,15872,15888,26,27⟩ State.av071 45534150 := PieceTen.cutX 4 (by decide) 51168 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,15872,15888,26,27⟩ State.av070 44120240 := PieceTen.fee F071.valid n0177
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,15872,15888,54,55⟩ State.av075 46585762 := L053.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,15872,15888,54,55⟩ State.av074 45745482 := PieceTen.fee F075.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,15872,15888,55,56⟩ State.av074 45745482 := L054.paid State.av074
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,15872,15888,27,28⟩ State.av074 45745482 := PieceTen.cutT 2 (by decide) 55 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,15872,15888,27,28⟩ State.av070 44120240 := PieceTen.fee F074.valid n0187
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,32,12768,12800,15872,15888,13,14⟩ State.av070 44120240 := PieceTen.cutT 2 (by decide) 27 n0176 n0186
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,32,12768,12800,15872,15888,13,14⟩ State.av069 43741728 := PieceTen.fee F070.valid n0175
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,15888,15904,26,27⟩ State.av076 44448848 := L055.paid State.av076
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,15888,15904,27,28⟩ State.av076 44448848 := L056.paid State.av076
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,32,12768,12800,15888,15904,13,14⟩ State.av076 44448848 := PieceTen.cutT 2 (by decide) 27 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,32,12768,12800,15888,15904,13,14⟩ State.av069 43741728 := PieceTen.fee F076.valid n0192
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,7936,7952,13,14⟩ State.av069 43741728 := PieceTen.cutY 2 (by decide) 15888 n0174 n0191
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,7936,7952,13,14⟩ State.av068 43694456 := PieceTen.fee F069.valid n0173
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,32,6384,6400,7952,7968,13,14⟩ State.av068 43694456 := L057.paid State.av068
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,13,14⟩ State.av068 43694456 := PieceTen.cutY 2 (by decide) 7952 n0172 n0195
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,13,14⟩ State.av066 42073546 := PieceTen.fee F068.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,13,14⟩ State.av066 42073546 := PieceTen.cutX 2 (by decide) 3192 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,13,14⟩ State.av057 39626972 := PieceTen.fee F066.valid n0167
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1984,1992,6,7⟩ State.av057 39626972 := PieceTen.cutT 2 (by decide) 13 n0149 n0166
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1984,1992,6,7⟩ State.av056 37581754 := PieceTen.fee F057.valid n0148
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1992,2000,6,7⟩ State.av077 38678722 := L058.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1992,2000,6,7⟩ State.av056 37581754 := PieceTen.fee F077.valid n0197
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,992,1000,6,7⟩ State.av056 37581754 := PieceTen.cutY 2 (by decide) 1992 n0147 n0196
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,992,1000,6,7⟩ State.av054 35956304 := PieceTen.fee F056.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,6,7⟩ State.av054 35956304 := PieceTen.cutX 2 (by decide) 796 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,6,7⟩ State.av053 35430138 := PieceTen.fee F054.valid n0142
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,6,7⟩ State.av053 35430138 := L059.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,6,7⟩ State.av053 35430138 := PieceTen.cutY 2 (by decide) 500 n0141 n0198
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,6,7⟩ State.av052 32234900 := PieceTen.fee F053.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,124,126,6,7⟩ State.av052 32234900 := PieceTen.cutX 2 (by decide) 198 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,124,126,6,7⟩ State.av051 28904636 := PieceTen.fee F052.valid n0137
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,7,8⟩ State.av078 35324228 := L060.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,992,1000,7,8⟩ State.av080 39246776 := L061.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,14,15⟩ State.av083 42499498 := L062.paid State.av083
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,28,29⟩ State.av085 44601584 := L063.paid State.av085
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,28,29⟩ State.av084 44135766 := PieceTen.fee F085.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,29,30⟩ State.av084 44135766 := L064.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,14,15⟩ State.av084 44135766 := PieceTen.cutT 2 (by decide) 29 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,14,15⟩ State.av083 42499498 := PieceTen.fee F084.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,14,15⟩ State.av083 42499498 := PieceTen.cutX 2 (by decide) 3192 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,14,15⟩ State.av082 41284612 := PieceTen.fee F083.valid n0212
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,15,16⟩ State.av082 41284612 := L065.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1984,1992,7,8⟩ State.av082 41284612 := PieceTen.cutT 2 (by decide) 15 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1984,1992,7,8⟩ State.av081 39523394 := PieceTen.fee F082.valid n0210
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1992,2000,7,8⟩ State.av081 39523394 := L066.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,992,1000,7,8⟩ State.av081 39523394 := PieceTen.cutY 2 (by decide) 1992 n0209 n0220
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,992,1000,7,8⟩ State.av080 39246776 := PieceTen.fee F081.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,7,8⟩ State.av080 39246776 := PieceTen.cutX 2 (by decide) 796 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,7,8⟩ State.av079 36731726 := PieceTen.fee F080.valid n0205
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,7,8⟩ State.av086 36950482 := L067.paid State.av086
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,7,8⟩ State.av079 36731726 := PieceTen.fee F086.valid n0222
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,7,8⟩ State.av079 36731726 := PieceTen.cutY 2 (by decide) 500 n0204 n0221
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,7,8⟩ State.av078 35324228 := PieceTen.fee F079.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,124,126,7,8⟩ State.av078 35324228 := PieceTen.cutX 2 (by decide) 198 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,124,126,7,8⟩ State.av051 28904636 := PieceTen.fee F078.valid n0200
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,124,126,3,4⟩ State.av051 28904636 := PieceTen.cutT 2 (by decide) 7 n0136 n0199
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,124,126,3,4⟩ State.av050 27194132 := PieceTen.fee F051.valid n0135
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,252,256,3,4⟩ State.av050 27194132 := L068.paid State.av050
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,252,256,3,4⟩ State.av050 27194132 := L069.paid State.av050
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,126,128,3,4⟩ State.av050 27194132 := PieceTen.cutX 2 (by decide) 198 n0224 n0225
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,62,64,3,4⟩ State.av050 27194132 := PieceTen.cutY 2 (by decide) 126 n0134 n0223
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,62,64,3,4⟩ State.av004 20122508 := PieceTen.fee F050.valid n0133
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,62,64,1,2⟩ State.av004 20122508 := PieceTen.cutT 2 (by decide) 3 n0016 n0132
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,62,64,1,2⟩ State.av000 16414500 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,31,32,1,2⟩ State.av000 16414500 := PieceTen.cutX 2 (by decide) 49 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_24_31_3
