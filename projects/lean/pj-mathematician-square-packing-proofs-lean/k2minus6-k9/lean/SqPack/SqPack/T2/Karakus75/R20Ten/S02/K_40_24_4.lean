import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_40_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,0,2,0,9,0,1,4,1,22,3,0,0,10,2,1,9,5,18,0,1,4,14,5,9,2,0,2,4,1,5,0,4,1,13,0,5,3,8,3,4,0,5,2,6,18,5,6,1,0,12,3,2,10,0,1,6,6,16,8,7,1,3,0,2,0,20,2,2,3,3,0,3,1,0,6,5,7,2,3,27,3,0,4,4,12,5,1,0,18,4,2,5,1,2,7,4,0,0,3,2,4,4,13,16,1,2,5,2,3,3,10,1,1,2,6,0,2,12,14,1,2,1,0,1,5,3,7,7,7,0,1,0,17,7,4,4,1,6,6,1,2,4,2,4,19,8,1,1,2,3,0,10,4,5,6,2,4,3,0,7,10,1,3,1,3,0,1,5,0,3,1,2,6,1,3,1,30,9,1,0,2,1,6,5,1,2,30,1,0,8,2,0,6,4,0,2,3,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,2,3,0,0,1,0,4,5,0,1,0,6,2,8,4,0,2,1,0,0,0,2,3,3,3,6,1,0,0,1,1,2,2,0,1,2,0,6,0,2,2,6,0,1,0,2,3,1,3,0,3,1,1,1,1,9,1,0,4,4,2,5,1,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,3,2,1,1,1,2,1,8,1,1,0,2,1,1,1,5,4,2,0,5,14,0,1,7,1,2,2,2,2,3,5,2,0,5,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,9,0,8,5,1,1,6,2,0,1,1,7,6,1,3,14,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,5,1,0,8,0,3,7,0,10,8,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,11,3,7,0,2,6,4,0,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,4,6,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,1,1,25,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,4,4,0,25,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [10,29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [42,10]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [3,11,7,1,9,16,1,11,5]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [1,14,22,12,3,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27,28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,7,0,0,7,3,2,7,0,2,7,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,10,0,2,2,4,3,0,0,6,2,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,8,0,1,2,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,8]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [8,4,0,0,6,0,1,1,2,1,1,0,2,0,0,9,2,0,1,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [3,1,7,1,1,1,0,4,0,3,1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,6,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,4,1,0,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,13,1,5,7,2,1,1,0,1,2,1,5,0,2,0]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [22,1,0,1,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,7,0,14,7,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,5,2,0,1,8,3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,7,0,14,7,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,9,9,0,2,7]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [2,1,2,1,1,8,1,4,1,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,8,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,11,8]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,6,9,9,0,4,7,1,0,2,0,3,13,0,5,14,4]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [0,8,0,4,1,1,0,7,1,11,0,4,5,9,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,9,5,11,3,2,5,4,2,2,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,2,4,6,2,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,8,0,0,14,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [17,2,14,12]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [10,6,2,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0,2,9,10,1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,2,6,2,2,6,10,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [33]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,7,1,11,3,1,4]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,12,8,3,1,1,11,9,0,4,3,2,5]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [9,4,3,22,5,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,1,6,0,6,2,15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,10,1,4,4,0,3,0,0,0,2,1,4,0,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [22,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,16,5,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,5,6,6,0,9,15,6]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [3,10,7,8,1,12,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,35,5,12,4,0]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [1,1,5,3,2,2,1,5,1,2,1,3,0,1,0,2,0,1,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,1,3,19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,3,1,6,1,1,1,4,1,6,8,3,0,10,1,1,1,3,23,3,4,0,5,3,2,2,3,2,2]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [4,3,4,2,9,1,0,2,0,1,2,2,5,5,8,3,0,1,4,0,0,1,1,3,0,3,6,0,3,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,5,13,3,3,7,2,3,1,10,11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,6,1,2,1,1,7,15,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,23,34]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [24,3,16]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [8,4,2,7,1,1,0,2,0,1,2,0,1,3,1,5,5,2,4,1,5,2,1,3,0,3,6,2,2,0]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [0,2,3,3,12,4,6,0,10,5,1,2,3,4,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av067
end State
namespace L000
def region : Geom := ⟨80,16,320,322,192,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,14417920),(1,4177920),(1,34356592640),(1,1610158080),(1,536848384),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1913344),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44707912 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,322,324,192,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,4161536),(1,2095104),(1,1047616),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42364134 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,320,324,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,31195136),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,2064384),(1,2095104),(1,1048128),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901562 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,640,644,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44166044 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,644,648,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536805376),(1,4294909952),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1863680),(1,6258688),(1,2095104),(1,1047616),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901562 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,162,164,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,16594681989143),(1,232521728),(1,4161536),(1,34356592640),(1,8589479936),(1,536780800),(1,4294909952),(1,8586526720),(1,2133262336),(1,130023424),(1,17046726247435)]
noncomputable def ver := R19Ten.Physical.table [(68,524288),(1,1802240),(1,2076672),(1,521280),(1,2096448),(1,163776),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089280),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39349872 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,640,644,392,396,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,4122096961559),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46147656 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,640,644,392,396,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3572341147671),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,2147426304),(1,8588623872),(1,2134835200),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1047616),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1046048),(1,8374016),(1,1028064),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48815440 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,644,648,392,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,7798588966935),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2093056),(1,1045568),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2076128),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42979312 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1280,1284,784,792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,12334074431511),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,2147426304),(1,8588623872),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49811310 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1284,1288,784,792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3400542455831),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1046048),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48613250 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1280,1288,784,788,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17281876756503),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,2147426304),(1,8588623872),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49899454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1280,1288,788,792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3434902194199),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1047616),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49899454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,644,648,392,396,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2093056),(1,1045568),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43806498 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,640,644,396,400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8585674752),(1,130023424),(1,25844966753291)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48575902 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,644,648,396,400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8585674752),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322572 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,640,644,396,400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3950298269719),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46770128 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,644,648,396,400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45696978 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1280,1288,792,796,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3400542455831),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1047616),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49226688 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1280,1288,796,800,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,2143223808),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47906292 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,640,644,396,400,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3400542455831),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47992260 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,644,648,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43684706 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,324,328,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,786432),(1,8093696),(1,2076672),(1,1044544),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2076640),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349068 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,324,328,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,12196635478039),(1,10223616),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,398458880),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1044480),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,8359392),(1,2089024),(1,1024608),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349068 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,320,324,192,194,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17281876756503),(1,31195136),(1,4177920),(1,34356592640),(1,5368254464),(1,536848384),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,881152),(1,2064384),(1,2095104),(1,1047616),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44220406 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,320,324,192,194,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16766480680983),(1,31195136),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1405440),(1,2064384),(1,2095104),(1,1048128),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42762974 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1280,1288,776,780,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,14417920),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46226640 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1280,1288,780,784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1047616),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46226640 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,644,648,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8586526720),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,4161536),(1,2095104),(1,1045568),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43179902 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1280,1288,776,780,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,14417920),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44543926 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1288,1296,776,780,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8586526720),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,2064384),(1,2095104),(1,1045568),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44543926 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,640,648,390,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,14417920),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1046080),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47233498 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,162,164,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536748032),(1,4294909952),(1,8586526720),(1,2133262336),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,2064384),(1,2076672),(1,521280),(1,2096448),(1,49088),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1028064),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38039828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,640,648,392,394,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17178797541399),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47860536 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,640,648,392,394,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16766480680983),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46852264 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1280,1288,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16629041727511),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1046048),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49473182 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1288,1296,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47942788 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,324,328,196,198,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,3899392),(1,2076672),(1,1045568),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,1024608),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40532400 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,320,324,196,198,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4177920),(1,34358689792),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2134310912),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44404122 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,324,328,196,198,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,2064384),(1,2076672),(1,1045504),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41128082 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,640,644,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3400542455831),(1,14417920),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46659134 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,644,648,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,12196635478039),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,2089024),(1,500320),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45836410 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,320,324,198,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,3400542455831),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2143223808),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43992084 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,8,324,328,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,10223616),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,786432),(1,8093696),(1,2076672),(1,1044480),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,1024608),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38114564 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,320,324,192,194,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16766480680983),(1,31195136),(1,4177920),(1,34358689792),(1,8589611008),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2095104),(1,1047616),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40765114 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,320,324,194,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,4177920),(1,34358689792),(1,8589512704),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(68,1667584),(1,2064384),(1,2095104),(1,1045568),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40765114 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,162,164,96,98,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,66977792),(1,69371240122391),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4293861376),(1,8586526720),(1,6428229632),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374144),(1,2076640),(1,2089024),(1,1040992),(1,1573250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763528 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,160,162,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16594681989143),(1,14417920),(1,2080768),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8586526720),(1,2134310912),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,40960),(1,1929728),(1,8355840),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1045536),(1,4179712),(1,1019360),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39093238 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,162,164,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,33423360),(1,16525962512407),(1,27000832),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,2095104),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2076640),(1,2089024),(1,1024608),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39093238 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,160,162,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,33423360),(1,16594681989143),(1,31195136),(1,4177920),(1,34356592640),(1,8589742080),(1,536848384),(1,4294909952),(1,8586526720),(1,2134310912),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(68,225792),(1,2064384),(1,2078720),(1,1047616),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1019360),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35310792 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,162,164,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,66977792),(1,69371240122391),(1,98304000),(1,4161536),(1,34356592640),(1,8589479936),(1,536805376),(1,4293861376),(1,8586526720),(1,8575713280),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1028096),(1,521280),(1,2096448),(1,65472),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,2076640),(1,2089024),(1,1040992),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35310792 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,160,162,98,100,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,12196635478039),(1,14417920),(1,2080768),(1,34358689792),(1,8589479936),(1,536848384),(1,4294909952),(1,8588623872),(1,2134310912),(1,130023424),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,2064384),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,1342121733),(1,65504),(1,1045536),(1,8374016),(1,1019360),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35310792 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,162,164,98,100,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,33423360),(1,34109558622231),(1,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,1610481664),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,25844966753291)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,520192),(1,2093056),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374144),(1,2076640),(1,2089024),(1,2073184),(1,1835266),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35310792 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,160,162,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,33423360),(1,16594681989143),(1,14417920),(1,2080768),(1,34358689792),(1,8589905920),(1,536848384),(1,4293861376),(1,8586526720),(1,2134310912),(1,130023424),(1,1655710942219),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,2095104),(1,1045568),(1,4193600),(1,262080),(1,536815365),(1,65504),(1,1048096),(1,4179712),(1,1019360),(1,2089024),(1,1024608),(1,262402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34359346 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,8,160,162,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16517372577815),(1,10223616),(1,2064384),(1,34356592640),(1,8589479936),(1,536848384),(1,4294909952),(1,8586526720),(1,2134310912),(1,130023424),(1,8253854450699),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,1143296),(1,4161536),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,4294911749),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,1024608),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34359346 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,8,162,164,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,66977792),(1,69293930711063),(1,27000832),(1,4161536),(1,34356592640),(1,8589611008),(1,1073610752),(1,4293861376),(1,8586526720),(1,2133262336),(1,130023424),(1,6053757453323)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1028096),(1,520256),(1,2093376),(1,262080),(1,268379909),(1,65520),(1,1048096),(1,8382336),(1,1028064),(1,2089024),(1,1024608),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38992520 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,8,162,164,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,66977792),(1,34109558622231),(1,27000832),(1,2064384),(1,34356592640),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,8576761856),(1,130023424),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1028096),(1,520192),(1,2093056),(1,262080),(1,268379909),(1,65520),(1,1048096),(1,8374144),(1,2076128),(1,2089024),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39510534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16710032 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16710032 28530224 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28530224 34231608 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34231608 38426026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16710032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16710032 28530224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28530224 34231608 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,80,82,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34231608 38426026 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,160,162,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38426026 41039852 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41039852 42364134 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,192,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 42364134 44707912 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 41039852 42901562 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,388,392,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 42901562 44166044 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 38426026 39349872 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 34231608 36349068 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36349068 37207674 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37207674 37653384 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,196,198,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 37653384 41899760 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,392,396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 41899760 46147656 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,392,396,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 46147656 48815440 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,392,396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av013 41899760 42979312 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38426026 41039852 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41039852 42364134 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,320,322,192,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 42364134 44707912 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,160,162,96,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 41039852 42901562 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,640,644,388,392,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 42901562 44166044 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,162,164,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 38426026 39349872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,80,82,49,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 34231608 36349068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,160,162,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36349068 37207674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,320,324,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37207674 37653384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 37653384 41899760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,640,644,392,396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 41899760 46147656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,640,644,392,396,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 46147656 48815440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,644,648,392,396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av013 41899760 42979312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,320,324,196,198,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av012 37653384 43806498 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,392,396,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 43806498 47479174 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,392,396,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 47479174 48613250 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1284,784,792,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 48613250 49811310 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,392,396,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av018 47479174 49899454 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av011 37207674 42557596 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,198,200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 42557596 43979492 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,198,200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 43979492 45322572 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,396,400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 45322572 48575902 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,198,200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av023 43979492 45696978 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,396,400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 45696978 46770128 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,198,200,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av022 42557596 43684706 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,396,400,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 43684706 47156216 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av012 37653384 43806498 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,640,644,392,396,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 43806498 47479174 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,640,644,392,396,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 47479174 48613250 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1280,1284,784,792,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 48613250 49811310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,640,644,392,396,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av018 47479174 49899454 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,320,324,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av011 37207674 42557596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,320,324,198,200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 42557596 43979492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,320,324,198,200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 43979492 45322572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,640,644,396,400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 45322572 48575902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,320,324,198,200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av023 43979492 45696978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,640,644,396,400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 45696978 46770128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,320,324,198,200,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av022 42557596 43684706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,640,644,396,400,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 43684706 47156216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,640,644,396,400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 47156216 47906292 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,792,796,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 47906292 49226688 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,396,400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av029 47156216 47992260 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av001 28530224 33272326 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 33272326 38039828 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 38039828 40542236 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,192,194,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 40542236 42127270 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 42127270 44220406 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av036 42127270 42762974 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,194,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av035 40542236 41762594 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 41762594 43179902 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 43179902 46226640 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av039 41762594 44077936 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,388,390,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 44077936 44543926 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,640,644,396,400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 47156216 47906292 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,792,796,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 47906292 49226688 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,640,644,396,400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av029 47156216 47992260 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av001 28530224 33272326 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,80,82,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 33272326 38039828 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,160,162,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 38039828 40542236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,320,324,192,194,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 40542236 42127270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,320,324,192,194,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 42127270 44220406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,320,324,192,194,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av036 42127270 42762974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,320,324,194,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av035 40542236 41762594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,320,324,194,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 41762594 43179902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,640,644,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 43179902 46226640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,320,324,194,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av039 41762594 44077936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,640,648,388,390,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 44077936 44543926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,640,648,390,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av042 44077936 47233498 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,49,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av033 33272326 36584558 = true) ∧ (PieceTen.feeOK ⟨40,8,160,164,98,99,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av045 36584558 38362636 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,98,99,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 38362636 40532400 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,196,198,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 40532400 46222682 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,392,394,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 46222682 46852264 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,392,394,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 46852264 47860536 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,394,396,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av048 46222682 47942788 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1288,788,792,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 47942788 49473182 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,98,99,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av046 38362636 41128082 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,196,198,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av053 41128082 44404122 = true) ∧ (PieceTen.feeOK ⟨40,8,160,164,99,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av045 36584558 38114564 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,640,648,390,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av042 44077936 47233498 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,80,82,49,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av033 33272326 36584558 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,160,164,98,99,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av045 36584558 38362636 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,160,164,98,99,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 38362636 40532400 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 40532400 46222682 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,640,648,392,394,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 46222682 46852264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,640,648,392,394,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 46852264 47860536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,640,648,394,396,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av048 46222682 47942788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,788,792,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 47942788 49473182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,160,164,98,99,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av046 38362636 41128082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av053 41128082 44404122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,160,164,99,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av045 36584558 38114564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,320,324,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av055 38114564 43992084 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,198,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 43992084 45836410 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,396,400,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 45836410 46659134 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 16710032 25716816 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 25716816 33521740 = true) ∧ (PieceTen.feeOK ⟨10,16,40,41,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 33521740 37836570 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 37836570 39763528 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 39763528 40765114 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,49,50,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av061 37836570 39093238 = true) ∧ (PieceTen.feeOK ⟨10,16,40,41,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av060 33521740 35310792 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,320,324,198,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av055 38114564 43992084 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,320,324,198,200,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 43992084 45836410 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,640,644,396,400,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 45836410 46659134 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,4,40,41,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 16710032 25716816 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 25716816 33521740 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10,16,40,41,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 33521740 37836570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,16,80,82,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 37836570 39763528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,160,162,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 39763528 40765114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,16,80,82,49,50,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av061 37836570 39093238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10,16,40,41,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av060 33521740 35310792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av059 25716816 34359346 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 34359346 38992520 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 38992520 39510534 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av059 25716816 34359346 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,8,81,82,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 34359346 38992520 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,162,164,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 38992520 39510534 = true := And.right (And.right (G006.all))
end F068
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,192,196,8,9⟩ State.av006 44707912 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,192,196,8,9⟩ State.av005 42364134 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,192,196,8,9⟩ State.av005 42364134 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,8,9⟩ State.av005 42364134 := PieceTen.cutX 2 (by decide) 322 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,8,9⟩ State.av004 41039852 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,192,194,9,10⟩ State.av007 42901562 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,388,392,9,10⟩ State.av008 44166044 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,388,392,9,10⟩ State.av007 42901562 := PieceTen.fee F008.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,388,392,9,10⟩ State.av007 42901562 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,9,10⟩ State.av007 42901562 := PieceTen.cutX 2 (by decide) 644 n0019 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,9,10⟩ State.av007 42901562 := PieceTen.cutY 2 (by decide) 194 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,9,10⟩ State.av004 41039852 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,4,5⟩ State.av004 41039852 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,4,5⟩ State.av003 38426026 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,96,98,4,5⟩ State.av009 39349872 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,96,98,4,5⟩ State.av003 38426026 := PieceTen.fee F009.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,4,5⟩ State.av003 38426026 := PieceTen.cutX 2 (by decide) 162 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,4,5⟩ State.av002 34231608 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,16,17⟩ State.av014 46147656 := L006.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,17,18⟩ State.av015 48815440 := L007.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,17,18⟩ State.av014 46147656 := PieceTen.fee F015.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,392,396,8,9⟩ State.av014 46147656 := PieceTen.cutT 2 (by decide) 17 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,392,396,8,9⟩ State.av013 41899760 := PieceTen.fee F014.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,8,9⟩ State.av016 42979312 := L008.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,8,9⟩ State.av013 41899760 := PieceTen.fee F016.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,8,9⟩ State.av013 41899760 := PieceTen.cutX 2 (by decide) 644 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,8,9⟩ State.av012 37653384 := PieceTen.fee F013.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,784,792,18,19⟩ State.av020 49811310 := L009.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,784,792,18,19⟩ State.av019 48613250 := PieceTen.fee F020.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,784,792,18,19⟩ State.av019 48613250 := L010.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,18,19⟩ State.av019 48613250 := PieceTen.cutX 2 (by decide) 1284 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,18,19⟩ State.av018 47479174 := PieceTen.fee F019.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,784,788,19,20⟩ State.av021 49899454 := L011.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,788,792,19,20⟩ State.av021 49899454 := L012.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,19,20⟩ State.av021 49899454 := PieceTen.cutY 2 (by decide) 788 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,392,396,19,20⟩ State.av018 47479174 := PieceTen.fee F021.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,392,396,9,10⟩ State.av018 47479174 := PieceTen.cutT 2 (by decide) 19 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,392,396,9,10⟩ State.av017 43806498 := PieceTen.fee F018.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,9,10⟩ State.av017 43806498 := L013.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,9,10⟩ State.av017 43806498 := PieceTen.cutX 2 (by decide) 644 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,9,10⟩ State.av012 37653384 := PieceTen.fee F017.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,196,198,4,5⟩ State.av012 37653384 := PieceTen.cutT 2 (by decide) 9 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,196,198,4,5⟩ State.av011 37207674 := PieceTen.fee F012.valid n0029
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,16,17⟩ State.av025 48575902 := L014.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,16,17⟩ State.av024 45322572 := PieceTen.fee F025.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,16,17⟩ State.av024 45322572 := L015.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,198,200,16,17⟩ State.av024 45322572 := PieceTen.cutX 2 (by decide) 644 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,198,200,16,17⟩ State.av023 43979492 := PieceTen.fee F024.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,17,18⟩ State.av027 46770128 := L016.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,17,18⟩ State.av026 45696978 := PieceTen.fee F027.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,17,18⟩ State.av026 45696978 := L017.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,198,200,17,18⟩ State.av026 45696978 := PieceTen.cutX 2 (by decide) 644 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,198,200,17,18⟩ State.av023 43979492 := PieceTen.fee F026.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,8,9⟩ State.av023 43979492 := PieceTen.cutT 2 (by decide) 17 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,8,9⟩ State.av022 42557596 := PieceTen.fee F023.valid n0056
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,792,796,18,19⟩ State.av031 49226688 := L018.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,792,796,18,19⟩ State.av030 47906292 := PieceTen.fee F031.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,796,800,18,19⟩ State.av030 47906292 := L019.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,18,19⟩ State.av030 47906292 := PieceTen.cutY 2 (by decide) 796 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,18,19⟩ State.av029 47156216 := PieceTen.fee F030.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,19,20⟩ State.av032 47992260 := L020.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,19,20⟩ State.av029 47156216 := PieceTen.fee F032.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,9,10⟩ State.av029 47156216 := PieceTen.cutT 2 (by decide) 19 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,9,10⟩ State.av028 43684706 := PieceTen.fee F029.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,9,10⟩ State.av028 43684706 := L021.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,9,10⟩ State.av028 43684706 := PieceTen.cutX 2 (by decide) 644 n0069 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,9,10⟩ State.av022 42557596 := PieceTen.fee F028.valid n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,198,200,4,5⟩ State.av022 42557596 := PieceTen.cutT 2 (by decide) 9 n0055 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,198,200,4,5⟩ State.av011 37207674 := PieceTen.fee F022.valid n0054
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,4,5⟩ State.av011 37207674 := PieceTen.cutY 2 (by decide) 198 n0028 n0053
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,4,5⟩ State.av010 36349068 := PieceTen.fee F011.valid n0027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,196,198,4,5⟩ State.av010 36349068 := L022.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,198,200,4,5⟩ State.av010 36349068 := L023.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,4,5⟩ State.av010 36349068 := PieceTen.cutY 2 (by decide) 198 n0080 n0081
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,4,5⟩ State.av010 36349068 := PieceTen.cutX 2 (by decide) 162 n0026 n0079
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,4,5⟩ State.av002 34231608 := PieceTen.fee F010.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,4,5⟩ State.av002 34231608 := PieceTen.cutY 2 (by decide) 49 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,4,5⟩ State.av001 28530224 := PieceTen.fee F002.valid n0005
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,192,194,10,11⟩ State.av037 44220406 := L024.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,192,194,10,11⟩ State.av036 42127270 := PieceTen.fee F037.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,192,194,11,12⟩ State.av038 42762974 := L025.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,192,194,11,12⟩ State.av036 42127270 := PieceTen.fee F038.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,192,194,5,6⟩ State.av036 42127270 := PieceTen.cutT 2 (by decide) 11 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,192,194,5,6⟩ State.av035 40542236 := PieceTen.fee F036.valid n0089
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,776,780,10,11⟩ State.av041 46226640 := L026.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,780,784,10,11⟩ State.av041 46226640 := L027.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,388,392,10,11⟩ State.av041 46226640 := PieceTen.cutY 2 (by decide) 780 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,388,392,10,11⟩ State.av040 43179902 := PieceTen.fee F041.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,388,392,10,11⟩ State.av040 43179902 := L028.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,10,11⟩ State.av040 43179902 := PieceTen.cutX 2 (by decide) 644 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,10,11⟩ State.av039 41762594 := PieceTen.fee F040.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,776,780,11,12⟩ State.av043 44543926 := L029.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,776,780,11,12⟩ State.av043 44543926 := L030.paid State.av043
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,388,390,11,12⟩ State.av043 44543926 := PieceTen.cutX 2 (by decide) 1288 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,388,390,11,12⟩ State.av042 44077936 := PieceTen.fee F043.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,390,392,11,12⟩ State.av044 47233498 := L031.paid State.av044
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,390,392,11,12⟩ State.av042 44077936 := PieceTen.fee F044.valid n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,11,12⟩ State.av042 44077936 := PieceTen.cutY 2 (by decide) 390 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,11,12⟩ State.av039 41762594 := PieceTen.fee F042.valid n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,194,196,5,6⟩ State.av039 41762594 := PieceTen.cutT 2 (by decide) 11 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,194,196,5,6⟩ State.av035 40542236 := PieceTen.fee F039.valid n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,5,6⟩ State.av035 40542236 := PieceTen.cutY 2 (by decide) 194 n0088 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,5,6⟩ State.av034 38039828 := PieceTen.fee F035.valid n0087
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,96,98,5,6⟩ State.av034 38039828 := L032.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,5,6⟩ State.av034 38039828 := PieceTen.cutX 2 (by decide) 162 n0086 n0111
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,5,6⟩ State.av033 33272326 := PieceTen.fee F034.valid n0085
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,392,394,20,21⟩ State.av050 47860536 := L033.paid State.av050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,392,394,20,21⟩ State.av049 46852264 := PieceTen.fee F050.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,392,394,21,22⟩ State.av049 46852264 := L034.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,392,394,10,11⟩ State.av049 46852264 := PieceTen.cutT 2 (by decide) 21 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,392,394,10,11⟩ State.av048 46222682 := PieceTen.fee F049.valid n0121
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,788,792,10,11⟩ State.av052 49473182 := L035.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,788,792,10,11⟩ State.av051 47942788 := PieceTen.fee F052.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,788,792,10,11⟩ State.av051 47942788 := L036.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,394,396,10,11⟩ State.av051 47942788 := PieceTen.cutX 2 (by decide) 1288 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,394,396,10,11⟩ State.av048 46222682 := PieceTen.fee F051.valid n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,10,11⟩ State.av048 46222682 := PieceTen.cutY 2 (by decide) 394 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,10,11⟩ State.av047 40532400 := PieceTen.fee F048.valid n0119
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,10,11⟩ State.av047 40532400 := L037.paid State.av047
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,98,99,10,11⟩ State.av047 40532400 := PieceTen.cutX 2 (by decide) 324 n0118 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,98,99,10,11⟩ State.av046 38362636 := PieceTen.fee F047.valid n0117
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,11,12⟩ State.av054 44404122 := L038.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,11,12⟩ State.av053 41128082 := PieceTen.fee F054.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,11,12⟩ State.av053 41128082 := L039.paid State.av053
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,98,99,11,12⟩ State.av053 41128082 := PieceTen.cutX 2 (by decide) 324 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,98,99,11,12⟩ State.av046 38362636 := PieceTen.fee F053.valid n0132
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,160,164,98,99,5,6⟩ State.av046 38362636 := PieceTen.cutT 2 (by decide) 11 n0116 n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,160,164,98,99,5,6⟩ State.av045 36584558 := PieceTen.fee F046.valid n0115
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,10,11⟩ State.av058 46659134 := L040.paid State.av058
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,10,11⟩ State.av057 45836410 := PieceTen.fee F058.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,10,11⟩ State.av057 45836410 := L041.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,10,11⟩ State.av057 45836410 := PieceTen.cutX 2 (by decide) 644 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,10,11⟩ State.av056 43992084 := PieceTen.fee F057.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,11,12⟩ State.av056 43992084 := L042.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,198,200,5,6⟩ State.av056 43992084 := PieceTen.cutT 2 (by decide) 11 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,198,200,5,6⟩ State.av055 38114564 := PieceTen.fee F056.valid n0139
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,198,200,5,6⟩ State.av055 38114564 := L043.paid State.av055
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,160,164,99,100,5,6⟩ State.av055 38114564 := PieceTen.cutX 2 (by decide) 324 n0138 n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,8,160,164,99,100,5,6⟩ State.av045 36584558 := PieceTen.fee F055.valid n0137
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,5,6⟩ State.av045 36584558 := PieceTen.cutY 2 (by decide) 99 n0114 n0136
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,5,6⟩ State.av033 33272326 := PieceTen.fee F045.valid n0113
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,5,6⟩ State.av033 33272326 := PieceTen.cutY 2 (by decide) 49 n0084 n0112
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,5,6⟩ State.av001 28530224 := PieceTen.fee F033.valid n0083
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,24,25,2,3⟩ State.av001 28530224 := PieceTen.cutT 2 (by decide) 5 n0004 n0082
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,24,25,2,3⟩ State.av000 16710032 := PieceTen.fee F001.valid n0003
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,192,194,12,13⟩ State.av063 40765114 := L044.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,12,13⟩ State.av063 40765114 := L045.paid State.av063
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,12,13⟩ State.av063 40765114 := PieceTen.cutY 2 (by decide) 194 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,12,13⟩ State.av062 39763528 := PieceTen.fee F063.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,12,13⟩ State.av062 39763528 := L046.paid State.av062
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,12,13⟩ State.av062 39763528 := PieceTen.cutX 2 (by decide) 162 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,12,13⟩ State.av061 37836570 := PieceTen.fee F062.valid n0154
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,12,13⟩ State.av064 39093238 := L047.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,12,13⟩ State.av064 39093238 := L048.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,49,50,12,13⟩ State.av064 39093238 := PieceTen.cutX 2 (by decide) 162 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,49,50,12,13⟩ State.av061 37836570 := PieceTen.fee F064.valid n0161
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,24,25,12,13⟩ State.av061 37836570 := PieceTen.cutY 2 (by decide) 49 n0153 n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,24,25,12,13⟩ State.av060 33521740 := PieceTen.fee F061.valid n0152
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,13,14⟩ State.av065 35310792 := L049.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,13,14⟩ State.av065 35310792 := L050.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,13,14⟩ State.av065 35310792 := PieceTen.cutX 2 (by decide) 162 n0167 n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,13,14⟩ State.av065 35310792 := L051.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,13,14⟩ State.av065 35310792 := L052.paid State.av065
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,49,50,13,14⟩ State.av065 35310792 := PieceTen.cutX 2 (by decide) 162 n0170 n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,24,25,13,14⟩ State.av065 35310792 := PieceTen.cutY 2 (by decide) 49 n0166 n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,24,25,13,14⟩ State.av060 33521740 := PieceTen.fee F065.valid n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,6,7⟩ State.av060 33521740 := PieceTen.cutT 2 (by decide) 13 n0151 n0164
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,6,7⟩ State.av059 25716816 := PieceTen.fee F060.valid n0150
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,7,8⟩ State.av066 34359346 := L053.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,7,8⟩ State.av066 34359346 := L054.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,48,50,7,8⟩ State.av066 34359346 := PieceTen.cutY 2 (by decide) 98 n0175 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,96,98,7,8⟩ State.av067 38992520 := L055.paid State.av067
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,7,8⟩ State.av068 39510534 := L056.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,7,8⟩ State.av067 38992520 := PieceTen.fee F068.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,48,50,7,8⟩ State.av067 38992520 := PieceTen.cutY 2 (by decide) 98 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,48,50,7,8⟩ State.av066 34359346 := PieceTen.fee F067.valid n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,7,8⟩ State.av066 34359346 := PieceTen.cutX 2 (by decide) 81 n0174 n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,7,8⟩ State.av059 25716816 := PieceTen.fee F066.valid n0173
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,24,25,3,4⟩ State.av059 25716816 := PieceTen.cutT 2 (by decide) 7 n0149 n0172
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,24,25,3,4⟩ State.av000 16710032 := PieceTen.fee F059.valid n0148
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,24,25,1,2⟩ State.av000 16710032 := PieceTen.cutT 2 (by decide) 3 n0002 n0147
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_40_24_4
