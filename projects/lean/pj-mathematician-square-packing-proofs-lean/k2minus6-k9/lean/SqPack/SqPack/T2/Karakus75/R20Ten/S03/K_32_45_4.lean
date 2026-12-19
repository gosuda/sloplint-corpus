import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_32_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,18,4,8,4,4,9,21,3,42,12,4,12,19,0,4,11,6,18,0,11,18,14,9,12,4,24,27,18,1,13,16,10,14,21,14,12,14,3,1,1,12,19,1,5,6,13,5,8,19,1,8,1,22,4,7,26,0,38,4,6,6,8,12,7,19,9,1,30,1,7,21,20,6,4,4,13,28,7,5,14,14,0,28,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,0,1,0,2,0,0,0,3,0,0,3,0,3,2,2,1,0,2,0,2,0,0,5,1,2,2,1,3,1,1,2,2,1,0,0,0,0,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [38,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,17,3,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,12,1,0,2,5,3,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,19]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,3,2,0,1,7,2,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3,20]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,10,6,1,3,7,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [7,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,10,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,5,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,18,15,0]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [3,4,9,6,2,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,0,0,6,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,11,1,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2,8,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,5,11,0,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [16,7,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,11,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,4,3,4,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,5,1,1,3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,2,7,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,11]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [9,4,3,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,7,4,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [23]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [3,5,3,0,2,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,6,5,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,6]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [23]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [3,10,1,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,8]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [8,5,2,4]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [16]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,10]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [14,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,15]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [16,1,5,1]
noncomputable def av050 := keep p050 av024
def p051 : List ℕ := [15,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,10,1,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,3,4,5,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,15]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [24]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [9,4,1,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [23]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [14,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [3,4,16,2,12]
noncomputable def av062 := keep p062 av017
def p063 : List ℕ := [19,0,5,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,0,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17,0,8]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [20,5,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [7,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20]
noncomputable def av071 := keep p071 av062
def p072 : List ℕ := [25,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,1,18,8,4,4]
noncomputable def av075 := keep p075 av000
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,20]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [25,14]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19,12]
noncomputable def av080 := keep p080 av078
end State
namespace L000
def region : Geom := ⟨40,16,128,130,180,182,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33308672),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,33018085376),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,193505495351296),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17995280 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,128,130,180,182,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33308672),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,246282053484544),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17995280 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,256,258,364,368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,32768),(1,8331723269),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20828948 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,516,520,728,732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548685219863),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,30870601728),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109724 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,516,520,732,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16920609285),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109724 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,256,258,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,32768),(1,16921395717),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,1441792),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18572088 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,516,520,728,732,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548721920023),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20131426 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,516,520,732,736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20131426 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,258,260,364,368,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548689414167),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19647754 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,256,258,360,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548688365591),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,15838216192),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550782 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,258,260,360,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,34101264901),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,15838216192),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,26387310182400),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550782 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,256,258,364,368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16921395717),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,211097681395712),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19232866 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,258,260,364,368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548718774295),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,17591217160192),(1,281466425573376),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18157200 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,258,260,364,368,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,228689867440128),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18157200 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1024,1038,1456,1472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,158321123262464),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18903230 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1038,1040,1456,1472,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548685219863),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564048 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1038,1040,1456,1472,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548689414167),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564048 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,260,264,360,362,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,34092876293),(1,8364416),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(52,1308622848),(1,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,6596100882432),(1,17583651684352),(1,2192614359040),(1,1095225049088),(1,271145148416),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17175890 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,520,524,724,728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16912220677),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,1966080),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,87952379084800),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221750 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,524,528,724,728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,34091827717),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548684171287),(1,1966080),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18588494 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,520,524,724,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,1966080),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,140728937218048),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19735046 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,524,528,724,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,34091827717),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548684171287),(1,1966080),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,52768006995968),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598508 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1040,1044,1456,1464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,16913007109),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548721920023),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,272730423296),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23741298 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1040,1044,1456,1464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548721920023),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,816605995008),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22530282 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1044,1048,1456,1464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921395717),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098477733911),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21034258 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1044,1048,1456,1464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098444179479),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20775408 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,524,528,728,732,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17827934 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,524,528,728,732,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,6588479832064),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17827934 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,2080,2088,2928,2936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,272730423296),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21480674 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2088,2096,2928,2936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098445228055),(1,1966080),(1,82837504)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20860402 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2088,2096,2928,2936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098441033751),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20276820 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1040,1048,1468,1472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,116391936)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,8787503087616),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19790390 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1048,1052,1464,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098441033751),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19669730 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2104,2112,2928,2936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19512584 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2104,2112,2928,2936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19512584 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2104,2112,2936,2944,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098474588183),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,123136751173632),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21154526 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2104,2112,2936,2944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20685012 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1048,1056,1464,1468,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098444179479),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18818274 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1048,1056,1468,1472,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19216282 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,520,524,728,732,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20800506 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,520,524,728,732,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,4294870528),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548688365591),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,816605995008),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19512584 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,524,528,728,732,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17328162 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,524,528,728,732,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,6529408),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548684171287),(1,1966080),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17328162 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,520,524,732,736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16911958533),(1,237952),(1,33308672),(1,4294870528),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548689414167),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18984966 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,520,524,732,736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548689414167),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18984966 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1048,1056,1464,1468,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098473539607),(1,1966080),(1,49283072)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,13185549598720),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18099980 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1048,1056,1464,1468,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18099980 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1048,1056,1468,1472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,229632),(1,33308672),(1,4294870528),(1,2146437600),(1,2147057728),(1,8589845088),(1,412316336386),(1,268410880),(1,2068480),(1,1098445228055),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17620438 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1048,1056,1468,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,412316336386),(1,268410880),(1,2068480),(1,1098445228055),(1,1966080),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17620438 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,130,132,180,182,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,500096),(1,33308672),(1,6442354176),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,266850181120),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17214140 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,130,132,180,182,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,229632),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1073741824),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,52768006995968),(1,2192580804608),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17214140 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,520,524,728,732,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548684171287),(1,1441792),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15928592 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,520,524,732,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,26387310182400),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15928592 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,524,528,728,732,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,237824),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15337046 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,1048,1052,1464,1472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,65536),(1,16911958533),(1,205184),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,1098441033751),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16543330 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,1052,1056,1464,1472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17122668 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,260,264,364,366,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,229632),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1308622848),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477002 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,260,264,366,368,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,412316336386),(1,268410880),(1,2068480),(1,548685219863),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1476395008),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16372960 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,260,264,366,368,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548685219863),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15297294 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,128,130,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,34091827717),(1,237952),(1,33308672),(1,2147386880),(1,1073090016),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548684171287),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,15838216192),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,26387310182400),(1,8787541884928),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13483918 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,8,130,132,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,6267264),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,548684171287),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,26387310182400),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,816605995008),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13483918 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,8,128,130,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,237952),(1,33308672),(1,2147386880),(1,1073647072),(1,2147450944),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,273844013079),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,16911958016),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,8795124137984),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12874346 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,8,130,132,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,68451566085),(1,8323328),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,548684171287),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,26387998048256),(1,8787558662144),(1,2192614359040),(1,545469235200),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12874346 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,8,128,130,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237824),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,3724541952),(1,33018085376),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16039680 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,8,260,264,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548688365591),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15119018 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,8,260,264,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,196992),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,274877382914),(1,268410880),(1,2068480),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14192196 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,8,128,130,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,16911958533),(1,205184),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,393216),(1,7340032),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,4261412864),(1,15838216192),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13751612 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,8,130,132,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,237824),(1,33308672),(1,2147386880),(1,1072695776),(1,2147319872),(1,17179779680),(1,549755289858),(1,268410880),(1,2068480),(1,548721920023),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1061158912),(1,200802304),(1,35183419981824),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13751612 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11830720 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11830720 12173636 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12173636 13648076 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13648076 17081764 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17081764 17995280 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 17081764 17362998 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17362998 20828948 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,364,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20828948 21109724 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 17362998 18572088 = true) ∧ (PieceTen.feeOK ⟨80,32,258,260,364,368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 18572088 20131426 = true) ∧ (PieceTen.feeOK ⟨80,32,258,260,364,368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 18572088 19647754 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 13648076 15550782 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 15550782 16581710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11830720 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11830720 12173636 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,65,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12173636 13648076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,65,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13648076 17081764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,128,130,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17081764 17995280 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,128,130,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 17081764 17362998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,128,130,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17362998 20828948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,258,260,364,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20828948 21109724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,128,130,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av005 17362998 18572088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,258,260,364,368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 18572088 20131426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,258,260,364,368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 18572088 19647754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,64,65,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 13648076 15550782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,128,130,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 15550782 16581710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,128,130,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 16581710 18157200 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,364,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 18157200 19232866 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av012 16581710 18564048 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1038,1456,1472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 18564048 18903230 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av001 12173636 12832514 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 12832514 14487226 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 14487226 17175890 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,362,364,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 17175890 18588494 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,724,728,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 18588494 19221750 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,362,364,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av019 17175890 18598508 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,724,728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 18598508 19735046 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av018 14487226 14509350 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 14509350 16012288 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,364,366,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 16012288 17248596 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,728,732,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 17248596 18689626 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1044,1456,1464,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 18689626 21125208 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,128,130,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 16581710 18157200 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,256,258,364,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 18157200 19232866 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,128,130,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av012 16581710 18564048 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1024,1038,1456,1472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 18564048 18903230 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,65,66,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av001 12173636 12832514 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,65,66,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 12832514 14487226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,130,132,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 14487226 17175890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,260,264,362,364,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 17175890 18588494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,520,524,724,728,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 18588494 19221750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,260,264,362,364,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av019 17175890 18598508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,520,524,724,728,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 18598508 19735046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,130,132,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av018 14487226 14509350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,130,132,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 14509350 16012288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,260,264,364,366,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 16012288 17248596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,520,524,728,732,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 17248596 18689626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1040,1044,1456,1464,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 18689626 21125208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1040,1044,1456,1464,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 21125208 23741298 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1044,1456,1464,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 21125208 22530282 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,1456,1464,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av027 18689626 18908148 = true) ∧ (PieceTen.feeOK ⟨320,32,1044,1048,1456,1464,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 18908148 21034258 = true) ∧ (PieceTen.feeOK ⟨320,32,1044,1048,1456,1464,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av031 18908148 20775408 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,728,732,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av026 17248596 17827934 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,366,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av025 16012288 16784106 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 16784106 19790390 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,1464,1468,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 19790390 19946886 = true) ∧ (PieceTen.feeOK ⟨640,16,2080,2088,2928,2936,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 19946886 21480674 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av037 19946886 20860402 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,2928,2936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av037 19946886 20276820 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av035 16784106 17002628 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,732,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 17002628 18594064 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,1464,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 18594064 19669730 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av042 18594064 19512584 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1040,1044,1456,1464,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 21125208 23741298 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1040,1044,1456,1464,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 21125208 22530282 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,1456,1464,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av027 18689626 18908148 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1044,1048,1456,1464,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 18908148 21034258 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1044,1048,1456,1464,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av031 18908148 20775408 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,524,528,728,732,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av026 17248596 17827934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,260,264,366,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av025 16012288 16784106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,520,524,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 16784106 19790390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,1464,1468,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 19790390 19946886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,2080,2088,2928,2936,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 19946886 21480674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av037 19946886 20860402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,2928,2936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av037 19946886 20276820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,524,528,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av035 16784106 17002628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,524,528,732,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 17002628 18594064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,1464,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 18594064 19669730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av042 18594064 19512584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2104,2112,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av042 18594064 20685012 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2936,2944,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 20685012 21154526 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,732,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av041 17002628 17850278 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1464,1468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 17850278 18818274 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1468,1472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av047 17850278 19216282 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av024 14509350 15772954 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,364,366,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 15772954 16748824 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,728,732,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 16748824 18161428 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,728,732,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 18161428 20800506 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,728,732,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p054 State.av052 18161428 19512584 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,728,732,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av051 16748824 17328162 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,366,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av050 15772954 16544772 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 16544772 18984966 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,1464,1468,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av056 16544772 17002628 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1464,1468,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 17002628 18099980 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1464,1468,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av058 17002628 18099980 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av042 18594064 20685012 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2936,2944,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 20685012 21154526 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,524,528,732,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av041 17002628 17850278 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1464,1468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 17850278 18818274 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1468,1472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av047 17850278 19216282 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,130,132,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av024 14509350 15772954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,260,264,364,366,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 15772954 16748824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,520,524,728,732,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 16748824 18161428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,520,524,728,732,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 18161428 20800506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,64,520,524,728,732,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p054 State.av052 18161428 19512584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,524,528,728,732,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av051 16748824 17328162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,260,264,366,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av050 15772954 16544772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,520,524,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 16544772 18984966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,1464,1468,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av056 16544772 17002628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1464,1468,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 17002628 18099980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1464,1468,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av058 17002628 18099980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1048,1056,1468,1472,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av056 16544772 17620438 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av017 12832514 14306954 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av062 14306954 15824486 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 15824486 17214140 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av063 15824486 17214140 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av062 14306954 15156774 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,364,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 15156774 15928592 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,364,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av066 15156774 15337046 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,732,736,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 15337046 16543330 = true) ∧ (PieceTen.feeOK ⟨320,16,1052,1056,1464,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 16543330 17122668 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av062 14306954 14525476 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,364,366,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av071 14525476 15477002 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,366,368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av071 14525476 15297294 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,366,368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 15297294 16372960 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p075 State.av000 11830720 12874346 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 12874346 13483918 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,1468,1472,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av056 16544772 17620438 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,8,65,66,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av017 12832514 14306954 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,130,132,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av062 14306954 15824486 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,130,132,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 15824486 17214140 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,130,132,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av063 15824486 17214140 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,130,132,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av062 14306954 15156774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,260,262,364,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 15156774 15928592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,262,264,364,368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av066 15156774 15337046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,524,528,732,736,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 15337046 16543330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,1052,1056,1464,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 16543330 17122668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,130,132,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av062 14306954 14525476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,260,264,364,366,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av071 14525476 15477002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,260,264,366,368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av071 14525476 15297294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,32,260,264,366,368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 15297294 16372960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10,4,32,33,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p075 State.av000 11830720 12874346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20,8,64,66,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 12874346 13483918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,64,66,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p077 State.av075 12874346 13751612 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av077 13751612 14192196 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,182,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av078 14192196 16039680 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,364,366,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av078 14192196 15119018 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨20,4,64,66,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p077 State.av075 12874346 13751612 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,8,64,66,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av077 13751612 14192196 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,128,130,182,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av078 14192196 16039680 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,8,260,264,364,366,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av078 14192196 15119018 = true := And.right (And.right (And.right (G005.all)))
end F080
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,180,182,8,9⟩ State.av004 17995280 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,180,182,9,10⟩ State.av004 17995280 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,180,182,4,5⟩ State.av004 17995280 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,180,182,4,5⟩ State.av003 17081764 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,364,368,8,9⟩ State.av006 20828948 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,728,732,8,9⟩ State.av007 21109724 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,732,736,8,9⟩ State.av007 21109724 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,364,368,8,9⟩ State.av007 21109724 := PieceTen.cutY 2 (by decide) 732 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,364,368,8,9⟩ State.av006 20828948 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,8,9⟩ State.av006 20828948 := PieceTen.cutX 2 (by decide) 258 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,8,9⟩ State.av005 17362998 := PieceTen.fee F006.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,364,368,9,10⟩ State.av008 18572088 := L005.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,728,732,18,19⟩ State.av009 20131426 := L006.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,732,736,18,19⟩ State.av009 20131426 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,364,368,18,19⟩ State.av009 20131426 := PieceTen.cutY 2 (by decide) 732 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,364,368,18,19⟩ State.av008 18572088 := PieceTen.fee F009.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,364,368,19,20⟩ State.av010 19647754 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,364,368,19,20⟩ State.av008 18572088 := PieceTen.fee F010.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,364,368,9,10⟩ State.av008 18572088 := PieceTen.cutT 2 (by decide) 19 n0025 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,9,10⟩ State.av008 18572088 := PieceTen.cutX 2 (by decide) 258 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,9,10⟩ State.av005 17362998 := PieceTen.fee F008.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,4,5⟩ State.av005 17362998 := PieceTen.cutT 2 (by decide) 9 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,4,5⟩ State.av003 17081764 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,90,92,4,5⟩ State.av003 17081764 := PieceTen.cutY 2 (by decide) 182 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,90,92,4,5⟩ State.av002 13648076 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,360,364,5,6⟩ State.av011 15550782 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,360,364,5,6⟩ State.av011 15550782 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,180,182,5,6⟩ State.av011 15550782 := PieceTen.cutX 2 (by decide) 258 n0034 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,364,368,10,11⟩ State.av014 19232866 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,364,368,10,11⟩ State.av013 18157200 := PieceTen.fee F014.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,364,368,20,21⟩ State.av013 18157200 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,364,368,21,22⟩ State.av013 18157200 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,364,368,10,11⟩ State.av013 18157200 := PieceTen.cutT 2 (by decide) 21 n0043 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,10,11⟩ State.av013 18157200 := PieceTen.cutX 2 (by decide) 258 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,10,11⟩ State.av012 16581710 := PieceTen.fee F013.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1038,1456,1472,11,12⟩ State.av016 18903230 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1038,1456,1472,11,12⟩ State.av015 18564048 := PieceTen.fee F016.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1038,1040,1456,1472,22,23⟩ State.av015 18564048 := L015.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1038,1040,1456,1472,23,24⟩ State.av015 18564048 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1038,1040,1456,1472,11,12⟩ State.av015 18564048 := PieceTen.cutT 2 (by decide) 23 n0050 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,11,12⟩ State.av015 18564048 := PieceTen.cutX 8 (by decide) 1038 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,182,184,11,12⟩ State.av012 16581710 := PieceTen.fee F015.valid n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,5,6⟩ State.av012 16581710 := PieceTen.cutT 2 (by decide) 11 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,5,6⟩ State.av011 15550782 := PieceTen.fee F012.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,90,92,5,6⟩ State.av011 15550782 := PieceTen.cutY 2 (by decide) 182 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,90,92,5,6⟩ State.av002 13648076 := PieceTen.fee F011.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,90,92,2,3⟩ State.av002 13648076 := PieceTen.cutT 2 (by decide) 5 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,90,92,2,3⟩ State.av001 12173636 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,360,362,4,5⟩ State.av019 17175890 := L017.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,724,728,8,9⟩ State.av021 19221750 := L018.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,724,728,8,9⟩ State.av020 18588494 := PieceTen.fee F021.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,724,728,8,9⟩ State.av020 18588494 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,362,364,8,9⟩ State.av020 18588494 := PieceTen.cutX 2 (by decide) 524 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,362,364,8,9⟩ State.av019 17175890 := PieceTen.fee F020.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,724,728,9,10⟩ State.av023 19735046 := L020.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,724,728,9,10⟩ State.av022 18598508 := PieceTen.fee F023.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,724,728,9,10⟩ State.av022 18598508 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,362,364,9,10⟩ State.av022 18598508 := PieceTen.cutX 2 (by decide) 524 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,362,364,9,10⟩ State.av019 17175890 := PieceTen.fee F022.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,362,364,4,5⟩ State.av019 17175890 := PieceTen.cutT 2 (by decide) 9 n0060 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,4,5⟩ State.av019 17175890 := PieceTen.cutY 2 (by decide) 362 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,4,5⟩ State.av018 14487226 := PieceTen.fee F019.valid n0057
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,1456,1464,16,17⟩ State.av029 23741298 := L022.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,1456,1464,16,17⟩ State.av028 21125208 := PieceTen.fee F029.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,1456,1464,17,18⟩ State.av030 22530282 := L023.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,1456,1464,17,18⟩ State.av028 21125208 := PieceTen.fee F030.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,1456,1464,8,9⟩ State.av028 21125208 := PieceTen.cutT 2 (by decide) 17 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,1456,1464,8,9⟩ State.av027 18689626 := PieceTen.fee F028.valid n0079
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,1456,1464,16,17⟩ State.av032 21034258 := L024.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,1456,1464,16,17⟩ State.av031 18908148 := PieceTen.fee F032.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,1456,1464,17,18⟩ State.av033 20775408 := L025.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,1456,1464,17,18⟩ State.av031 18908148 := PieceTen.fee F033.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,1456,1464,8,9⟩ State.av031 18908148 := PieceTen.cutT 2 (by decide) 17 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,1456,1464,8,9⟩ State.av027 18689626 := PieceTen.fee F031.valid n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,728,732,8,9⟩ State.av027 18689626 := PieceTen.cutX 2 (by decide) 1044 n0078 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,728,732,8,9⟩ State.av026 17248596 := PieceTen.fee F027.valid n0077
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,728,732,16,17⟩ State.av034 17827934 := L026.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,728,732,17,18⟩ State.av034 17827934 := L027.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,728,732,8,9⟩ State.av034 17827934 := PieceTen.cutT 2 (by decide) 17 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,728,732,8,9⟩ State.av026 17248596 := PieceTen.fee F034.valid n0091
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,364,366,8,9⟩ State.av026 17248596 := PieceTen.cutX 2 (by decide) 524 n0076 n0090
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,364,366,8,9⟩ State.av025 16012288 := PieceTen.fee F026.valid n0075
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,2928,2936,8,9⟩ State.av038 21480674 := L028.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,2928,2936,8,9⟩ State.av037 19946886 := PieceTen.fee F038.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,2928,2936,16,17⟩ State.av039 20860402 := L029.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,2928,2936,16,17⟩ State.av037 19946886 := PieceTen.fee F039.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,2928,2936,17,18⟩ State.av040 20276820 := L030.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,2928,2936,17,18⟩ State.av037 19946886 := PieceTen.fee F040.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,2928,2936,8,9⟩ State.av037 19946886 := PieceTen.cutT 2 (by decide) 17 n0103 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,1464,1468,8,9⟩ State.av037 19946886 := PieceTen.cutX 2 (by decide) 2088 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,1464,1468,8,9⟩ State.av036 19790390 := PieceTen.fee F037.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,1468,1472,8,9⟩ State.av036 19790390 := L031.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,732,736,8,9⟩ State.av036 19790390 := PieceTen.cutY 2 (by decide) 1468 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,732,736,8,9⟩ State.av035 16784106 := PieceTen.fee F036.valid n0097
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1464,1472,16,17⟩ State.av043 19669730 := L032.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1464,1472,16,17⟩ State.av042 18594064 := PieceTen.fee F043.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2928,2936,32,33⟩ State.av044 19512584 := L033.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2928,2936,33,34⟩ State.av044 19512584 := L034.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2928,2936,16,17⟩ State.av044 19512584 := PieceTen.cutT 2 (by decide) 33 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2928,2936,16,17⟩ State.av042 18594064 := PieceTen.fee F044.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2936,2944,32,33⟩ State.av046 21154526 := L035.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2936,2944,32,33⟩ State.av045 20685012 := PieceTen.fee F046.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2936,2944,33,34⟩ State.av045 20685012 := L036.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2936,2944,16,17⟩ State.av045 20685012 := PieceTen.cutT 2 (by decide) 33 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2936,2944,16,17⟩ State.av042 18594064 := PieceTen.fee F045.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1464,1472,16,17⟩ State.av042 18594064 := PieceTen.cutY 2 (by decide) 2936 n0115 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,732,736,16,17⟩ State.av042 18594064 := PieceTen.cutX 2 (by decide) 1052 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,732,736,16,17⟩ State.av041 17002628 := PieceTen.fee F042.valid n0111
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1464,1468,17,18⟩ State.av048 18818274 := L037.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1464,1468,17,18⟩ State.av047 17850278 := PieceTen.fee F048.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1468,1472,17,18⟩ State.av049 19216282 := L038.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1468,1472,17,18⟩ State.av047 17850278 := PieceTen.fee F049.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,732,736,17,18⟩ State.av047 17850278 := PieceTen.cutY 2 (by decide) 1468 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,732,736,17,18⟩ State.av041 17002628 := PieceTen.fee F047.valid n0125
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,732,736,8,9⟩ State.av041 17002628 := PieceTen.cutT 2 (by decide) 17 n0110 n0124
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,732,736,8,9⟩ State.av035 16784106 := PieceTen.fee F041.valid n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,366,368,8,9⟩ State.av035 16784106 := PieceTen.cutX 2 (by decide) 524 n0096 n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,366,368,8,9⟩ State.av025 16012288 := PieceTen.fee F035.valid n0095
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,8,9⟩ State.av025 16012288 := PieceTen.cutY 2 (by decide) 366 n0074 n0094
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,8,9⟩ State.av024 14509350 := PieceTen.fee F025.valid n0073
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,728,732,36,37⟩ State.av053 20800506 := L039.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,728,732,36,37⟩ State.av052 18161428 := PieceTen.fee F053.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,728,732,37,40⟩ State.av054 19512584 := L040.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,728,732,37,40⟩ State.av052 18161428 := PieceTen.fee F054.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,728,732,9,10⟩ State.av052 18161428 := PieceTen.cutT 4 (by decide) 37 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,728,732,9,10⟩ State.av051 16748824 := PieceTen.fee F052.valid n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,728,732,18,19⟩ State.av055 17328162 := L041.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,728,732,19,20⟩ State.av055 17328162 := L042.paid State.av055
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,728,732,9,10⟩ State.av055 17328162 := PieceTen.cutT 2 (by decide) 19 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,728,732,9,10⟩ State.av051 16748824 := PieceTen.fee F055.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,364,366,9,10⟩ State.av051 16748824 := PieceTen.cutX 2 (by decide) 524 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,364,366,9,10⟩ State.av050 15772954 := PieceTen.fee F051.valid n0133
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,732,736,18,19⟩ State.av057 18984966 := L043.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,732,736,19,20⟩ State.av057 18984966 := L044.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,732,736,9,10⟩ State.av057 18984966 := PieceTen.cutT 2 (by decide) 19 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,732,736,9,10⟩ State.av056 16544772 := PieceTen.fee F057.valid n0147
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1464,1468,18,19⟩ State.av059 18099980 := L045.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1464,1468,18,19⟩ State.av058 17002628 := PieceTen.fee F059.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1464,1468,19,20⟩ State.av060 18099980 := L046.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1464,1468,19,20⟩ State.av058 17002628 := PieceTen.fee F060.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1464,1468,9,10⟩ State.av058 17002628 := PieceTen.cutT 2 (by decide) 19 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1464,1468,9,10⟩ State.av056 16544772 := PieceTen.fee F058.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1468,1472,18,19⟩ State.av061 17620438 := L047.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1468,1472,19,20⟩ State.av061 17620438 := L048.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1468,1472,9,10⟩ State.av061 17620438 := PieceTen.cutT 2 (by decide) 19 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1468,1472,9,10⟩ State.av056 16544772 := PieceTen.fee F061.valid n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,732,736,9,10⟩ State.av056 16544772 := PieceTen.cutY 2 (by decide) 1468 n0151 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,366,368,9,10⟩ State.av056 16544772 := PieceTen.cutX 2 (by decide) 524 n0146 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,366,368,9,10⟩ State.av050 15772954 := PieceTen.fee F056.valid n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,9,10⟩ State.av050 15772954 := PieceTen.cutY 2 (by decide) 366 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,9,10⟩ State.av024 14509350 := PieceTen.fee F050.valid n0131
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,182,184,4,5⟩ State.av024 14509350 := PieceTen.cutT 2 (by decide) 9 n0072 n0130
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,182,184,4,5⟩ State.av018 14487226 := PieceTen.fee F024.valid n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,90,92,4,5⟩ State.av018 14487226 := PieceTen.cutY 2 (by decide) 182 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,90,92,4,5⟩ State.av017 12832514 := PieceTen.fee F018.valid n0055
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,180,182,10,11⟩ State.av064 17214140 := L049.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,180,182,10,11⟩ State.av063 15824486 := PieceTen.fee F064.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,180,182,11,12⟩ State.av065 17214140 := L050.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,180,182,11,12⟩ State.av063 15824486 := PieceTen.fee F065.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,5,6⟩ State.av063 15824486 := PieceTen.cutT 2 (by decide) 11 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,5,6⟩ State.av062 14306954 := PieceTen.fee F063.valid n0164
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,728,732,10,11⟩ State.av067 15928592 := L051.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,732,736,10,11⟩ State.av067 15928592 := L052.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,364,368,10,11⟩ State.av067 15928592 := PieceTen.cutY 2 (by decide) 732 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,364,368,10,11⟩ State.av066 15156774 := PieceTen.fee F067.valid n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,728,732,10,11⟩ State.av068 15337046 := L053.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1464,1472,10,11⟩ State.av069 16543330 := L054.paid State.av069
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1464,1472,10,11⟩ State.av070 17122668 := L055.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1464,1472,10,11⟩ State.av069 16543330 := PieceTen.fee F070.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,732,736,10,11⟩ State.av069 16543330 := PieceTen.cutX 2 (by decide) 1052 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,732,736,10,11⟩ State.av068 15337046 := PieceTen.fee F069.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,364,368,10,11⟩ State.av068 15337046 := PieceTen.cutY 2 (by decide) 732 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,364,368,10,11⟩ State.av066 15156774 := PieceTen.fee F068.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,10,11⟩ State.av066 15156774 := PieceTen.cutX 2 (by decide) 262 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,10,11⟩ State.av062 14306954 := PieceTen.fee F066.valid n0171
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,364,366,11,12⟩ State.av072 15477002 := L056.paid State.av072
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,364,366,11,12⟩ State.av071 14525476 := PieceTen.fee F072.valid n0187
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,366,368,22,23⟩ State.av074 16372960 := L057.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,366,368,22,23⟩ State.av073 15297294 := PieceTen.fee F074.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,366,368,23,24⟩ State.av073 15297294 := L058.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,366,368,11,12⟩ State.av073 15297294 := PieceTen.cutT 2 (by decide) 23 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,366,368,11,12⟩ State.av071 14525476 := PieceTen.fee F073.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,11,12⟩ State.av071 14525476 := PieceTen.cutY 2 (by decide) 366 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,182,184,11,12⟩ State.av062 14306954 := PieceTen.fee F071.valid n0185
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,182,184,5,6⟩ State.av062 14306954 := PieceTen.cutT 2 (by decide) 11 n0170 n0184
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,90,92,5,6⟩ State.av062 14306954 := PieceTen.cutY 2 (by decide) 182 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,90,92,5,6⟩ State.av017 12832514 := PieceTen.fee F062.valid n0162
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,90,92,2,3⟩ State.av017 12832514 := PieceTen.cutT 2 (by decide) 5 n0054 n0161
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,90,92,2,3⟩ State.av001 12173636 := PieceTen.fee F017.valid n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,45,46,2,3⟩ State.av001 12173636 := PieceTen.cutX 2 (by decide) 65 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,45,46,2,3⟩ State.av000 11830720 := PieceTen.fee F001.valid n0003
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,180,182,6,7⟩ State.av076 13483918 := L059.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,6,7⟩ State.av076 13483918 := L060.paid State.av076
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,90,91,6,7⟩ State.av076 13483918 := PieceTen.cutX 2 (by decide) 130 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,90,91,6,7⟩ State.av075 12874346 := PieceTen.fee F076.valid n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,180,182,7,8⟩ State.av075 12874346 := L061.paid State.av075
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,180,182,7,8⟩ State.av075 12874346 := L062.paid State.av075
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,90,91,7,8⟩ State.av075 12874346 := PieceTen.cutX 2 (by decide) 130 n0201 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,90,91,3,4⟩ State.av075 12874346 := PieceTen.cutT 2 (by decide) 7 n0196 n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,6,7⟩ State.av079 16039680 := L063.paid State.av079
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,6,7⟩ State.av078 14192196 := PieceTen.fee F079.valid n0208
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,364,366,6,7⟩ State.av080 15119018 := L064.paid State.av080
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,364,366,6,7⟩ State.av078 14192196 := PieceTen.fee F080.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,366,368,6,7⟩ State.av078 14192196 := L065.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,182,184,6,7⟩ State.av078 14192196 := PieceTen.cutY 2 (by decide) 366 n0210 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,91,92,6,7⟩ State.av078 14192196 := PieceTen.cutX 2 (by decide) 130 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,91,92,6,7⟩ State.av077 13751612 := PieceTen.fee F078.valid n0206
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,182,184,7,8⟩ State.av077 13751612 := L066.paid State.av077
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,182,184,7,8⟩ State.av077 13751612 := L067.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,91,92,7,8⟩ State.av077 13751612 := PieceTen.cutX 2 (by decide) 130 n0214 n0215
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,91,92,3,4⟩ State.av077 13751612 := PieceTen.cutT 2 (by decide) 7 n0205 n0213
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,91,92,3,4⟩ State.av075 12874346 := PieceTen.fee F077.valid n0204
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,45,46,3,4⟩ State.av075 12874346 := PieceTen.cutY 2 (by decide) 91 n0195 n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,45,46,3,4⟩ State.av000 11830720 := PieceTen.fee F075.valid n0194
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,45,46,1,2⟩ State.av000 11830720 := PieceTen.cutT 2 (by decide) 3 n0002 n0193
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_32_45_4
