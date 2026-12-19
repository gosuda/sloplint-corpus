import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,15,32,26,23,38,6,4,7,11,28,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,28,32,7,3,32,26,7,0,41,13,8,16,28,22]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,3,2,1,1,0,1,0,0,1,4,0,0,0,0,0,1,2,3,0,0,2,1,0,0,0,0,1,1,0,2,0,0,1,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,17,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,10]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,10,2,0,9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,6,3,2,7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,10,10]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,9,2,6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6,4,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,1,1,1,2,1,0,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,4,0,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,3]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [0,0,3]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨40,16,144,148,180,181,2,3⟩
noncomputable def hor := Physical.table [(80,137171042821),(1,8323072),(1,267386880),(1,17171776512),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17878878 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,288,292,362,364,2,3⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := Physical.table [(62,603979776),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17878878 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,292,296,362,364,2,3⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,804257792),(1,17163388416),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17878878 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,146,180,182,3,4⟩
noncomputable def hor := Physical.table [(80,68451566085),(1,8323072),(1,535822336),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,6291456)]
noncomputable def ver := Physical.table [(60,1),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17878878 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,146,148,180,182,3,4⟩
noncomputable def hor := Physical.table [(80,137171042821),(1,8323072),(1,1072693248),(1,34343257600),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17878878 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,576,584,728,730,4,5⟩
noncomputable def hor := Physical.table [(80,11274813441),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4194304)]
noncomputable def ver := Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308228 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,584,592,728,730,4,5⟩
noncomputable def hor := Physical.table [(80,28454158849),(1,8323072),(1,535822336),(1,17163126272),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,4194304)]
noncomputable def ver := Physical.table [(62,536870912),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308228 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,576,584,730,732,4,5⟩
noncomputable def hor := Physical.table [(80,12884902400),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4194304)]
noncomputable def ver := Physical.table [(62,553648128),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18818662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,584,592,730,732,4,5⟩
noncomputable def hor := Physical.table [(80,11274289152),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18818662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,288,292,364,366,5,6⟩
noncomputable def hor := Physical.table [(80,32749125633),(1,8323072),(1,535822336),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4194304)]
noncomputable def ver := Physical.table [(62,687865856),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831878 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,292,296,364,366,5,6⟩
noncomputable def hor := Physical.table [(80,29527900673),(1,8323072),(1,1072693248),(1,17171482112),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,6291456)]
noncomputable def ver := Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20407326 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,144,148,183,184,8,11⟩
noncomputable def hor := Physical.table [(80,512),(1,8323072),(1,267386880),(1,17171612672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,4194304)]
noncomputable def ver := Physical.table [(62,16777216),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18354926 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,144,148,183,184,11,12⟩
noncomputable def hor := Physical.table [(80,15032385536),(1,8323072),(1,535822336),(1,34344011264),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(62,16777216),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18354926 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,144,148,182,183,6,7⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,1072693248),(1,17163125760),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(62,67108864),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404100 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,144,148,182,183,7,8⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,34352793088),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404100 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,576,580,732,736,24,27⟩
noncomputable def hor := Physical.table [(80,11543248896),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19399456 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,576,580,732,736,27,28⟩
noncomputable def hor := Physical.table [(80,11274289665),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20965868 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,9216,9232,11712,11760,7,8⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(60,4296016896),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087976 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,9216,9232,11760,11776,28,29⟩
noncomputable def hor := Physical.table [(80,11274289665),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23296888 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40960,128,147456,147520,188160,188352,29,30⟩
noncomputable def hor := Physical.table [(80,12348555781),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(60,4296015874),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24823058 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40960,256,147456,147520,188352,188416,58,59⟩
noncomputable def hor := Physical.table [(80,11274289157),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292572 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨81920,256,294912,295040,376704,376768,59,60⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(60,4296016897),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292572 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨81920,256,294912,295040,376768,376832,59,60⟩
noncomputable def hor := Physical.table [(80,16643522561),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,268435456)]
noncomputable def ver := Physical.table [(60,4296015875),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25736584 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,36880,36896,47040,47104,29,30⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24337270 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,18448,18464,23520,23552,29,30⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23876226 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,18432,18448,23520,23552,30,31⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24893546 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,18432,18448,23520,23552,31,32⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24893546 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,18448,18464,23520,23552,15,16⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1048584),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24198846 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2308,2320,2928,2944,7,8⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1025),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22092906 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,580,584,732,736,3,4⟩
noncomputable def hor := Physical.table [(80,28454682624),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19207544 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,292,296,366,368,3,4⟩
noncomputable def hor := Physical.table [(80,28454682625),(1,8323072),(1,1072693248),(1,34342995456),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18782992 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15414342 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15414342 17878878 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 15414342 16460346 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16460346 18354926 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18354926 18394110 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,182,183,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 18394110 18818662 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,364,365,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18818662 19308228 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,182,183,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av004 18394110 20407326 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,364,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 20407326 20831878 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av002 16460346 17404100 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 17404100 18782992 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 18782992 19207544 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 19207544 19399456 = true) ∧ (PieceTen.feeOK ⟨160,128,576,580,732,736,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p013 State.av012 19399456 20965868 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 19399456 22092906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15414342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,72,74,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15414342 17878878 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 15414342 16460346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,74,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16460346 18354926 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,148,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18354926 18394110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,144,148,182,183,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 18394110 18818662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,288,296,364,365,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18818662 19308228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,148,182,183,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av004 18394110 20407326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,288,292,364,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 20407326 20831878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,72,74,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av002 16460346 17404100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,144,148,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 17404100 18782992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,288,292,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 18782992 19207544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,576,580,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 19207544 19399456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,576,580,732,736,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p013 State.av012 19399456 20965868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,576,580,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 19399456 22092906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2304,2308,2928,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 22092906 23087976 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,11760,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 23087976 23296888 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,11760,11776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 23296888 23876226 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,23520,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 23876226 24337270 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36880,47040,47104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 24337270 24823058 = true) ∧ (PieceTen.feeOK ⟨40960,128,147456,147520,188352,188416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 24823058 25292572 = true) ∧ (PieceTen.feeOK ⟨81920,256,294912,295040,376768,376832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 25292572 25736584 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av015 23087976 24198846 = true) ∧ (PieceTen.feeOK ⟨5120,64,18432,18448,23520,23552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 24198846 24893546 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2304,2308,2928,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 22092906 23087976 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,11760,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 23087976 23296888 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,11760,11776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 23296888 23876226 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,23520,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 23876226 24337270 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36880,47040,47104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av018 24337270 24823058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40960,128,147456,147520,188352,188416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 24823058 25292572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨81920,256,294912,295040,376768,376832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 25292572 25736584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av015 23087976 24198846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,64,18432,18448,23520,23552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 24198846 24893546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,180,181,2,3⟩ State.av001 17878878 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,362,364,2,3⟩ State.av001 17878878 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,362,364,2,3⟩ State.av001 17878878 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,181,182,2,3⟩ State.av001 17878878 := PieceTen.cutX 2 (by decide) 292 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,90,91,2,3⟩ State.av001 17878878 := PieceTen.cutY 2 (by decide) 181 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,180,182,3,4⟩ State.av001 17878878 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,180,182,3,4⟩ State.av001 17878878 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,90,91,3,4⟩ State.av001 17878878 := PieceTen.cutX 2 (by decide) 146 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,90,91,1,2⟩ State.av001 17878878 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,90,91,1,2⟩ State.av000 15414342 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,728,730,4,5⟩ State.av006 19308228 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,728,730,4,5⟩ State.av006 19308228 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,364,365,4,5⟩ State.av006 19308228 := PieceTen.cutX 2 (by decide) 584 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,364,365,4,5⟩ State.av005 18818662 := PieceTen.fee F006.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,730,732,4,5⟩ State.av005 18818662 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,730,732,4,5⟩ State.av005 18818662 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,365,366,4,5⟩ State.av005 18818662 := PieceTen.cutX 2 (by decide) 584 n0025 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,182,183,4,5⟩ State.av005 18818662 := PieceTen.cutY 2 (by decide) 365 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,182,183,4,5⟩ State.av004 18394110 := PieceTen.fee F005.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,364,366,5,6⟩ State.av008 20831878 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,364,366,5,6⟩ State.av007 20407326 := PieceTen.fee F008.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,364,366,5,6⟩ State.av007 20407326 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,182,183,5,6⟩ State.av007 20407326 := PieceTen.cutX 2 (by decide) 292 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,182,183,5,6⟩ State.av004 18394110 := PieceTen.fee F007.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,182,183,2,3⟩ State.av004 18394110 := PieceTen.cutT 2 (by decide) 5 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,182,183,2,3⟩ State.av003 18354926 := PieceTen.fee F004.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,183,184,8,11⟩ State.av003 18354926 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,183,184,11,12⟩ State.av003 18354926 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,183,184,2,3⟩ State.av003 18354926 := PieceTen.cutT 4 (by decide) 11 n0033 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,91,92,2,3⟩ State.av003 18354926 := PieceTen.cutY 2 (by decide) 183 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,91,92,2,3⟩ State.av002 16460346 := PieceTen.fee F003.valid n0015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,182,183,6,7⟩ State.av009 17404100 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,182,183,7,8⟩ State.av009 17404100 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,182,183,3,4⟩ State.av009 17404100 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,576,580,732,736,24,27⟩ State.av012 19399456 := L015.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,576,580,732,736,27,28⟩ State.av013 20965868 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,576,580,732,736,27,28⟩ State.av012 19399456 := PieceTen.fee F013.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,732,736,6,7⟩ State.av012 19399456 := PieceTen.cutT 4 (by decide) 27 n0047 n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,9216,9232,11712,11760,7,8⟩ State.av015 23087976 := L017.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11760,11776,28,29⟩ State.av016 23296888 := L018.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40960,128,147456,147520,188160,188352,29,30⟩ State.av019 24823058 := L019.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40960,256,147456,147520,188352,188416,58,59⟩ State.av020 25292572 := L020.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨81920,256,294912,295040,376704,376768,59,60⟩ State.av020 25292572 := L021.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨81920,256,294912,295040,376768,376832,59,60⟩ State.av021 25736584 := L022.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨81920,256,294912,295040,376768,376832,59,60⟩ State.av020 25292572 := PieceTen.fee F021.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40960,256,147456,147520,188352,188416,59,60⟩ State.av020 25292572 := PieceTen.cutY 2 (by decide) 376768 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40960,128,147456,147520,188352,188416,29,30⟩ State.av020 25292572 := PieceTen.cutT 2 (by decide) 59 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40960,128,147456,147520,188352,188416,29,30⟩ State.av019 24823058 := PieceTen.fee F020.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36880,47040,47104,29,30⟩ State.av019 24823058 := PieceTen.cutY 4 (by decide) 188352 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36880,47040,47104,29,30⟩ State.av018 24337270 := PieceTen.fee F019.valid n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,36880,36896,47040,47104,29,30⟩ State.av018 24337270 := L023.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,23520,23552,29,30⟩ State.av018 24337270 := PieceTen.cutX 2 (by decide) 36880 n0063 n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,23520,23552,29,30⟩ State.av017 23876226 := PieceTen.fee F018.valid n0062
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,23520,23552,29,30⟩ State.av017 23876226 := L024.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11760,11776,29,30⟩ State.av017 23876226 := PieceTen.cutX 2 (by decide) 18448 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11760,11776,29,30⟩ State.av016 23296888 := PieceTen.fee F017.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,11760,11776,14,15⟩ State.av016 23296888 := PieceTen.cutT 2 (by decide) 29 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,11760,11776,14,15⟩ State.av015 23087976 := PieceTen.fee F016.valid n0057
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,23520,23552,30,31⟩ State.av023 24893546 := L025.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,23520,23552,31,32⟩ State.av023 24893546 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,64,18432,18448,23520,23552,15,16⟩ State.av023 24893546 := PieceTen.cutT 2 (by decide) 31 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,18432,18448,23520,23552,15,16⟩ State.av022 24198846 := PieceTen.fee F023.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,18448,18464,23520,23552,15,16⟩ State.av022 24198846 := L027.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,11760,11776,15,16⟩ State.av022 24198846 := PieceTen.cutX 2 (by decide) 18448 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,11760,11776,15,16⟩ State.av015 23087976 := PieceTen.fee F022.valid n0076
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,9216,9232,11760,11776,7,8⟩ State.av015 23087976 := PieceTen.cutT 2 (by decide) 15 n0056 n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2308,2928,2944,7,8⟩ State.av015 23087976 := PieceTen.cutY 4 (by decide) 11760 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2308,2928,2944,7,8⟩ State.av014 22092906 := PieceTen.fee F015.valid n0053
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2308,2320,2928,2944,7,8⟩ State.av014 22092906 := L028.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,732,736,7,8⟩ State.av014 22092906 := PieceTen.cutX 4 (by decide) 2308 n0052 n0082
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,732,736,7,8⟩ State.av012 19399456 := PieceTen.fee F014.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,732,736,3,4⟩ State.av012 19399456 := PieceTen.cutT 2 (by decide) 7 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,732,736,3,4⟩ State.av011 19207544 := PieceTen.fee F012.valid n0045
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,732,736,3,4⟩ State.av011 19207544 := L029.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,366,368,3,4⟩ State.av011 19207544 := PieceTen.cutX 2 (by decide) 580 n0044 n0083
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,366,368,3,4⟩ State.av010 18782992 := PieceTen.fee F011.valid n0043
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,366,368,3,4⟩ State.av010 18782992 := L030.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,183,184,3,4⟩ State.av010 18782992 := PieceTen.cutX 2 (by decide) 292 n0042 n0084
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,183,184,3,4⟩ State.av009 17404100 := PieceTen.fee F010.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,91,92,3,4⟩ State.av009 17404100 := PieceTen.cutY 2 (by decide) 183 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,91,92,3,4⟩ State.av002 16460346 := PieceTen.fee F009.valid n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,91,92,1,2⟩ State.av002 16460346 := PieceTen.cutT 2 (by decide) 3 n0014 n0035
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,91,92,1,2⟩ State.av000 15414342 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,45,46,1,2⟩ State.av000 15414342 := PieceTen.cutY 2 (by decide) 91 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,45,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,36,37,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_45_2
