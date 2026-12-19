import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,48,26,23,38,6,4,7,11,28,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,28,32,7,3,32,26,7,0,41,13,8,16,28,22]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,3,0,1,2,1,0,0,1,0,0,0,3,1,0,0,0,1,0,4,0,1,0,0,2,1,0,1,0,3,0,0,2,0,4,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,10,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,13,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,10,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,7,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,3,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,1,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,0,7,2,4]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [0,1,0,0,1,0,2,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,3,4]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨10,32,36,37,46,47,4,5⟩
noncomputable def hor := Physical.table [(84,66060288),(1,17163126272),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(64,57671680),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14913594 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,36,37,46,47,5,6⟩
noncomputable def hor := Physical.table [(84,32505856),(1,17163093504),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(64,57671680),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14913594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,144,146,184,186,6,7⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16849072 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2304,2312,2944,2952,28,29⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20456524 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,256,36864,36896,47104,47136,58,59⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24671458 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,256,73728,73792,94208,94240,59,60⟩
noncomputable def hor := Physical.table [(80,12348030977),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,268435456)]
noncomputable def ver := Physical.table [(60,4296016898),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25736584 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,256,73728,73792,94240,94272,59,60⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25157246 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,36896,36992,47104,47136,29,30⟩
noncomputable def hor := Physical.table [(80,16911433733),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23316302 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,9216,9248,11784,11792,29,30⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21714372 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4608,4624,5896,5904,29,30⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471336 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,128,36864,36896,47104,47136,30,31⟩
noncomputable def hor := Physical.table [(80,12348031489),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292572 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,36896,36928,47104,47136,30,31⟩
noncomputable def hor := Physical.table [(80,16643522561),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,4296015873),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24337270 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,18432,18464,23568,23584,30,31⟩
noncomputable def hor := Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24227446 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,9232,9248,11776,11792,30,31⟩
noncomputable def hor := Physical.table [(80,12348031489),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23296888 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4608,4624,5888,5896,31,32⟩
noncomputable def hor := Physical.table [(80,12348031489),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23723786 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4608,4624,5896,5904,30,31⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20385198 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,9216,9248,11792,11800,31,32⟩
noncomputable def hor := Physical.table [(80,15837691904),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22406710 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,9216,9248,11800,11808,31,32⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20894836 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2304,2312,2952,2960,7,8⟩
noncomputable def hor := Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18439726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1156,1168,1472,1480,7,8⟩
noncomputable def hor := Physical.table [(80,9395765760),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18000292 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,288,292,370,372,7,8⟩
noncomputable def hor := Physical.table [(82,983040),(1,267386880),(1,34352792576),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,4296015874),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16956878 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,146,148,184,186,3,4⟩
noncomputable def hor := Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7602176),(1,610271232)]
noncomputable def ver := Physical.table [(62,536870912),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16849072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,72,74,93,94,3,4⟩
noncomputable def hor := Physical.table [(84,32505856),(1,17163355136),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1046478848)]
noncomputable def ver := Physical.table [(62,1023410176),(1,65011712),(1,2746736443392),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1647119958016),(1,2130706432),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056986 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14913594 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14913594 15056986 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 15056986 16849072 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,184,186,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 16849072 16956878 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 16956878 18000292 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,1472,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 18000292 18439726 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 18439726 18506796 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2944,2952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18506796 19617492 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2944,2952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 19617492 20456524 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,2944,2952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av007 19617492 20471336 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 20471336 21441410 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9248,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 21441410 23316302 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 23316302 24671458 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,47104,47136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p013 State.av012 24671458 25157246 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73792,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av013 25157246 25736584 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9248,11784,11792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av010 21441410 21714372 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14913594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14913594 15056986 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 15056986 16849072 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,144,146,184,186,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 16849072 16956878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,288,292,368,370,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 16956878 18000292 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,1472,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 18000292 18439726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 18439726 18506796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2944,2952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18506796 19617492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2944,2952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 19617492 20456524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,2944,2952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av007 19617492 20471336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 20471336 21441410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9248,11776,11784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 21441410 23316302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,47104,47136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 23316302 24671458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,47104,47136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p013 State.av012 24671458 25157246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73792,94208,94240,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av013 25157246 25736584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9248,11784,11792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av010 21441410 21714372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2304,2312,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av006 18506796 19915684 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 19915684 22578378 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 22578378 23296888 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 23296888 23757932 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 23757932 24337270 = true) ∧ (PieceTen.feeOK ⟨10240,128,36864,36896,47104,47136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 24337270 25292572 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,23568,23584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av019 23757932 24227446 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av017 22578378 23723786 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av016 19915684 20385198 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,5896,5904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 20385198 20894836 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9248,11792,11800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 20894836 22406710 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2944,2952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av006 18506796 19915684 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 19915684 22578378 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,5888,5896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 22578378 23296888 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 23296888 23757932 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,23552,23568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 23757932 24337270 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,128,36864,36896,47104,47136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 24337270 25292572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,23568,23584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av019 23757932 24227446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,5888,5896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av017 22578378 23723786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av016 19915684 20385198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,5896,5904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 20385198 20894836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9248,11792,11800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 20894836 22406710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,46,47,4,5⟩ State.av000 14913594 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,46,47,5,6⟩ State.av000 14913594 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,46,47,2,3⟩ State.av000 14913594 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,184,186,6,7⟩ State.av002 16849072 := L002.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2944,2952,28,29⟩ State.av008 20456524 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2944,2952,28,29⟩ State.av007 19617492 := PieceTen.fee F008.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,47104,47136,58,59⟩ State.av012 24671458 := L004.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,94208,94240,59,60⟩ State.av014 25736584 := L005.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,94208,94240,59,60⟩ State.av013 25157246 := PieceTen.fee F014.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,94240,94272,59,60⟩ State.av013 25157246 := L006.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,47104,47136,59,60⟩ State.av013 25157246 := PieceTen.cutY 2 (by decide) 94240 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,47104,47136,59,60⟩ State.av012 24671458 := PieceTen.fee F013.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,47104,47136,29,30⟩ State.av012 24671458 := PieceTen.cutT 2 (by decide) 59 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,47104,47136,29,30⟩ State.av011 23316302 := PieceTen.fee F012.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36992,47104,47136,29,30⟩ State.av011 23316302 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11776,11784,29,30⟩ State.av011 23316302 := PieceTen.cutX 4 (by decide) 36896 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11776,11784,29,30⟩ State.av010 21441410 := PieceTen.fee F011.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11784,11792,29,30⟩ State.av015 21714372 := L008.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11784,11792,29,30⟩ State.av010 21441410 := PieceTen.fee F015.valid n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5888,5896,29,30⟩ State.av010 21441410 := PieceTen.cutY 2 (by decide) 11784 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5888,5896,29,30⟩ State.av009 20471336 := PieceTen.fee F010.valid n0026
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5896,5904,29,30⟩ State.av009 20471336 := L009.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2944,2952,29,30⟩ State.av009 20471336 := PieceTen.cutY 2 (by decide) 5896 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,2944,2952,29,30⟩ State.av007 19617492 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2944,2952,14,15⟩ State.av007 19617492 := PieceTen.cutT 2 (by decide) 29 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2944,2952,14,15⟩ State.av006 18506796 := PieceTen.fee F007.valid n0020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,47104,47136,30,31⟩ State.av021 25292572 := L010.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,47104,47136,30,31⟩ State.av020 24337270 := PieceTen.fee F021.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,47104,47136,30,31⟩ State.av020 24337270 := L011.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,23552,23568,30,31⟩ State.av020 24337270 := PieceTen.cutX 2 (by decide) 36896 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,23552,23568,30,31⟩ State.av019 23757932 := PieceTen.fee F020.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,23568,23584,30,31⟩ State.av022 24227446 := L012.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,23568,23584,30,31⟩ State.av019 23757932 := PieceTen.fee F022.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11776,11792,30,31⟩ State.av019 23757932 := PieceTen.cutY 2 (by decide) 23568 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11776,11792,30,31⟩ State.av018 23296888 := PieceTen.fee F019.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,11776,11792,30,31⟩ State.av018 23296888 := L013.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5888,5896,30,31⟩ State.av018 23296888 := PieceTen.cutX 2 (by decide) 9232 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5888,5896,30,31⟩ State.av017 22578378 := PieceTen.fee F018.valid n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5888,5896,31,32⟩ State.av023 23723786 := L014.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5888,5896,31,32⟩ State.av017 22578378 := PieceTen.fee F023.valid n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5888,5896,15,16⟩ State.av017 22578378 := PieceTen.cutT 2 (by decide) 31 n0045 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5888,5896,15,16⟩ State.av016 19915684 := PieceTen.fee F017.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5896,5904,30,31⟩ State.av024 20385198 := L015.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11792,11800,31,32⟩ State.av026 22406710 := L016.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11792,11800,31,32⟩ State.av025 20894836 := PieceTen.fee F026.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11800,11808,31,32⟩ State.av025 20894836 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5896,5904,31,32⟩ State.av025 20894836 := PieceTen.cutY 2 (by decide) 11800 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5896,5904,31,32⟩ State.av024 20385198 := PieceTen.fee F025.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5896,5904,15,16⟩ State.av024 20385198 := PieceTen.cutT 2 (by decide) 31 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5896,5904,15,16⟩ State.av016 19915684 := PieceTen.fee F024.valid n0060
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2944,2952,15,16⟩ State.av016 19915684 := PieceTen.cutY 2 (by decide) 5896 n0043 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2944,2952,15,16⟩ State.av006 18506796 := PieceTen.fee F016.valid n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2944,2952,7,8⟩ State.av006 18506796 := PieceTen.cutT 2 (by decide) 15 n0019 n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2944,2952,7,8⟩ State.av005 18439726 := PieceTen.fee F006.valid n0018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2952,2960,7,8⟩ State.av005 18439726 := L018.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1472,1480,7,8⟩ State.av005 18439726 := PieceTen.cutY 2 (by decide) 2952 n0017 n0067
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1472,1480,7,8⟩ State.av004 18000292 := PieceTen.fee F005.valid n0016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1168,1472,1480,7,8⟩ State.av004 18000292 := L019.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,368,370,7,8⟩ State.av004 18000292 := PieceTen.cutX 4 (by decide) 1156 n0015 n0068
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,368,370,7,8⟩ State.av003 16956878 := PieceTen.fee F004.valid n0014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,370,372,7,8⟩ State.av003 16956878 := L020.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,184,186,7,8⟩ State.av003 16956878 := PieceTen.cutY 2 (by decide) 370 n0013 n0069
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,184,186,7,8⟩ State.av002 16849072 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,184,186,3,4⟩ State.av002 16849072 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,184,186,3,4⟩ State.av002 16849072 := L021.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,92,93,3,4⟩ State.av002 16849072 := PieceTen.cutX 2 (by decide) 146 n0009 n0070
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,92,93,3,4⟩ State.av001 15056986 := PieceTen.fee F002.valid n0008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,93,94,3,4⟩ State.av001 15056986 := L022.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,46,47,3,4⟩ State.av001 15056986 := PieceTen.cutY 2 (by decide) 93 n0007 n0071
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,46,47,3,4⟩ State.av000 14913594 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,46,47,1,2⟩ State.av000 14913594 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,36,37,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_46_2
