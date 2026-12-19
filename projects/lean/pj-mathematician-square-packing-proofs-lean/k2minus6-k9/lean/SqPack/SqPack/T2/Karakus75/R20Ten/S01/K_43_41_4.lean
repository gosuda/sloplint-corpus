import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_43_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,31,4,0,33,3,75,23,38,11,22,25,41,0,63,3,3,0,22,28,12,51,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,1,4,7,0,2,2,0,1,0,5,2,2,4,3,3,1,0,1,3,0,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,0,9,2,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,1,1,2,2,2,1,2,0,3,0,2,3,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,12,10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1,0,0,0,6,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,2,7,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [6,1,9,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1,9,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7,1,2,2,1,0,1,7,0,2,3,0,0,0,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,3,0,5,0,3,0,0,3,4,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1,2,2,1,2,7,0,7,1,1]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,3,0,5,0,0,1,1,0,5,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,3,0,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,24,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [3,0,11,0,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,1,9,0,5,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [15,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,0,2,0,5,2,0,8,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [9,2,2,4,15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,0,1,7,1,1,0,5,3,0,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,4,7,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [15,5]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,13]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,5,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,4,8,1]
noncomputable def av039 := keep p039 av025
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,11,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,11,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,14]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [2,0,10,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,1,4]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,0,4]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [2,2,10,1]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,4,4]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,7,2,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [1,1]
noncomputable def av058 := keep p058 av039
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,3,0,8,2,1,0,5,6,0]
noncomputable def av062 := keep p062 av024
def p063 : List ℕ := [1,2,0,3,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,4,0,21,0]
noncomputable def av064 := keep p064 av024
def p065 : List ℕ := [2,0,0,6,2,1,0,3,1,4,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,6,2,1,0,3,1,4,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,2,2,4,15]
noncomputable def av068 := keep p068 av023
def p069 : List ℕ := [0,3,0,13,0,5,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,4,5,1,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,1,4,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,3,5]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [1,3,5]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [17,6,6]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [0,3,0,1,7,2,0,4,3,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,1,4,9,3,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,12,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,1,4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,11]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,0,1,4,4,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0,0,0,11,1,0]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [1,2]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [5,2,6,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [2,5]
noncomputable def av088 := keep p088 av077
def p089 : List ℕ := [4,1,5,15,0]
noncomputable def av089 := keep p089 av088
end State
namespace L000
def region : Geom := ⟨160,8,688,692,656,660,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64973963264),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,15049162752),(1,264241152),(1,35179809210885),(1,268304384),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444220 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,692,696,656,660,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64973963264),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,15049162752),(1,264241152),(1,35081024963077),(1,268304384),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444220 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,692,696,656,660,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271413583872),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,34990830649861),(1,268304384),(1,17178820608),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444220 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,344,348,330,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,548698849472),(1,547654467584),(1,2181876940864),(1,3418962788610),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,15049162752),(1,264241152),(1,105290855350789),(1,268304384),(1,17178820608),(1,549705483264),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444220 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,688,692,656,660,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,35025190388229),(1,268304384),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21118086 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,692,696,656,660,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466637505029),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,35081024963077),(1,268304384),(1,17178820608),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21118086 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,344,348,330,332,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64969768960),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547620913152),(1,2181876940864),(1,3418962788610),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,26332012544),(1,15049162752),(1,264241152),(1,34922111173125),(1,268042240),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21118086 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,688,692,656,660,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271413583872),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548724015104),(1,2181876940864),(1,3427552723202),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,264241152),(1,34926406140421),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297064468)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231318 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,692,696,656,660,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64437092352),(1,271145148416),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,34922111173125),(1,268304384),(1,17178820608),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231318 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,344,348,330,332,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16122904576),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695156 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,172,174,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3977308537090),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,135291469824),(1,264241152),(1,140466637505029),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674704 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,344,346,332,336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,135308247040),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,4297066516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674704 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,344,346,332,336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,8589934592),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548833067200),(1,548728209408),(1,2182430588992),(1,3977308537090),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,32229031936),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,346,348,332,336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,548833067200),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,66588770304),(1,264241152),(1,140466369069573),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674704 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,692,696,664,668,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,60691750912),(1,15049162752),(1,264241152),(1,140474959004165),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,2203320322071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,692,696,668,672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,32229031936),(1,264241152),(1,140466637505029),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,348,350,328,332,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,8615141376),(1,15032385536),(1,264241152),(1,34922111173125),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8428453888),(1,4194304),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22006126 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,350,352,328,332,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547650273280),(1,2181876940864),(1,3418962788610),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,15032385536),(1,264241152),(1,34922111173125),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17152606208),(1,12582912),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22006126 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,348,350,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15032385536),(1,130023424),(1,34922111173125),(1,268304384),(1,8588886016),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344626 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,350,352,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,32768),(1,15032385536),(1,130023424),(1,34922111173125),(1,268042240),(1,8588886016),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,17119051776),(1,12582912),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344626 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,174,176,166,168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3418962788610),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(76,135291469824),(1,260046848),(1,140474959004165),(1,268042240),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17258608 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,174,176,166,168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,8589934592),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140465832198661),(1,266469376),(1,34330378240),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3427552723202),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,51548004352),(1,135291469824),(1,260046848),(1,140466369069573),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17258608 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,348,352,328,330,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,133152374784),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,9152110592),(1,15032385536),(1,62914560),(1,34922111173125),(1,268042240),(1,8588886016),(1,274861130752),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4396067848450),(1,8428453888),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20936518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,348,352,330,332,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,8388608),(1,15032385536),(1,264241152),(1,34921842737669),(1,268042240),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20936518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,174,176,164,166,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,1069547520),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,10741612544)]
noncomputable def ver := R19Ten.Physical.table [(74,13447102464),(1,15032385536),(1,62914560),(1,34921842737669),(1,268042240),(1,17178820608),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22117376 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,174,176,164,166,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,9152135168),(1,15049162752),(1,62914560),(1,34921842737669),(1,267517952),(1,17178820608),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21712230 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,174,176,166,168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,34331426816),(1,1099327079424),(1,548833067200),(1,548694654976),(1,2181876940864),(1,3427552723202),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,52101677056),(1,15032385536),(1,264241152),(1,34913252803077),(1,267517952),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19129952 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,348,350,332,336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15049162752),(1,264241152),(1,140466637505029),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21497482 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,350,352,332,336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548724015104),(1,2181876940864),(1,3427552723202),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15032385536),(1,260046848),(1,34913252803077),(1,267517952),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20703088 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,344,346,328,332,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3431847690498),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,4294967296),(1,47806849024),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746934 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2752,2768,2624,2652,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,30626979840),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746934 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2752,2768,2652,2656,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64969768960),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116788 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,346,348,328,332,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547654467584),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20651542 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,346,348,328,332,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548694654976),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15057551360),(1,264241152),(1,34922111173125),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21031554 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,344,348,328,330,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445936 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,344,348,328,330,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445936 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2752,2760,2640,2648,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34350301184),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746934 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2752,2760,2640,2648,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34356592640),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746934 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2752,2760,2648,2656,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,47806849024),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24186676 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2752,2760,2648,2656,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823658 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1380,1384,1320,1328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22746934 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,692,696,660,664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21713482 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,688,692,664,668,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64969768960),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099461297152),(1,548707238080),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,15057551360),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(3,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23786050 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1376,1384,1328,1332,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099461297152),(1,548707238080),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24207356 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1376,1384,1332,1336,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,33311162368),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24207356 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1376,1384,1332,1336,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,34331426816),(1,1099461297152),(1,548833067200),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,16122904576),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24738988 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2752,2756,2656,2672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,30626979840),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26039956 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2756,2760,2656,2672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,30626979840),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25309482 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,32,11008,11040,10624,10680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099461297152),(1,548707238080),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,119210508288),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25309482 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,32,11008,11040,10680,10688,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099461297152),(1,548833067200),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,33311162368),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25309482 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1380,1384,1328,1336,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24364566 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1380,1384,1328,1336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,47806849024),(1,16122904576),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24364566 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,688,692,668,672,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273820942336),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,135308247040),(1,264241152),(1,140474959004165),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484422 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,688,692,668,672,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24016054 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1376,1380,1336,1344,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25605490 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2752,2760,2672,2680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136381988864),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25472388 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2752,2760,2680,2688,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25472388 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1380,1384,1336,1344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,118128377856),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24825436 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,692,696,664,668,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3431847690498),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,30626979840),(1,15049162752),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572032 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,692,696,664,668,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,47806849024),(1,15049162752),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572032 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,692,696,668,672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,272755589120),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,15049162752),(1,264241152),(1,140466369069573),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588426 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,692,696,668,672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,64986718208),(1,49408901120),(1,264241152),(1,140466369069573),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588426 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,348,350,328,332,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,68719476736),(1,128849018880),(1,64432898048),(1,271145148416),(1,273820942336),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,197132288),(1,34922111173125),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18256572 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,350,352,328,332,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,133152374784),(1,271145148416),(1,272747200512),(1,1069547520),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15049162752),(1,62914560),(1,34913252803077),(1,268042240),(1,8588886016),(1,274861130752),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,12582912),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18256572 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,174,176,164,166,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,133152374784),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,62914560),(1,34921842737669),(1,267517952),(1,17178820608),(1,549739037696),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20992294 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,174,176,164,166,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,133152374784),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,62914560),(1,34921842737669),(1,267517952),(1,17178820608),(1,824616944640),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20992294 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,174,176,166,168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15049162752),(1,264241152),(1,140466369069573),(1,267517952),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21402804 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,174,176,166,168,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547620913152),(1,2181876940864),(1,3427552723202),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,15049162752),(1,264241152),(1,105281996980741),(1,267517952),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21402804 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,32,174,176,166,168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548724015104),(1,2182430588992),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21135258 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1376,1380,1312,1320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3431847690498),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22304308 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1376,1380,1320,1328,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22674162 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1376,1380,1320,1328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22304308 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,690,692,656,664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64969768960),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548694654976),(1,2181876940864),(1,3427552723202),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,264241152),(1,70106483261957),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,4194304),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987476 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,344,346,328,332,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864),(1,3977308537090),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20553010 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,8,346,348,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547650273280),(1,2181893718080),(1,3977308537090),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,130023424),(1,34922111173125),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21194222 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,8,348,352,328,330,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,271145148416),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,62914560),(1,34921842737669),(1,267517952),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18628192 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,8,348,352,330,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,201871851520),(1,271145148416),(1,272755589120),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,62914560),(1,34913252803077),(1,267517952),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,12582912),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18628192 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,688,692,664,668,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099461297152),(1,548707238080),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,119210508288),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24813626 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,688,692,664,668,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099461297152),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24539492 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1376,1384,1336,1340,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34331426816),(1,1099461297152),(1,548833067200),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4294967296),(1,64986718208),(1,32229031936),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25759776 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1376,1384,1336,1340,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,30626979840),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25759776 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,1376,1384,1340,1344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,34331426816),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136381988864),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25759776 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,16,344,346,332,336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,34331426816),(1,1099461297152),(1,548707238080),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,64986718208),(1,32229031936),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25137142 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,32,346,348,332,336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,30626979840),(1,15049162752),(1,264241152),(1,140474959004165),(1,268042240),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048476 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,346,348,332,336,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(74,47806849024),(1,15049162752),(1,264241152),(1,140466369069573),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21933890 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,16,174,176,166,168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3431847690498),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,197132288),(1,105281996980741),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19322976 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,174,176,166,168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,2198838707200),(1,548698849472),(1,547650273280),(1,2182430588992),(1,3427552723202),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,34913521238533),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,12582912),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16722614 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8822078 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8822078 11340320 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11340320 18267052 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,164,166,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18267052 19417546 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19417546 23444220 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 19417546 21118086 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 21118086 21695156 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,328,330,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 21695156 22231318 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,166,168,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 18267052 19050748 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19050748 20674704 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 19050748 20674704 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 11340320 17258608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8822078 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8822078 11340320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11340320 18267052 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,172,174,164,166,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18267052 19417546 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19417546 23444220 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,172,174,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 19417546 21118086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,172,174,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 21118086 21695156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,344,348,328,330,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 21695156 22231318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,172,174,166,168,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 18267052 19050748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,172,174,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19050748 20674704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,172,174,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 19050748 20674704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,87,88,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 11340320 17258608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,174,176,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17258608 22006126 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 22006126 22344626 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 11340320 15971570 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 15971570 19992474 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,164,166,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 19992474 20936518 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 19992474 21712230 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,164,166,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 21712230 22117376 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av014 15971570 17067694 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 17067694 19129952 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 17067694 20703088 = true) ∧ (PieceTen.feeOK ⟨80,16,348,350,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 20703088 21497482 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 8822078 12852962 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 12852962 14300948 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 14300948 19891718 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 19891718 20326184 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,174,176,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17258608 22006126 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,174,176,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 22006126 22344626 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,87,88,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 11340320 15971570 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,174,176,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 15971570 19992474 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,174,176,164,166,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 19992474 20936518 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,174,176,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 19992474 21712230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,174,176,164,166,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 21712230 22117376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,174,176,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av014 15971570 17067694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,174,176,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 17067694 19129952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,174,176,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 17067694 20703088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,348,350,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 20703088 21497482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,43,44,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 8822078 12852962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,43,44,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 12852962 14300948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,86,87,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 14300948 19891718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,172,174,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 19891718 20326184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,172,174,164,166,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 20326184 20651542 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,328,332,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 20651542 22746934 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,2652,2656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 22746934 23116788 = true) ∧ (PieceTen.feeOK ⟨80,32,346,348,328,332,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 20651542 21031554 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,164,166,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av026 20326184 21120578 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,328,330,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 21120578 21445936 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,328,330,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 21120578 21445936 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,330,332,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av031 21120578 21713482 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,660,664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 21713482 22746934 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,2648,2656,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 22746934 23116788 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2648,2656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 23116788 24186676 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2648,2656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av036 23116788 23823658 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av025 19891718 21324254 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 21324254 21633778 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,664,668,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 21633778 22431262 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,664,668,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 22431262 23786050 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,172,174,164,166,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 20326184 20651542 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,344,346,328,332,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 20651542 22746934 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,2652,2656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 22746934 23116788 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,346,348,328,332,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 20651542 21031554 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,172,174,164,166,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av026 20326184 21120578 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,344,348,328,330,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 21120578 21445936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,344,348,328,330,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 21120578 21445936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,344,348,330,332,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av031 21120578 21713482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,688,692,660,664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 21713482 22746934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,2648,2656,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 22746934 23116788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2648,2656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 23116788 24186676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2648,2656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av036 23116788 23823658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,172,174,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av025 19891718 21324254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,344,346,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 21324254 21633778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,688,692,664,668,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 21633778 22431262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,688,692,664,668,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 22431262 23786050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,688,692,664,668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av041 22431262 24207356 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,1332,1336,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p044 State.av043 24207356 24738988 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,664,668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av040 21633778 22682322 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1328,1336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 22682322 24163112 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1328,1336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 24163112 25309482 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2756,2656,2672,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 25309482 26039956 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1328,1336,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av046 24163112 25309482 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1328,1336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av045 22682322 24364566 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,668,672,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av040 21633778 23121404 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 23121404 23484422 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,668,672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 23484422 24016054 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av051 23121404 24196326 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 24196326 25472388 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 25472388 25605490 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av054 24196326 24825436 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av039 21324254 22572032 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,688,692,664,668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av041 22431262 24207356 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,1332,1336,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p044 State.av043 24207356 24738988 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,688,692,664,668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av040 21633778 22682322 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1328,1336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 22682322 24163112 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1328,1336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 24163112 25309482 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2752,2756,2656,2672,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 25309482 26039956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1328,1336,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av046 24163112 25309482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1328,1336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av045 22682322 24364566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,8,688,692,668,672,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av040 21633778 23121404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,688,692,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 23121404 23484422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,688,692,668,672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 23484422 24016054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,688,692,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av051 23121404 24196326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 24196326 25472388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1336,1344,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 25472388 25605490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1336,1344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av054 24196326 24825436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,346,348,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av039 21324254 22572032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,692,696,668,672,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 22572032 22881556 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 22881556 23588426 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av059 22881556 23588426 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av024 14300948 18256572 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,164,166,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 18256572 20992294 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av024 14300948 17063930 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,166,168,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 17063930 21402804 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,166,168,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 17063930 21135258 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,166,168,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 21135258 21402804 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av023 12852962 14300948 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,82,83,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 14300948 16945948 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 16945948 19511978 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 19511978 20553010 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,328,332,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 20553010 20987476 = true) ∧ (PieceTen.feeOK ⟨160,16,688,690,656,664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 20987476 22304308 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1320,1328,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 22304308 22674162 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,8,692,696,668,672,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 22572032 22881556 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,692,696,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 22881556 23588426 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,692,696,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av059 22881556 23588426 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,174,176,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av024 14300948 18256572 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,174,176,164,166,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 18256572 20992294 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,174,176,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av024 14300948 17063930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,174,176,166,168,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 17063930 21402804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,174,176,166,168,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 17063930 21135258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,32,174,176,166,168,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 21135258 21402804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10,8,43,44,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av023 12852962 14300948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,8,86,88,82,83,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 14300948 16945948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,172,174,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 16945948 19511978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,344,346,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 19511978 20553010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,344,346,328,332,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 20553010 20987476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,688,690,656,664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 20987476 22304308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1320,1328,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 22304308 22674162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,346,348,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av070 19511978 21194222 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av069 16945948 18628192 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av068 14300948 15474836 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 15474836 19843500 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 19843500 22002944 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,332,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 22002944 23213954 = true) ∧ (PieceTen.feeOK ⟨160,64,688,692,664,668,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 23213954 24813626 = true) ∧ (PieceTen.feeOK ⟨160,64,688,692,664,668,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 23213954 24539492 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av080 23213954 25759776 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,332,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av079 22002944 25137142 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av078 19843500 21091278 = true) ∧ (PieceTen.feeOK ⟨80,32,346,348,332,336,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 21091278 23048476 = true) ∧ (PieceTen.feeOK ⟨80,32,346,348,332,336,29,32⟩ (707106781/1000000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av085 21091278 21933890 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av077 15474836 16722614 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,166,168,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 16722614 19322976 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,346,348,328,332,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av070 19511978 21194222 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,8,174,176,164,166,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av069 16945948 18628192 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20,8,86,88,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av068 14300948 15474836 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,172,174,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 15474836 19843500 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,344,346,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 19843500 22002944 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,344,346,332,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 22002944 23213954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,64,688,692,664,668,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 23213954 24813626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,64,688,692,664,668,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 23213954 24539492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,688,692,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av080 23213954 25759776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,344,346,332,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av079 22002944 25137142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,346,348,332,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av078 19843500 21091278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,346,348,332,336,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 21091278 23048476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,32,346,348,332,336,29,32⟩ (707106781/1000000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av085 21091278 21933890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,174,176,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av077 15474836 16722614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,174,176,166,168,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 16722614 19322976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,656,660,4,5⟩ State.av004 23444220 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,656,660,8,9⟩ State.av004 23444220 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,656,660,9,10⟩ State.av004 23444220 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,656,660,4,5⟩ State.av004 23444220 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,328,330,4,5⟩ State.av004 23444220 := PieceTen.cutX 2 (by decide) 692 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,330,332,4,5⟩ State.av004 23444220 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,4,5⟩ State.av004 23444220 := PieceTen.cutY 2 (by decide) 330 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,4,5⟩ State.av003 19417546 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,656,660,10,11⟩ State.av005 21118086 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,656,660,10,11⟩ State.av005 21118086 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,328,330,10,11⟩ State.av005 21118086 := PieceTen.cutX 2 (by decide) 692 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,330,332,10,11⟩ State.av005 21118086 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,10,11⟩ State.av005 21118086 := PieceTen.cutY 2 (by decide) 330 n0019 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,656,660,11,12⟩ State.av007 22231318 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,656,660,11,12⟩ State.av007 22231318 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,328,330,11,12⟩ State.av007 22231318 := PieceTen.cutX 2 (by decide) 692 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,328,330,11,12⟩ State.av006 21695156 := PieceTen.fee F007.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,330,332,11,12⟩ State.av006 21695156 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,11,12⟩ State.av006 21695156 := PieceTen.cutY 2 (by decide) 330 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,11,12⟩ State.av005 21118086 := PieceTen.fee F006.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,5,6⟩ State.av005 21118086 := PieceTen.cutT 2 (by decide) 11 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,5,6⟩ State.av003 19417546 := PieceTen.fee F005.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,164,166,2,3⟩ State.av003 19417546 := PieceTen.cutT 2 (by decide) 5 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,164,166,2,3⟩ State.av002 18267052 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,4,5⟩ State.av009 20674704 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,4,5⟩ State.av008 19050748 := PieceTen.fee F009.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,332,336,10,11⟩ State.av010 20674704 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,332,336,11,12⟩ State.av010 20674704 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,332,336,5,6⟩ State.av010 20674704 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,332,336,10,11⟩ State.av010 20674704 := L013.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,664,668,11,12⟩ State.av010 20674704 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,668,672,11,12⟩ State.av010 20674704 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,332,336,11,12⟩ State.av010 20674704 := PieceTen.cutY 2 (by decide) 668 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,332,336,5,6⟩ State.av010 20674704 := PieceTen.cutT 2 (by decide) 11 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,5,6⟩ State.av010 20674704 := PieceTen.cutX 2 (by decide) 346 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,5,6⟩ State.av008 19050748 := PieceTen.fee F010.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,166,168,2,3⟩ State.av008 19050748 := PieceTen.cutT 2 (by decide) 5 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,166,168,2,3⟩ State.av002 18267052 := PieceTen.fee F008.valid n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,82,84,2,3⟩ State.av002 18267052 := PieceTen.cutY 2 (by decide) 166 n0006 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,82,84,2,3⟩ State.av001 11340320 := PieceTen.fee F002.valid n0005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,328,332,8,9⟩ State.av012 22006126 := L016.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,328,332,8,9⟩ State.av012 22006126 := L017.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,8,9⟩ State.av012 22006126 := PieceTen.cutX 2 (by decide) 350 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,328,332,9,10⟩ State.av013 22344626 := L018.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,328,332,9,10⟩ State.av013 22344626 := L019.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,9,10⟩ State.av013 22344626 := PieceTen.cutX 2 (by decide) 350 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,9,10⟩ State.av012 22006126 := PieceTen.fee F013.valid n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,4,5⟩ State.av012 22006126 := PieceTen.cutT 2 (by decide) 9 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,4,5⟩ State.av011 17258608 := PieceTen.fee F012.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,8,9⟩ State.av011 17258608 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,9,10⟩ State.av011 17258608 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,4,5⟩ State.av011 17258608 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,82,84,4,5⟩ State.av011 17258608 := PieceTen.cutY 2 (by decide) 166 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,82,84,4,5⟩ State.av001 11340320 := PieceTen.fee F011.valid n0046
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,328,330,10,11⟩ State.av016 20936518 := L022.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,330,332,10,11⟩ State.av016 20936518 := L023.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,10,11⟩ State.av016 20936518 := PieceTen.cutY 2 (by decide) 330 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,10,11⟩ State.av015 19992474 := PieceTen.fee F016.valid n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,164,166,22,23⟩ State.av018 22117376 := L024.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,164,166,22,23⟩ State.av017 21712230 := PieceTen.fee F018.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,164,166,23,24⟩ State.av017 21712230 := L025.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,11,12⟩ State.av017 21712230 := PieceTen.cutT 2 (by decide) 23 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,11,12⟩ State.av015 19992474 := PieceTen.fee F017.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,5,6⟩ State.av015 19992474 := PieceTen.cutT 2 (by decide) 11 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,5,6⟩ State.av014 15971570 := PieceTen.fee F015.valid n0062
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,10,11⟩ State.av020 19129952 := L026.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,10,11⟩ State.av019 17067694 := PieceTen.fee F020.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,332,336,11,12⟩ State.av022 21497482 := L027.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,332,336,11,12⟩ State.av021 20703088 := PieceTen.fee F022.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,332,336,11,12⟩ State.av021 20703088 := L028.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,11,12⟩ State.av021 20703088 := PieceTen.cutX 2 (by decide) 350 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,11,12⟩ State.av019 17067694 := PieceTen.fee F021.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,5,6⟩ State.av019 17067694 := PieceTen.cutT 2 (by decide) 11 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,5,6⟩ State.av014 15971570 := PieceTen.fee F019.valid n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,82,84,5,6⟩ State.av014 15971570 := PieceTen.cutY 2 (by decide) 166 n0061 n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,82,84,5,6⟩ State.av001 11340320 := PieceTen.fee F014.valid n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,82,84,2,3⟩ State.av001 11340320 := PieceTen.cutT 2 (by decide) 5 n0045 n0059
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,41,42,2,3⟩ State.av001 11340320 := PieceTen.cutX 2 (by decide) 87 n0004 n0044
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,41,42,2,3⟩ State.av000 8822078 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,328,332,24,25⟩ State.av028 22746934 := L029.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2624,2652,25,26⟩ State.av028 22746934 := L030.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2652,2656,25,26⟩ State.av029 23116788 := L031.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,2652,2656,25,26⟩ State.av028 22746934 := PieceTen.fee F029.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,328,332,25,26⟩ State.av028 22746934 := PieceTen.cutY 8 (by decide) 2652 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,328,332,12,13⟩ State.av028 22746934 := PieceTen.cutT 2 (by decide) 25 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,328,332,12,13⟩ State.av027 20651542 := PieceTen.fee F028.valid n0092
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,328,332,24,25⟩ State.av027 20651542 := L032.paid State.av027
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,328,332,25,26⟩ State.av030 21031554 := L033.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,328,332,25,26⟩ State.av027 20651542 := PieceTen.fee F030.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,328,332,12,13⟩ State.av027 20651542 := PieceTen.cutT 2 (by decide) 25 n0099 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,12,13⟩ State.av027 20651542 := PieceTen.cutX 2 (by decide) 346 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,12,13⟩ State.av026 20326184 := PieceTen.fee F027.valid n0090
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,328,330,26,27⟩ State.av032 21445936 := L034.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,328,330,26,27⟩ State.av031 21120578 := PieceTen.fee F032.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,328,330,27,28⟩ State.av033 21445936 := L035.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,328,330,27,28⟩ State.av031 21120578 := PieceTen.fee F033.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,328,330,13,14⟩ State.av031 21120578 := PieceTen.cutT 2 (by decide) 27 n0105 n0107
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2640,2648,26,27⟩ State.av035 22746934 := L036.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2640,2648,27,28⟩ State.av035 22746934 := L037.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2640,2648,13,14⟩ State.av035 22746934 := PieceTen.cutT 2 (by decide) 27 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2648,2656,26,27⟩ State.av037 24186676 := L038.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2648,2656,26,27⟩ State.av036 23116788 := PieceTen.fee F037.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2648,2656,27,28⟩ State.av038 23823658 := L039.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2648,2656,27,28⟩ State.av036 23116788 := PieceTen.fee F038.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2648,2656,13,14⟩ State.av036 23116788 := PieceTen.cutT 2 (by decide) 27 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2648,2656,13,14⟩ State.av035 22746934 := PieceTen.fee F036.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1320,1328,13,14⟩ State.av035 22746934 := PieceTen.cutY 2 (by decide) 2648 n0114 n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1320,1328,13,14⟩ State.av035 22746934 := L040.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,660,664,13,14⟩ State.av035 22746934 := PieceTen.cutX 2 (by decide) 1380 n0113 n0123
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,660,664,13,14⟩ State.av034 21713482 := PieceTen.fee F035.valid n0112
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,660,664,13,14⟩ State.av034 21713482 := L041.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,330,332,13,14⟩ State.av034 21713482 := PieceTen.cutX 2 (by decide) 692 n0111 n0124
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,330,332,13,14⟩ State.av031 21120578 := PieceTen.fee F034.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,13,14⟩ State.av031 21120578 := PieceTen.cutY 2 (by decide) 330 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,164,166,13,14⟩ State.av026 20326184 := PieceTen.fee F031.valid n0103
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,6,7⟩ State.av026 20326184 := PieceTen.cutT 2 (by decide) 13 n0089 n0102
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,6,7⟩ State.av025 19891718 := PieceTen.fee F026.valid n0088
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,664,668,24,25⟩ State.av042 23786050 := L042.paid State.av042
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,664,668,24,25⟩ State.av041 22431262 := PieceTen.fee F042.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1328,1332,25,26⟩ State.av043 24207356 := L043.paid State.av043
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1332,1336,50,51⟩ State.av043 24207356 := L044.paid State.av043
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1332,1336,51,52⟩ State.av044 24738988 := L045.paid State.av044
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,1332,1336,51,52⟩ State.av043 24207356 := PieceTen.fee F044.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1332,1336,25,26⟩ State.av043 24207356 := PieceTen.cutT 2 (by decide) 51 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,664,668,25,26⟩ State.av043 24207356 := PieceTen.cutY 2 (by decide) 1332 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,664,668,25,26⟩ State.av041 22431262 := PieceTen.fee F043.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,664,668,12,13⟩ State.av041 22431262 := PieceTen.cutT 2 (by decide) 25 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,664,668,12,13⟩ State.av040 21633778 := PieceTen.fee F041.valid n0131
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2756,2656,2672,26,27⟩ State.av048 26039956 := L046.paid State.av048
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2756,2656,2672,26,27⟩ State.av047 25309482 := PieceTen.fee F048.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2756,2760,2656,2672,26,27⟩ State.av047 25309482 := L047.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1328,1336,26,27⟩ State.av047 25309482 := PieceTen.cutX 2 (by decide) 2756 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1328,1336,26,27⟩ State.av046 24163112 := PieceTen.fee F047.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,32,11008,11040,10624,10680,27,28⟩ State.av049 25309482 := L048.paid State.av049
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,32,11008,11040,10680,10688,27,28⟩ State.av049 25309482 := L049.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1328,1336,27,28⟩ State.av049 25309482 := PieceTen.cutY 8 (by decide) 10680 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1328,1336,27,28⟩ State.av046 24163112 := PieceTen.fee F049.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1328,1336,13,14⟩ State.av046 24163112 := PieceTen.cutT 2 (by decide) 27 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1328,1336,13,14⟩ State.av045 22682322 := PieceTen.fee F046.valid n0144
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1328,1336,26,27⟩ State.av050 24364566 := L050.paid State.av050
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1328,1336,27,28⟩ State.av050 24364566 := L051.paid State.av050
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1328,1336,13,14⟩ State.av050 24364566 := PieceTen.cutT 2 (by decide) 27 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1328,1336,13,14⟩ State.av045 22682322 := PieceTen.fee F050.valid n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,664,668,13,14⟩ State.av045 22682322 := PieceTen.cutX 2 (by decide) 1380 n0143 n0154
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,664,668,13,14⟩ State.av040 21633778 := PieceTen.fee F045.valid n0142
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,664,668,6,7⟩ State.av040 21633778 := PieceTen.cutT 2 (by decide) 13 n0130 n0141
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,668,672,24,25⟩ State.av052 23484422 := L052.paid State.av052
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,668,672,25,26⟩ State.av053 24016054 := L053.paid State.av053
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,668,672,25,26⟩ State.av052 23484422 := PieceTen.fee F053.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,668,672,12,13⟩ State.av052 23484422 := PieceTen.cutT 2 (by decide) 25 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,668,672,12,13⟩ State.av051 23121404 := PieceTen.fee F052.valid n0161
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1336,1344,26,27⟩ State.av056 25605490 := L054.paid State.av056
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1336,1344,26,27⟩ State.av055 25472388 := PieceTen.fee F056.valid n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2672,2680,27,28⟩ State.av055 25472388 := L055.paid State.av055
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2680,2688,27,28⟩ State.av055 25472388 := L056.paid State.av055
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1336,1344,27,28⟩ State.av055 25472388 := PieceTen.cutY 2 (by decide) 2680 n0172 n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1336,1344,13,14⟩ State.av055 25472388 := PieceTen.cutT 2 (by decide) 27 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1336,1344,13,14⟩ State.av054 24196326 := PieceTen.fee F055.valid n0168
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1336,1344,13,14⟩ State.av057 24825436 := L057.paid State.av057
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1336,1344,13,14⟩ State.av054 24196326 := PieceTen.fee F057.valid n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,668,672,13,14⟩ State.av054 24196326 := PieceTen.cutX 2 (by decide) 1380 n0167 n0174
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,668,672,13,14⟩ State.av051 23121404 := PieceTen.fee F054.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,668,672,6,7⟩ State.av051 23121404 := PieceTen.cutT 2 (by decide) 13 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,668,672,6,7⟩ State.av040 21633778 := PieceTen.fee F051.valid n0159
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,332,336,6,7⟩ State.av040 21633778 := PieceTen.cutY 2 (by decide) 668 n0129 n0158
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,332,336,6,7⟩ State.av039 21324254 := PieceTen.fee F040.valid n0128
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,664,668,12,13⟩ State.av058 22572032 := L058.paid State.av058
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,664,668,13,14⟩ State.av058 22572032 := L059.paid State.av058
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,664,668,6,7⟩ State.av058 22572032 := PieceTen.cutT 2 (by decide) 13 n0179 n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,668,672,12,13⟩ State.av060 23588426 := L060.paid State.av060
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,668,672,12,13⟩ State.av059 22881556 := PieceTen.fee F060.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,668,672,13,14⟩ State.av061 23588426 := L061.paid State.av061
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,668,672,13,14⟩ State.av059 22881556 := PieceTen.fee F061.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,668,672,6,7⟩ State.av059 22881556 := PieceTen.cutT 2 (by decide) 13 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,668,672,6,7⟩ State.av058 22572032 := PieceTen.fee F059.valid n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,332,336,6,7⟩ State.av058 22572032 := PieceTen.cutY 2 (by decide) 668 n0178 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,332,336,6,7⟩ State.av039 21324254 := PieceTen.fee F058.valid n0177
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,6,7⟩ State.av039 21324254 := PieceTen.cutX 2 (by decide) 346 n0127 n0176
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,6,7⟩ State.av025 19891718 := PieceTen.fee F039.valid n0126
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,82,84,6,7⟩ State.av025 19891718 := PieceTen.cutY 2 (by decide) 166 n0087 n0125
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,82,84,6,7⟩ State.av024 14300948 := PieceTen.fee F025.valid n0086
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,328,332,12,13⟩ State.av062 18256572 := L062.paid State.av062
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,328,332,12,13⟩ State.av062 18256572 := L063.paid State.av062
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,12,13⟩ State.av062 18256572 := PieceTen.cutX 2 (by decide) 350 n0191 n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,164,166,26,27⟩ State.av063 20992294 := L064.paid State.av063
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,164,166,27,28⟩ State.av063 20992294 := L065.paid State.av063
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,13,14⟩ State.av063 20992294 := PieceTen.cutT 2 (by decide) 27 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,164,166,13,14⟩ State.av062 18256572 := PieceTen.fee F063.valid n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,6,7⟩ State.av062 18256572 := PieceTen.cutT 2 (by decide) 13 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,6,7⟩ State.av024 14300948 := PieceTen.fee F062.valid n0189
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,12,13⟩ State.av065 21402804 := L066.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,12,13⟩ State.av064 17063930 := PieceTen.fee F065.valid n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,166,168,26,27⟩ State.av067 21402804 := L067.paid State.av067
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,166,168,26,27⟩ State.av066 21135258 := PieceTen.fee F067.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,166,168,27,28⟩ State.av066 21135258 := L068.paid State.av066
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,13,14⟩ State.av066 21135258 := PieceTen.cutT 2 (by decide) 27 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,13,14⟩ State.av064 17063930 := PieceTen.fee F066.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,6,7⟩ State.av064 17063930 := PieceTen.cutT 2 (by decide) 13 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,6,7⟩ State.av024 14300948 := PieceTen.fee F064.valid n0198
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,82,84,6,7⟩ State.av024 14300948 := PieceTen.cutY 2 (by decide) 166 n0188 n0197
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,6,7⟩ State.av024 14300948 := PieceTen.cutX 2 (by decide) 87 n0085 n0187
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,6,7⟩ State.av023 12852962 := PieceTen.fee F024.valid n0084
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1312,1320,14,15⟩ State.av073 22304308 := L069.paid State.av073
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1320,1328,28,29⟩ State.av074 22674162 := L070.paid State.av074
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1320,1328,28,29⟩ State.av073 22304308 := PieceTen.fee F074.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1320,1328,29,30⟩ State.av073 22304308 := L071.paid State.av073
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1320,1328,14,15⟩ State.av073 22304308 := PieceTen.cutT 2 (by decide) 29 n0220 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,656,664,14,15⟩ State.av073 22304308 := PieceTen.cutY 2 (by decide) 1320 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,656,664,14,15⟩ State.av072 20987476 := PieceTen.fee F073.valid n0217
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,690,692,656,664,14,15⟩ State.av072 20987476 := L072.paid State.av072
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,328,332,14,15⟩ State.av072 20987476 := PieceTen.cutX 2 (by decide) 690 n0216 n0223
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,328,332,14,15⟩ State.av071 20553010 := PieceTen.fee F072.valid n0215
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,328,332,15,16⟩ State.av071 20553010 := L073.paid State.av071
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,328,332,7,8⟩ State.av071 20553010 := PieceTen.cutT 2 (by decide) 15 n0214 n0224
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,328,332,7,8⟩ State.av070 19511978 := PieceTen.fee F071.valid n0213
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,328,332,7,8⟩ State.av075 21194222 := L074.paid State.av075
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,328,332,7,8⟩ State.av070 19511978 := PieceTen.fee F075.valid n0226
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,7,8⟩ State.av070 19511978 := PieceTen.cutX 2 (by decide) 346 n0212 n0225
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,164,166,7,8⟩ State.av069 16945948 := PieceTen.fee F070.valid n0211
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,328,330,7,8⟩ State.av076 18628192 := L075.paid State.av076
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,330,332,7,8⟩ State.av076 18628192 := L076.paid State.av076
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,7,8⟩ State.av076 18628192 := PieceTen.cutY 2 (by decide) 330 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,164,166,7,8⟩ State.av069 16945948 := PieceTen.fee F076.valid n0228
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,82,83,7,8⟩ State.av069 16945948 := PieceTen.cutX 2 (by decide) 174 n0210 n0227
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,82,83,7,8⟩ State.av068 14300948 := PieceTen.fee F069.valid n0209
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,664,668,56,57⟩ State.av081 24813626 := L077.paid State.av081
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,664,668,56,57⟩ State.av080 23213954 := PieceTen.fee F081.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,664,668,57,60⟩ State.av082 24539492 := L078.paid State.av082
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,664,668,57,60⟩ State.av080 23213954 := PieceTen.fee F082.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,664,668,14,15⟩ State.av080 23213954 := PieceTen.cutT 4 (by decide) 57 n0240 n0242
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1336,1340,28,29⟩ State.av083 25759776 := L079.paid State.av083
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,1336,1340,29,30⟩ State.av083 25759776 := L080.paid State.av083
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1336,1340,14,15⟩ State.av083 25759776 := PieceTen.cutT 2 (by decide) 29 n0247 n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,1340,1344,14,15⟩ State.av083 25759776 := L081.paid State.av083
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,668,672,14,15⟩ State.av083 25759776 := PieceTen.cutY 2 (by decide) 1340 n0246 n0249
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,668,672,14,15⟩ State.av080 23213954 := PieceTen.fee F083.valid n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,332,336,14,15⟩ State.av080 23213954 := PieceTen.cutY 2 (by decide) 668 n0239 n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,332,336,14,15⟩ State.av079 22002944 := PieceTen.fee F080.valid n0238
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,332,336,15,16⟩ State.av084 25137142 := L082.paid State.av084
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,332,336,15,16⟩ State.av079 22002944 := PieceTen.fee F084.valid n0251
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,332,336,7,8⟩ State.av079 22002944 := PieceTen.cutT 2 (by decide) 15 n0237 n0250
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,332,336,7,8⟩ State.av078 19843500 := PieceTen.fee F079.valid n0236
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,332,336,28,29⟩ State.av086 23048476 := L083.paid State.av086
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,332,336,28,29⟩ State.av085 21091278 := PieceTen.fee F086.valid n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,332,336,29,32⟩ State.av087 21933890 := L084.paid State.av087
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,332,336,29,32⟩ State.av085 21091278 := PieceTen.fee F087.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,332,336,7,8⟩ State.av085 21091278 := PieceTen.cutT 4 (by decide) 29 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,332,336,7,8⟩ State.av078 19843500 := PieceTen.fee F085.valid n0253
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,7,8⟩ State.av078 19843500 := PieceTen.cutX 2 (by decide) 346 n0235 n0252
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,166,168,7,8⟩ State.av077 15474836 := PieceTen.fee F078.valid n0234
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,14,15⟩ State.av089 19322976 := L085.paid State.av089
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,14,15⟩ State.av088 16722614 := PieceTen.fee F089.valid n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,166,168,15,16⟩ State.av088 16722614 := L086.paid State.av088
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,7,8⟩ State.av088 16722614 := PieceTen.cutT 2 (by decide) 15 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,166,168,7,8⟩ State.av077 15474836 := PieceTen.fee F088.valid n0259
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,83,84,7,8⟩ State.av077 15474836 := PieceTen.cutX 2 (by decide) 174 n0233 n0258
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,83,84,7,8⟩ State.av068 14300948 := PieceTen.fee F077.valid n0232
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,7,8⟩ State.av068 14300948 := PieceTen.cutY 2 (by decide) 83 n0208 n0231
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,7,8⟩ State.av023 12852962 := PieceTen.fee F068.valid n0207
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,41,42,3,4⟩ State.av023 12852962 := PieceTen.cutT 2 (by decide) 7 n0083 n0206
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,41,42,3,4⟩ State.av000 8822078 := PieceTen.fee F023.valid n0082
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,41,42,1,2⟩ State.av000 8822078 := PieceTen.cutT 2 (by decide) 3 n0002 n0081
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_43_41_4
