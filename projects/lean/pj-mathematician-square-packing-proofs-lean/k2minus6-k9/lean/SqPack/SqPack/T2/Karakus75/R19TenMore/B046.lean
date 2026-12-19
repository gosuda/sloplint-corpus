import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,9,7,11,0,2,8,8,10,1,3,19,28,13,12,23,13,0,4,18,6,27,25,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,16,5,13,28,2,2,11,9,6,1,10,31,3,21,4,0,57,10,9,0,60,7,1,1,29,2,24,10,12,28,13,8,5,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,4,2,3,1,0,4,2,0,0,2,1,0,0,0,0,6,4,1,0,2,2,1,0,4,4,3,1,0,3,2,3,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,3,10,1,2,3,0,0,2,2,8,1,0,1,1,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,4,0,4,5,1,6,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,28]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,12,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,3,9,2,5,4,8,3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,11,16,2,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [41]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,9,5,0,5,10,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,5,1,0,2,0,6,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,38]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [4,12,6,19,0,2,4]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [25,22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [12,0,23,1,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,11,1,0,1,4,6,1,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,10,5,8,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,1,1,0,2,2,7,0,1,4,9,0,0,1,1]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [5,3,0,4,2,1,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,2,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,1,0,2,3,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,1,2,5,0,0]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [1,1,0,0,0,1,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av035
end State
namespace L000
def region : Geom := ⟨40,16,184,188,140,141,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,386755363078661)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171481184),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19710360 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,372,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20396986 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,372,376,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17175578112),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19710360 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,92,94,70,71,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,267927552),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171489376),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17317914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,736,744,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586713091),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17368104 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,736,744,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17368104 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1488,1496,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107520),(1,1056964608),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197830 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1496,1504,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107522),(1,1056964608),(1,267386880),(1,35182329462784),(1,193505495351296),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19472314 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,744,752,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815232),(1,520093696),(1,267386880),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17936886 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,744,752,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117326338),(1,520093696),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18623512 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,736,744,568,570,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18253658 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,736,744,570,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586713091),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18253658 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,372,376,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,12648679735298),(1,520093696),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18253658 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,184,188,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,267403264),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759156 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,368,372,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,520093696),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,372,376,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022209),(1,520093696),(1,267386880),(1,35182329462784),(1,193505495351296),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15759156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,184,188,142,143,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,5898240),(1,267927552),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16319694 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,184,188,142,143,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16319694 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,368,372,286,288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20109172 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,368,372,286,288,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21557968 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,256,368,372,286,288,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085323),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22304070 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2944,2976,2288,2302,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121596418),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23360468 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2944,2976,2302,2304,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23057886 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2944,2952,2288,2296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972918 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2944,2952,2288,2296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749761),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972918 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,11776,11792,9184,9200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25598796 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11776,11792,9200,9216,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24939430 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11776,11792,9200,9216,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26389026 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,47104,47136,36800,36832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27562816 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,47104,47136,36832,36864,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28036988 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,256,94208,94240,73664,73728,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121597443),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749761),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526554 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,94240,94272,73664,73728,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28036988 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,23568,23584,18400,18432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26423730 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,5896,5904,4592,4608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24350716 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5888,5904,4592,4600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25254172 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,23552,23568,18400,18432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28408364 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,64,23568,23584,18400,18432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27661414 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11792,11808,9200,9216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25254172 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,11792,11808,9200,9216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25608578 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1476,1480,1144,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,740,744,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11549168107522),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20987814 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,372,376,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,15397458804739),(1,520093696),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15820300 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12115418 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12115418 16282000 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16282000 19710360 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19710360 20396986 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 16282000 17317914 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 12115418 13004324 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13004324 15759156 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 15759156 16998250 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,142,143,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16998250 17368104 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 17368104 17936886 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,568,570,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17936886 19472314 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1136,1140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 19472314 22197830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12115418 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12115418 16282000 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16282000 19710360 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,368,372,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19710360 20396986 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,92,94,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 16282000 17317914 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,92,94,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 12115418 13004324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,92,94,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 13004324 15759156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,184,188,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 15759156 16998250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,184,188,142,143,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16998250 17368104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,372,376,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 17368104 17936886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,744,752,568,570,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17936886 19472314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1136,1140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 19472314 22197830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,744,752,570,572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av009 17936886 18623512 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,142,143,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av007 16998250 18253658 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av005 13004324 15263342 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 15263342 16319694 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 15263342 15820300 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 15820300 17152246 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 17152246 20109172 = true) ∧ (PieceTen.feeOK ⟨80,64,368,372,286,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 20109172 21557968 = true) ∧ (PieceTen.feeOK ⟨80,128,368,372,286,288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 21557968 22304070 = true) ∧ (PieceTen.feeOK ⟨80,256,368,372,286,288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p021 State.av020 22304070 23057886 = true) ∧ (PieceTen.feeOK ⟨640,256,2944,2976,2288,2302,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p022 State.av021 23057886 23360468 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av017 17152246 20987814 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 20987814 22829526 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 22829526 22972918 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22972918 23657810 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2296,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23657810 24350716 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,744,752,570,572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av009 17936886 18623512 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,184,188,142,143,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av007 16998250 18253658 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,92,94,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av005 13004324 15263342 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,184,188,142,143,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 15263342 16319694 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,184,188,143,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 15263342 15820300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,368,372,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 15820300 17152246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,368,372,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 17152246 20109172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,368,372,286,288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 20109172 21557968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,128,368,372,286,288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 21557968 22304070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,256,368,372,286,288,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p021 State.av020 22304070 23057886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,256,2944,2976,2288,2302,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p022 State.av021 23057886 23360468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,368,372,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av017 17152246 20987814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,736,740,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 20987814 22829526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 22829526 22972918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22972918 23657810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2296,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23657810 24350716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5888,5896,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 24350716 24939430 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,9184,9200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 24939430 25598796 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,9200,9216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p030 State.av028 24939430 26389026 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av028 24939430 26423730 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 26423730 27562816 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,36832,36864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 27562816 28036988 = true) ∧ (PieceTen.feeOK ⟨20480,256,94208,94240,73664,73728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 28036988 28526554 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av026 23657810 25254172 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 25254172 27661414 = true) ∧ (PieceTen.feeOK ⟨5120,64,23552,23568,18400,18432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 27661414 28408364 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av035 25254172 25608578 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 24350716 24939430 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,9184,9200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 24939430 25598796 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,9200,9216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p030 State.av028 24939430 26389026 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av028 24939430 26423730 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,18400,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 26423730 27562816 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,36832,36864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 27562816 28036988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20480,256,94208,94240,73664,73728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 28036988 28526554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av026 23657810 25254172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 25254172 27661414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,64,23552,23568,18400,18432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 27661414 28408364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av035 25254172 25608578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,140,141,2,3⟩ State.av002 19710360 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,282,284,2,3⟩ State.av003 20396986 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,282,284,2,3⟩ State.av002 19710360 := PieceTen.fee F003.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,282,284,2,3⟩ State.av002 19710360 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,141,142,2,3⟩ State.av002 19710360 := PieceTen.cutX 2 (by decide) 372 n0008 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,70,71,2,3⟩ State.av002 19710360 := PieceTen.cutY 2 (by decide) 141 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,70,71,2,3⟩ State.av001 16282000 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,70,71,3,4⟩ State.av004 17317914 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,70,71,3,4⟩ State.av001 16282000 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,70,71,1,2⟩ State.av001 16282000 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,70,71,1,2⟩ State.av000 12115418 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,568,570,4,5⟩ State.av008 17368104 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,570,572,4,5⟩ State.av008 17368104 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,284,286,4,5⟩ State.av008 17368104 := PieceTen.cutY 2 (by decide) 570 n0022 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1136,1140,4,5⟩ State.av011 22197830 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1136,1140,4,5⟩ State.av010 19472314 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1136,1140,4,5⟩ State.av010 19472314 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,568,570,4,5⟩ State.av010 19472314 := PieceTen.cutX 2 (by decide) 1496 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,568,570,4,5⟩ State.av009 17936886 := PieceTen.fee F010.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,570,572,8,9⟩ State.av009 17936886 := L008.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,570,572,9,10⟩ State.av012 18623512 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,570,572,9,10⟩ State.av009 17936886 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,570,572,4,5⟩ State.av009 17936886 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,284,286,4,5⟩ State.av009 17936886 := PieceTen.cutY 2 (by decide) 570 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,284,286,4,5⟩ State.av008 17368104 := PieceTen.fee F009.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,142,143,4,5⟩ State.av008 17368104 := PieceTen.cutX 2 (by decide) 372 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,142,143,4,5⟩ State.av007 16998250 := PieceTen.fee F008.valid n0020
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,568,570,5,6⟩ State.av013 18253658 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,570,572,5,6⟩ State.av013 18253658 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,284,286,5,6⟩ State.av013 18253658 := PieceTen.cutY 2 (by decide) 570 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,284,286,5,6⟩ State.av013 18253658 := L012.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,142,143,5,6⟩ State.av013 18253658 := PieceTen.cutX 2 (by decide) 372 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,142,143,5,6⟩ State.av007 16998250 := PieceTen.fee F013.valid n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,142,143,2,3⟩ State.av007 16998250 := PieceTen.cutT 2 (by decide) 5 n0019 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,142,143,2,3⟩ State.av006 15759156 := PieceTen.fee F007.valid n0018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,143,144,4,5⟩ State.av006 15759156 := L013.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,5,6⟩ State.av006 15759156 := L014.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,286,288,5,6⟩ State.av006 15759156 := L015.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,143,144,5,6⟩ State.av006 15759156 := PieceTen.cutX 2 (by decide) 372 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,143,144,2,3⟩ State.av006 15759156 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,71,72,2,3⟩ State.av006 15759156 := PieceTen.cutY 2 (by decide) 143 n0017 n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,71,72,2,3⟩ State.av005 13004324 := PieceTen.fee F006.valid n0016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,142,143,6,7⟩ State.av015 16319694 := L016.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,142,143,7,8⟩ State.av015 16319694 := L017.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,142,143,3,4⟩ State.av015 16319694 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,142,143,3,4⟩ State.av014 15263342 := PieceTen.fee F015.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,286,288,12,13⟩ State.av018 20109172 := L018.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,128,368,372,286,288,26,27⟩ State.av019 21557968 := L019.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,256,368,372,286,288,54,55⟩ State.av020 22304070 := L020.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2288,2302,55,56⟩ State.av022 23360468 := L021.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2288,2302,55,56⟩ State.av021 23057886 := PieceTen.fee F022.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2302,2304,55,56⟩ State.av021 23057886 := L022.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,256,368,372,286,288,55,56⟩ State.av021 23057886 := PieceTen.cutY 8 (by decide) 2302 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,256,368,372,286,288,55,56⟩ State.av020 22304070 := PieceTen.fee F021.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,128,368,372,286,288,27,28⟩ State.av020 22304070 := PieceTen.cutT 2 (by decide) 55 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,128,368,372,286,288,27,28⟩ State.av019 21557968 := PieceTen.fee F020.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,286,288,13,14⟩ State.av019 21557968 := PieceTen.cutT 2 (by decide) 27 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,286,288,13,14⟩ State.av018 20109172 := PieceTen.fee F019.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,6,7⟩ State.av018 20109172 := PieceTen.cutT 2 (by decide) 13 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,6,7⟩ State.av017 17152246 := PieceTen.fee F018.valid n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2288,2296,14,15⟩ State.av025 22972918 := L023.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2288,2296,15,16⟩ State.av025 22972918 := L024.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2288,2296,7,8⟩ State.av025 22972918 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9184,9200,14,15⟩ State.av029 25598796 := L025.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9184,9200,14,15⟩ State.av028 24939430 := PieceTen.fee F029.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,9200,9216,56,57⟩ State.av028 24939430 := L026.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,9200,9216,57,58⟩ State.av030 26389026 := L027.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,9200,9216,57,58⟩ State.av028 24939430 := PieceTen.fee F030.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9200,9216,28,29⟩ State.av028 24939430 := PieceTen.cutT 2 (by decide) 57 n0089 n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36800,36832,29,30⟩ State.av032 27562816 := L028.paid State.av032
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,36832,36864,58,59⟩ State.av033 28036988 := L029.paid State.av033
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,73664,73728,59,60⟩ State.av034 28526554 := L030.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,73664,73728,59,60⟩ State.av033 28036988 := PieceTen.fee F034.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,256,94240,94272,73664,73728,59,60⟩ State.av033 28036988 := L031.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,36832,36864,59,60⟩ State.av033 28036988 := PieceTen.cutX 2 (by decide) 94240 n0101 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36832,36864,29,30⟩ State.av033 28036988 := PieceTen.cutT 2 (by decide) 59 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36832,36864,29,30⟩ State.av032 27562816 := PieceTen.fee F033.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,18400,18432,29,30⟩ State.av032 27562816 := PieceTen.cutY 2 (by decide) 36832 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,18400,18432,29,30⟩ State.av031 26423730 := PieceTen.fee F032.valid n0095
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,18400,18432,29,30⟩ State.av031 26423730 := L032.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9200,9216,29,30⟩ State.av031 26423730 := PieceTen.cutX 2 (by decide) 23568 n0094 n0104
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9200,9216,29,30⟩ State.av028 24939430 := PieceTen.fee F031.valid n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9200,9216,14,15⟩ State.av028 24939430 := PieceTen.cutT 2 (by decide) 29 n0088 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4592,4608,14,15⟩ State.av028 24939430 := PieceTen.cutY 2 (by decide) 9200 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4592,4608,14,15⟩ State.av027 24350716 := PieceTen.fee F028.valid n0084
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4592,4608,14,15⟩ State.av027 24350716 := L033.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2296,2304,14,15⟩ State.av027 24350716 := PieceTen.cutX 2 (by decide) 5896 n0083 n0105
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2296,2304,14,15⟩ State.av026 23657810 := PieceTen.fee F027.valid n0082
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4592,4600,15,16⟩ State.av035 25254172 := L034.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,18400,18432,15,16⟩ State.av037 28408364 := L035.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,18400,18432,15,16⟩ State.av036 27661414 := PieceTen.fee F037.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,23568,23584,18400,18432,15,16⟩ State.av036 27661414 := L036.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9200,9216,15,16⟩ State.av036 27661414 := PieceTen.cutX 2 (by decide) 23568 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9200,9216,15,16⟩ State.av035 25254172 := PieceTen.fee F036.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,9200,9216,30,31⟩ State.av035 25254172 := L037.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,9200,9216,31,32⟩ State.av038 25608578 := L038.paid State.av038
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,9200,9216,31,32⟩ State.av035 25254172 := PieceTen.fee F038.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,9200,9216,15,16⟩ State.av035 25254172 := PieceTen.cutT 2 (by decide) 31 n0116 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4600,4608,15,16⟩ State.av035 25254172 := PieceTen.cutX 2 (by decide) 11792 n0110 n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2296,2304,15,16⟩ State.av035 25254172 := PieceTen.cutY 2 (by decide) 4600 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2296,2304,15,16⟩ State.av026 23657810 := PieceTen.fee F035.valid n0107
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2296,2304,7,8⟩ State.av026 23657810 := PieceTen.cutT 2 (by decide) 15 n0081 n0106
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2296,2304,7,8⟩ State.av025 22972918 := PieceTen.fee F026.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1144,1152,7,8⟩ State.av025 22972918 := PieceTen.cutY 2 (by decide) 2296 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1144,1152,7,8⟩ State.av024 22829526 := PieceTen.fee F025.valid n0075
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1144,1152,7,8⟩ State.av024 22829526 := L039.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,572,576,7,8⟩ State.av024 22829526 := PieceTen.cutX 2 (by decide) 1476 n0074 n0119
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,572,576,7,8⟩ State.av023 20987814 := PieceTen.fee F024.valid n0073
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,572,576,7,8⟩ State.av023 20987814 := L040.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,7,8⟩ State.av023 20987814 := PieceTen.cutX 2 (by decide) 740 n0072 n0120
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,7,8⟩ State.av017 17152246 := PieceTen.fee F023.valid n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,286,288,3,4⟩ State.av017 17152246 := PieceTen.cutT 2 (by decide) 7 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,286,288,3,4⟩ State.av016 15820300 := PieceTen.fee F017.valid n0055
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,286,288,3,4⟩ State.av016 15820300 := L041.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,143,144,3,4⟩ State.av016 15820300 := PieceTen.cutX 2 (by decide) 372 n0054 n0121
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,143,144,3,4⟩ State.av014 15263342 := PieceTen.fee F016.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,71,72,3,4⟩ State.av014 15263342 := PieceTen.cutY 2 (by decide) 143 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,71,72,3,4⟩ State.av005 13004324 := PieceTen.fee F014.valid n0047
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,71,72,1,2⟩ State.av005 13004324 := PieceTen.cutT 2 (by decide) 3 n0015 n0046
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,71,72,1,2⟩ State.av000 12115418 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,1,2⟩ State.av000 12115418 := PieceTen.cutY 2 (by decide) 71 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,31,4,9,9,26,5,4,28,10,11,23,16,21,7,6,4,8,11,0,1,13,14,7,7,7,16,6,3,8,7,9,22,0,11,5,7,7,2,23,1,19,3,0,34,0,6,3,0,13,2,13,31,4,2,6,2,5,0,15,11,10,14,7,6,18,13,21,5,11,0,6,7,8,0,5,17,8,15,7,2,7,7,7,25,3,3,8,0,2,3,1,8,8,24,3,6,3,3,13,0,3,22,8,16,1,12,7,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,38,39,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,512),(1,896),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17591114401815),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(68,15872),(1,65196),(1,16320),(1,4064),(1,8160),(1,764),(1,1048325),(1,508),(1,4080),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427846 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,76,77,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,4032),(1,31744),(1,229120),(1,33423360),(1,134184960),(1,29356032),(1,4190208),(1,67095552),(1,17591114401815),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16128),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427846 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,76,77,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957568),(1,976),(1,896),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,12578816),(1,4190208),(1,67095552),(1,17591114401815),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,4080),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,154,155,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,2000),(1,2944),(1,31744),(1,261888),(1,201195520),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427846 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,155,156,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,549755813888),(1,1792),(1,1920),(1,31744),(1,261888),(1,268304384),(1,268369920),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,7040),(1,7936),(1,32300),(1,16320),(1,4064),(1,4064),(1,252),(1,1048325),(1,124),(1,4080),(1,16354),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427846 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43427846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43427846 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,2,3⟩ State.av000 43427846 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,32,34,6,7⟩ State.av000 43427846 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,32,34,7,8⟩ State.av000 43427846 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,32,34,3,4⟩ State.av000 43427846 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,154,155,64,68,3,4⟩ State.av000 43427846 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,155,156,64,68,3,4⟩ State.av000 43427846 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,32,34,3,4⟩ State.av000 43427846 := PieceTen.cutX 2 (by decide) 155 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,16,17,3,4⟩ State.av000 43427846 := PieceTen.cutX 2 (by decide) 77 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,1,2⟩ State.av000 43427846 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,22,23,49,14,40,18,18,49,36,23,36,74,7,55,14,88,23,33,23,26,25,80,49,8,22,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,42,44,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,182272),(1,523776),(1,524096),(1,1048384),(1,8128),(1,268416773),(1,32752),(1,130848),(1,524224),(1,524256),(1,2089024),(1,426080)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33550336),(1,134122496),(1,281473905068055),(1,66846720),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,300883968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16940696 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,359424),(1,261952),(1,1048384),(1,8128),(1,268416773),(1,32752),(1,130848),(1,262080),(1,1048544),(1,2095456),(1,959072),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(32,115343360),(1,33030144),(1,33529856),(1,134088704),(1,562948881778711),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,32448512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16940696 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16940696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16940696 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,80,81,1,2⟩ State.av000 16940696 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,81,82,1,2⟩ State.av000 16940696 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,40,41,1,2⟩ State.av000 16940696 := PieceTen.cutY 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,70,39,163,43,144,69,3,116,28]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,49,50,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,194560),(1,2064384),(1,16744448),(1,17112760320),(1,68650270720),(1,1068498944),(1,1073676288),(1,941359104),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,262082),(1,5088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18902320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18902320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18902320 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,16,17,1,2⟩ State.av000 18902320 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_16_1
namespace SqPack.T2.Karakus75.R19TenMore.B046
def keys := (List.append (List.append [K_46_35_2.key] [K_38_16_2.key]) (List.append [K_21_40_2.key] [K_49_16_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_35_2.key K_46_35_2.paid) (TenAtlas.singleton K_38_16_2.key K_38_16_2.paid)) (TenAtlas.join (TenAtlas.singleton K_21_40_2.key K_21_40_2.paid) (TenAtlas.singleton K_49_16_1.key K_49_16_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B046
