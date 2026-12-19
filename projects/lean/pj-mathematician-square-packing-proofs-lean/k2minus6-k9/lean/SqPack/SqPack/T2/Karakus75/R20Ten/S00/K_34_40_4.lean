import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,7,15,16,0,23,6,9,6,5,6,0,2,13,0,2,10,1,4,18,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,31,0,7,11,3,2,8,36,7,5,17,9,14,3,0,10,10,9,21,5,5,18,0,22,20,6,10,13,2,12,0,8,15,5,3,10,6,14,4,1,10,1,18,13,8,3,8,1,14,11,10,9,8,1,1,7,7,1,3,17,2,0,17,5,3,0,18,18,9,13,7,4,13,2,10,12,0,4,11,5]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,9,0,4,2,1,3,0,1,0,0,2,9,6,7,1,3,5,7,0,9,0,9,0,2,1,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,0,1,1,2,0,1,0,3,0,10,5,7,2,0,0,2,7,1,2,4,2,0,1,1,0,1,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,2,3,7,1,14,6,4,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,0,0,3,7,0,10,2,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,5,1,4,1,0,5,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,7,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,9,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,11,1,0,6]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [3,7,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [3,0,3,1,2,0,5,0,0,1,11]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [3,0,13,0,2,5,0,3,3,0,9]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [4,5,9,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,4,13,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,14,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [14,13,6,1]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [7,5,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,1,12,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,15,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,21]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,0,5,12,5]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [4,5,5,13,1,0,1,2,0,1]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [7,17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,18,0,7,2,0,3,4,11]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [5,6,0,1,3,7,9,0,5,0,2,0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,4,0,3,3,0,0,0,1,4,0,2,2,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,5,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,6,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9,0,7,0]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [3,5,0,3,2,0,1,8,1,2,4]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [7,2,1,1,4,2,0,0,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,5,11,1,1,15,9,3]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [17,13,11,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,10,8,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,1,1,1,1,4,6,0,2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,3,1,1,7,1,0,1,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,24]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [3,0,9,1,13,2,3,0]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [30]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,1,9,1,4,10,5,1,1]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [14,0,1,5,5,0,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,6,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [28]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,1,11,0,3,8,3,6,2]
noncomputable def av057 := keep p057 av042
def p058 : List ℕ := [3,5,27]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,3,3,1,2,2,0,3,0,0,1,3,3,7,5,2,0,0,1,0,5,0,0,1,2,2,0,0,2,0,0,0,0,0,0,0,0,2,0,0,2]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [3,4,3,2,13,11,1,0,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,0,11,0,0,8,0,7,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24,1,4,20]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [3,1,6,14,12,9]
noncomputable def av063 := keep p063 av062
end State
namespace L000
def region : Geom := ⟨160,32,544,548,640,644,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28897626 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,548,552,640,644,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,4293042176),(1,2143399936),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,1069547520),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,31588352),(1,12616991237),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31066662 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,276,320,322,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2145464320),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34642670388235),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,119818682368),(1,48365568),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27709226 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,544,548,644,648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29124234 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,548,552,644,648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268263424),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,105227747328)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,33919336448),(1,29360128),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30430128 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,274,320,324,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,134176768),(1,8589837824),(1,1070598624),(1,532676608),(1,4278190144),(1,103113818112)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,268337152),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25426060 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,548,552,640,644,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1065353408),(1,1069547520),(1,4278190144),(1,103113818112)]
noncomputable def ver := R19Ten.Physical.table [(56,201326592),(1,130023424),(1,34642133517323),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,51099205632),(1,29360128),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25426060 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,548,552,644,648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143399936),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34642670388235),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25426060 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,272,276,320,322,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2145464320),(1,16760832),(1,274623889925),(1,8364416),(1,201220096),(1,8589837824),(1,1065353408),(1,1069547520),(1,4278190144),(1,111670198530)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34651260322827),(1,167673856),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,46137344),(1,4027056645),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28272524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,272,276,322,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1069547712),(1,1069547520),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34650723451915),(1,100564992),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274769027072),(1,119818682368),(1,62914560),(1,4027056645),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28272524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,552,556,640,644,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28505700 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1104,1112,1288,1292,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1069550048),(1,1069547520),(1,8573157440),(1,103080263680)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,34642133517323),(1,234782720),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,12616991237),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30335918 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1104,1112,1292,1296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,402653184),(1,125829120),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,287494898181),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30335918 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,552,556,640,644,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385772 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,552,556,644,648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353440),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385772 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1112,1116,1280,1288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137132769280),(1,65142784),(1,287494898181),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29889394 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2232,2240,2560,2568,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099240046592),(1,549739036672),(1,274856935424),(1,274769027072),(1,274705940480),(1,65142784),(1,940329927173),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31133098 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2232,2240,2568,2576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,30408704),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31133098 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,556,560,640,644,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,65142784),(1,978984632837),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30426766 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1112,1120,1288,1292,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616),(1,105261302018)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,31358976),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29727638 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1112,1120,1288,1292,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29727638 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1112,1120,1292,1296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1069549792),(1,1069547520),(1,8573157440),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,98566144),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360894 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1112,1120,1280,1284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137132769280),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219150 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1112,1120,1284,1288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,29655040),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219150 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,556,560,644,648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,201326592),(1,125829120),(1,34642133517323),(1,197689344),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219150 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,276,280,320,322,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,562372805125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28830496 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,552,556,644,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268320768),(1,8589837824),(1,1065353408),(1,1069547520),(1,4278190144),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,201326592),(1,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,828660777477),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27795000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,556,560,644,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,824375509509),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,29884416),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27795000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1088,1096,1296,1300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,2145558528),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,105054364238859),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,12348555781),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112218 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1088,1096,1300,1304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268320768),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140238199456779),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112218 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,544,548,652,656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2145464320),(1,16760832),(1,274623889925),(1,8364416),(1,268386304),(1,8589837824),(1,1072695776),(1,1069547520),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,394264576),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112218 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,544,548,652,656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,134217728),(1,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069547520),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,119818682368),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32112218 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,548,552,648,652,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,2145558528),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268255232),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,125829120),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,3298196193280),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,4027056645),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513664 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,548,552,648,652,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268263424),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,274823380992),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32110216 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,548,552,652,656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,1006632960),(1,125829120),(1,105010877694987),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32399832 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,544,548,648,652,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069547520),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,119818682368),(1,62914560),(1,3758621189),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30856298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,544,548,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,138412032),(1,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069547584),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,1006632960),(1,130023424),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30856298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,548,552,648,652,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30856298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,548,552,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,142606336),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268197888),(1,8589837824),(1,1072695776),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,105010877694987),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30856298 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,272,276,324,326,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34642133517323),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,51099205632),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27145534 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,272,276,326,328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34642133517323),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27145534 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,136,138,162,164,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,67108864),(1,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34650723451915),(1,264241152),(1,8375296),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,119818682368),(1,62914560),(1,3758621189),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205236 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1104,1108,1296,1304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,201326592),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,62914560),(1,12616991237),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31783912 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,1108,1112,1296,1304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,68157440),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,34642133517323),(1,264372224),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,562372805125),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32470538 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,556,560,648,652,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34641059775499),(1,266862592),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,65142784),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29355418 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,552,556,648,652,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,3298196193280),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,828660777477),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28552098 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,556,560,648,652,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34641059775499),(1,264404992),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27918842 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1104,1112,1304,1308,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,3219300352),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,402653184),(1,125829120),(1,34642133517323),(1,267780096),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274769027072),(1,136998551552),(1,62914560),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31599534 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1104,1112,1308,1312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,125829120),(1,140195249783819),(1,264404992),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31599534 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,552,556,652,656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,16777216),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,265846784),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,828660777477),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30981818 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,552,556,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,67108864),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,69826505606155),(1,266240000),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274769027072),(1,136998551552),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29898222 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1112,1120,1304,1308,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,134217728),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,117440512),(1,34641059775499),(1,264241152),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,62914560),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28055628 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,1112,1120,1308,1312,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,3219300352),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,69825431864331),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273783193600),(1,274769027072),(1,274437505024),(1,62914560),(1,836982276613),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28055628 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,556,560,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34641059775499),(1,264241152),(1,8325120),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,62914560),(1,837250712069),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617966 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,8,552,556,648,652,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268386304),(1,8589837824),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,264241152),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,828660777477),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477588 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,8,556,560,648,652,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,549497602565),(1,8364416),(1,268189696),(1,17179772416),(1,1069547712),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34641059775499),(1,230686720),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,828660777477),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477588 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,8,552,556,652,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,75497472),(1,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,824375509509),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34642133517323),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,8,556,560,652,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,360710144),(1,251658240),(1,2143289344),(1,3219300352),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,34641059775499),(1,264241152),(1,8194048),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,8,136,138,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,3219300352),(1,2143399936),(1,16760832),(1,274623889925),(1,8368512),(1,133971968),(1,6442354176),(1,1069547712),(1,532676608),(1,4278190144),(1,70599573504)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,130023424),(1,34685620061195),(1,33456128),(1,8375296),(1,274873712640),(1,4397976256512),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867322 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,136,138,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,1071816704),(1,1073065984),(1,16760832),(1,1099293262341),(1,8368512),(1,268189696),(1,8587216384),(1,1065353408),(1,532676608),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,62914560),(1,17093434016779),(1,33456128),(1,8375296),(1,274873712640),(1,4398043365376),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,62914560),(1,827855471109),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867322 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,4,138,140,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,4278190144),(1,113985454080)]
noncomputable def ver := R19Ten.Physical.table [(58,96468992),(1,17049947472907),(1,29360128),(1,8375296),(1,274873712640),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,63045632),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25617806 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,8,136,138,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,1071816704),(1,1070673920),(1,16760832),(1,274623889925),(1,8368512),(1,268189696),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,234881024),(1,130023424),(1,34642133517323),(1,268337152),(1,8375296),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,85458944000),(1,62914560),(1,827855471109),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,8,136,138,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8368512),(1,268320768),(1,8589837824),(1,1070598624),(1,1069547584),(1,4278190144),(1,137339339010),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,34642133517323),(1,267288576),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685248 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,4,138,140,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,1099257610757),(1,8364416),(1,268189696),(1,17179772416),(1,1066401984),(1,1069547520),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,125829120),(1,34642133517323),(1,197132288),(1,8128512),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,3027415597573),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22789954 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9113998 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9113998 16507602 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16507602 19996780 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19996780 23325044 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23325044 24186764 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,160,162,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24186764 26653756 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,320,322,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 26653756 27709226 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,320,322,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27709226 28897626 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 28897626 31066662 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,322,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 26653756 29124234 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29124234 30430128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9113998 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9113998 16507602 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16507602 19996780 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,136,138,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19996780 23325044 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23325044 24186764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,160,162,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24186764 26653756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,276,320,322,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 26653756 27709226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,272,276,320,322,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27709226 28897626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,548,552,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 28897626 31066662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,272,276,322,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 26653756 29124234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,548,552,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29124234 30430128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,138,160,162,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 24186764 25426060 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av003 23325044 28272524 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av002 19996780 24262356 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 24262356 25293606 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,320,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 25293606 27044664 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,320,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 27044664 28505700 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 28505700 30335918 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,320,324,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av015 27044664 28385772 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,320,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av014 25293606 26914808 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,320,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 26914808 28074390 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,640,644,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 28074390 29479850 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 29479850 29889394 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 29889394 31133098 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,640,644,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av021 29479850 30426766 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av020 28074390 29727638 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,1292,1296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 29727638 30360894 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,136,138,160,162,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 24186764 25426060 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,136,138,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av003 23325044 28272524 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,138,140,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av002 19996780 24262356 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,138,140,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 24262356 25293606 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,276,278,320,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 25293606 27044664 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,276,278,320,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 27044664 28505700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,552,556,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 28505700 30335918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,276,278,320,324,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av015 27044664 28385772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,278,280,320,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av014 25293606 26914808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,278,280,320,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 26914808 28074390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,556,560,640,644,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 28074390 29479850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,556,560,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 29479850 29889394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 29889394 31133098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,556,560,640,644,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av021 29479850 30426766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,556,560,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av020 28074390 29727638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,1292,1296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 29727638 30360894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,278,280,320,324,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av019 26914808 28219150 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av013 24262356 27795000 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,320,322,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 27795000 28830496 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,81,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p030 State.av001 16507602 20062100 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 20062100 23547706 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 23547706 29214476 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,162,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 29214476 30929524 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 30929524 32112218 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av033 30929524 31692436 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 31692436 32110216 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,648,652,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 32110216 32513664 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av035 31692436 32399832 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av032 29214476 30856298 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av031 23547706 27145534 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,162,164,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av040 27145534 30205236 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,278,280,320,324,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av019 26914808 28219150 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,138,140,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av013 24262356 27795000 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,276,280,320,322,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 27795000 28830496 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,4,68,70,81,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p030 State.av001 16507602 20062100 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,4,136,138,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 20062100 23547706 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,136,138,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 23547706 29214476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,136,138,162,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 29214476 30929524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,272,274,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 30929524 32112218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,274,276,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av033 30929524 31692436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,548,552,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 31692436 32110216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,548,552,648,652,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 32110216 32513664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,548,552,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av035 31692436 32399832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,136,138,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av032 29214476 30856298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,136,138,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av031 23547706 27145534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,136,138,162,164,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av040 27145534 30205236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,138,140,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p042 State.av030 20062100 23446276 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 23446276 24442170 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,324,326,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 24442170 25289238 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,324,326,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 25289238 28140956 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 28140956 31783912 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,1296,1304,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 31783912 32470538 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av045 28140956 29355418 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,324,326,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av044 25289238 27918842 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 27918842 28552098 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,326,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av043 24442170 27350420 = true) ∧ (PieceTen.feeOK ⟨160,8,552,556,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 27350420 29898222 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 29898222 30981818 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,652,656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 30981818 31599534 = true) ∧ (PieceTen.feeOK ⟨160,8,556,560,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p055 State.av051 27350420 27617966 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 27617966 28055628 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av042 23446276 26278546 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨40,4,138,140,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p042 State.av030 20062100 23446276 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,138,140,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 23446276 24442170 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,276,280,324,326,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 24442170 25289238 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,276,280,324,326,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 25289238 28140956 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,552,556,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 28140956 31783912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,1296,1304,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 31783912 32470538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,556,560,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av045 28140956 29355418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,276,280,324,326,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av044 25289238 27918842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,552,556,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 27918842 28552098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,276,280,326,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av043 24442170 27350420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,552,556,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 27350420 29898222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,552,556,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 29898222 30981818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,552,556,652,656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 30981818 31599534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,8,556,560,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p055 State.av051 27350420 27617966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,556,560,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 27617966 28055628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,138,140,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av042 23446276 26278546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,276,280,324,326,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av057 26278546 27477588 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 9113998 18559472 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,80,81,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 18559472 21867322 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,160,162,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 21867322 25617806 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,81,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av059 18559472 19685248 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,162,164,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av062 19685248 22789954 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,276,280,324,326,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av057 26278546 27477588 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,4,34,35,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 9113998 18559472 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,68,70,80,81,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 18559472 21867322 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,4,138,140,160,162,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 21867322 25617806 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,4,68,70,81,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av059 18559472 19685248 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,4,138,140,162,164,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av062 19685248 22789954 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F063
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,640,644,16,17⟩ State.av007 28897626 := L000.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,640,644,16,17⟩ State.av008 31066662 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,640,644,16,17⟩ State.av007 28897626 := PieceTen.fee F008.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,320,322,16,17⟩ State.av007 28897626 := PieceTen.cutX 2 (by decide) 548 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,320,322,16,17⟩ State.av006 27709226 := PieceTen.fee F007.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,320,322,17,18⟩ State.av006 27709226 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,320,322,8,9⟩ State.av006 27709226 := PieceTen.cutT 2 (by decide) 17 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,320,322,8,9⟩ State.av005 26653756 := PieceTen.fee F006.valid n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,644,648,8,9⟩ State.av009 29124234 := L003.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,644,648,8,9⟩ State.av010 30430128 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,644,648,8,9⟩ State.av009 29124234 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,322,324,8,9⟩ State.av009 29124234 := PieceTen.cutX 2 (by decide) 548 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,322,324,8,9⟩ State.av005 26653756 := PieceTen.fee F009.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,8,9⟩ State.av005 26653756 := PieceTen.cutY 2 (by decide) 322 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,8,9⟩ State.av004 24186764 := PieceTen.fee F005.valid n0011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,320,324,9,10⟩ State.av011 25426060 := L005.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,640,644,9,10⟩ State.av011 25426060 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,644,648,9,10⟩ State.av011 25426060 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,320,324,9,10⟩ State.av011 25426060 := PieceTen.cutY 2 (by decide) 644 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,9,10⟩ State.av011 25426060 := PieceTen.cutX 2 (by decide) 274 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,9,10⟩ State.av004 24186764 := PieceTen.fee F011.valid n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,160,162,4,5⟩ State.av004 24186764 := PieceTen.cutT 2 (by decide) 9 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,160,162,4,5⟩ State.av003 23325044 := PieceTen.fee F004.valid n0009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,320,322,5,6⟩ State.av012 28272524 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,322,324,5,6⟩ State.av012 28272524 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,160,162,5,6⟩ State.av012 28272524 := PieceTen.cutY 2 (by decide) 322 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,160,162,5,6⟩ State.av003 23325044 := PieceTen.fee F012.valid n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,160,162,2,3⟩ State.av003 23325044 := PieceTen.cutT 2 (by decide) 5 n0008 n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,160,162,2,3⟩ State.av002 19996780 := PieceTen.fee F003.valid n0007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,640,644,8,9⟩ State.av016 28505700 := L010.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1288,1292,8,9⟩ State.av017 30335918 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1292,1296,8,9⟩ State.av017 30335918 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,644,648,8,9⟩ State.av017 30335918 := PieceTen.cutY 2 (by decide) 1292 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,644,648,8,9⟩ State.av016 28505700 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,8,9⟩ State.av016 28505700 := PieceTen.cutY 2 (by decide) 644 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,8,9⟩ State.av015 27044664 := PieceTen.fee F016.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,640,644,9,10⟩ State.av018 28385772 := L013.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,644,648,9,10⟩ State.av018 28385772 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,9,10⟩ State.av018 28385772 := PieceTen.cutY 2 (by decide) 644 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,9,10⟩ State.av015 27044664 := PieceTen.fee F018.valid n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,320,324,4,5⟩ State.av015 27044664 := PieceTen.cutT 2 (by decide) 9 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,320,324,4,5⟩ State.av014 25293606 := PieceTen.fee F015.valid n0040
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1280,1288,16,17⟩ State.av022 29889394 := L015.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2560,2568,16,17⟩ State.av023 31133098 := L016.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2568,2576,16,17⟩ State.av023 31133098 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1280,1288,16,17⟩ State.av023 31133098 := PieceTen.cutY 2 (by decide) 2568 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1280,1288,16,17⟩ State.av022 29889394 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,640,644,16,17⟩ State.av022 29889394 := PieceTen.cutX 2 (by decide) 1116 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,640,644,16,17⟩ State.av021 29479850 := PieceTen.fee F022.valid n0059
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,640,644,17,18⟩ State.av024 30426766 := L018.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,640,644,17,18⟩ State.av021 29479850 := PieceTen.fee F024.valid n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,640,644,8,9⟩ State.av021 29479850 := PieceTen.cutT 2 (by decide) 17 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,640,644,8,9⟩ State.av020 28074390 := PieceTen.fee F021.valid n0057
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1288,1292,16,17⟩ State.av025 29727638 := L019.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1288,1292,17,18⟩ State.av025 29727638 := L020.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1288,1292,8,9⟩ State.av025 29727638 := PieceTen.cutT 2 (by decide) 17 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1292,1296,8,9⟩ State.av026 30360894 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1292,1296,8,9⟩ State.av025 29727638 := PieceTen.fee F026.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,644,648,8,9⟩ State.av025 29727638 := PieceTen.cutY 2 (by decide) 1292 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,644,648,8,9⟩ State.av020 28074390 := PieceTen.fee F025.valid n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,8,9⟩ State.av020 28074390 := PieceTen.cutY 2 (by decide) 644 n0056 n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,8,9⟩ State.av019 26914808 := PieceTen.fee F020.valid n0055
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1280,1284,9,10⟩ State.av027 28219150 := L022.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1284,1288,9,10⟩ State.av027 28219150 := L023.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,640,644,9,10⟩ State.av027 28219150 := PieceTen.cutY 2 (by decide) 1284 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,644,648,9,10⟩ State.av027 28219150 := L024.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,9,10⟩ State.av027 28219150 := PieceTen.cutY 2 (by decide) 644 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,9,10⟩ State.av019 26914808 := PieceTen.fee F027.valid n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,320,324,4,5⟩ State.av019 26914808 := PieceTen.cutT 2 (by decide) 9 n0054 n0074
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,320,324,4,5⟩ State.av014 25293606 := PieceTen.fee F019.valid n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,160,162,4,5⟩ State.av014 25293606 := PieceTen.cutX 2 (by decide) 278 n0039 n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,160,162,4,5⟩ State.av013 24262356 := PieceTen.fee F014.valid n0038
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,320,322,5,6⟩ State.av029 28830496 := L025.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,320,322,5,6⟩ State.av028 27795000 := PieceTen.fee F029.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,644,648,5,6⟩ State.av028 27795000 := L026.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,644,648,5,6⟩ State.av028 27795000 := L027.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,322,324,5,6⟩ State.av028 27795000 := PieceTen.cutX 2 (by decide) 556 n0085 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,160,162,5,6⟩ State.av028 27795000 := PieceTen.cutY 2 (by decide) 322 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,160,162,5,6⟩ State.av013 24262356 := PieceTen.fee F028.valid n0081
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,160,162,2,3⟩ State.av013 24262356 := PieceTen.cutT 2 (by decide) 5 n0037 n0080
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,160,162,2,3⟩ State.av002 19996780 := PieceTen.fee F013.valid n0036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,80,81,2,3⟩ State.av002 19996780 := PieceTen.cutX 2 (by decide) 138 n0006 n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,80,81,2,3⟩ State.av001 16507602 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,1296,1300,8,9⟩ State.av034 32112218 := L028.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,1300,1304,8,9⟩ State.av034 32112218 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,648,652,8,9⟩ State.av034 32112218 := PieceTen.cutY 2 (by decide) 1300 n0098 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,652,656,16,17⟩ State.av034 32112218 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,652,656,17,18⟩ State.av034 32112218 := L031.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,652,656,8,9⟩ State.av034 32112218 := PieceTen.cutT 2 (by decide) 17 n0101 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,324,328,8,9⟩ State.av034 32112218 := PieceTen.cutY 2 (by decide) 652 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,324,328,8,9⟩ State.av033 30929524 := PieceTen.fee F034.valid n0096
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,648,652,16,17⟩ State.av037 32513664 := L032.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,648,652,16,17⟩ State.av036 32110216 := PieceTen.fee F037.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,648,652,17,18⟩ State.av036 32110216 := L033.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,648,652,8,9⟩ State.av036 32110216 := PieceTen.cutT 2 (by decide) 17 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,648,652,8,9⟩ State.av035 31692436 := PieceTen.fee F036.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,652,656,8,9⟩ State.av038 32399832 := L034.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,652,656,8,9⟩ State.av035 31692436 := PieceTen.fee F038.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,324,328,8,9⟩ State.av035 31692436 := PieceTen.cutY 2 (by decide) 652 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,324,328,8,9⟩ State.av033 30929524 := PieceTen.fee F035.valid n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,8,9⟩ State.av033 30929524 := PieceTen.cutX 2 (by decide) 274 n0095 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,8,9⟩ State.av032 29214476 := PieceTen.fee F033.valid n0094
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,648,652,9,10⟩ State.av039 30856298 := L035.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,652,656,9,10⟩ State.av039 30856298 := L036.paid State.av039
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,324,328,9,10⟩ State.av039 30856298 := PieceTen.cutY 2 (by decide) 652 n0115 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,648,652,9,10⟩ State.av039 30856298 := L037.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,652,656,9,10⟩ State.av039 30856298 := L038.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,324,328,9,10⟩ State.av039 30856298 := PieceTen.cutY 2 (by decide) 652 n0118 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,9,10⟩ State.av039 30856298 := PieceTen.cutX 2 (by decide) 274 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,9,10⟩ State.av032 29214476 := PieceTen.fee F039.valid n0113
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,162,164,4,5⟩ State.av032 29214476 := PieceTen.cutT 2 (by decide) 9 n0093 n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,162,164,4,5⟩ State.av031 23547706 := PieceTen.fee F032.valid n0092
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,324,326,10,11⟩ State.av040 27145534 := L039.paid State.av040
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,326,328,10,11⟩ State.av040 27145534 := L040.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,10,11⟩ State.av040 27145534 := PieceTen.cutY 2 (by decide) 326 n0123 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,11,12⟩ State.av041 30205236 := L041.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,11,12⟩ State.av040 27145534 := PieceTen.fee F041.valid n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,162,164,5,6⟩ State.av040 27145534 := PieceTen.cutT 2 (by decide) 11 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,162,164,5,6⟩ State.av031 23547706 := PieceTen.fee F040.valid n0121
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,162,164,2,3⟩ State.av031 23547706 := PieceTen.cutT 2 (by decide) 5 n0091 n0120
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,162,164,2,3⟩ State.av030 20062100 := PieceTen.fee F031.valid n0090
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1296,1304,8,9⟩ State.av046 31783912 := L042.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1296,1304,8,9⟩ State.av047 32470538 := L043.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1296,1304,8,9⟩ State.av046 31783912 := PieceTen.fee F047.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,648,652,8,9⟩ State.av046 31783912 := PieceTen.cutX 2 (by decide) 1108 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,648,652,8,9⟩ State.av045 28140956 := PieceTen.fee F046.valid n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,648,652,8,9⟩ State.av048 29355418 := L044.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,648,652,8,9⟩ State.av045 28140956 := PieceTen.fee F048.valid n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,324,326,8,9⟩ State.av045 28140956 := PieceTen.cutX 2 (by decide) 556 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,324,326,8,9⟩ State.av044 25289238 := PieceTen.fee F045.valid n0134
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,648,652,9,10⟩ State.av050 28552098 := L045.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,648,652,9,10⟩ State.av049 27918842 := PieceTen.fee F050.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,648,652,9,10⟩ State.av049 27918842 := L046.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,324,326,9,10⟩ State.av049 27918842 := PieceTen.cutX 2 (by decide) 556 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,324,326,9,10⟩ State.av044 25289238 := PieceTen.fee F049.valid n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,324,326,4,5⟩ State.av044 25289238 := PieceTen.cutT 2 (by decide) 9 n0133 n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,324,326,4,5⟩ State.av043 24442170 := PieceTen.fee F044.valid n0132
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1304,1308,16,17⟩ State.av054 31599534 := L047.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1308,1312,16,17⟩ State.av054 31599534 := L048.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,652,656,16,17⟩ State.av054 31599534 := PieceTen.cutY 2 (by decide) 1308 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,652,656,16,17⟩ State.av053 30981818 := PieceTen.fee F054.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,652,656,17,18⟩ State.av053 30981818 := L049.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,652,656,8,9⟩ State.av053 30981818 := PieceTen.cutT 2 (by decide) 17 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,652,656,8,9⟩ State.av052 29898222 := PieceTen.fee F053.valid n0152
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,652,656,9,10⟩ State.av052 29898222 := L050.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,652,656,4,5⟩ State.av052 29898222 := PieceTen.cutT 2 (by decide) 9 n0151 n0158
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,652,656,4,5⟩ State.av051 27350420 := PieceTen.fee F052.valid n0150
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1304,1308,8,9⟩ State.av056 28055628 := L051.paid State.av056
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1308,1312,8,9⟩ State.av056 28055628 := L052.paid State.av056
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,652,656,8,9⟩ State.av056 28055628 := PieceTen.cutY 2 (by decide) 1308 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,652,656,8,9⟩ State.av055 27617966 := PieceTen.fee F056.valid n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,652,656,9,10⟩ State.av055 27617966 := L053.paid State.av055
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,652,656,4,5⟩ State.av055 27617966 := PieceTen.cutT 2 (by decide) 9 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,652,656,4,5⟩ State.av051 27350420 := PieceTen.fee F055.valid n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,326,328,4,5⟩ State.av051 27350420 := PieceTen.cutX 2 (by decide) 556 n0149 n0159
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,326,328,4,5⟩ State.av043 24442170 := PieceTen.fee F051.valid n0148
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,162,164,4,5⟩ State.av043 24442170 := PieceTen.cutY 2 (by decide) 326 n0131 n0147
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,162,164,4,5⟩ State.av042 23446276 := PieceTen.fee F043.valid n0130
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,648,652,5,6⟩ State.av058 27477588 := L054.paid State.av058
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,648,652,5,6⟩ State.av058 27477588 := L055.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,324,326,5,6⟩ State.av058 27477588 := PieceTen.cutX 2 (by decide) 556 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,324,326,5,6⟩ State.av057 26278546 := PieceTen.fee F058.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,652,656,5,6⟩ State.av057 26278546 := L056.paid State.av057
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,8,556,560,652,656,5,6⟩ State.av057 26278546 := L057.paid State.av057
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,326,328,5,6⟩ State.av057 26278546 := PieceTen.cutX 2 (by decide) 556 n0173 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,162,164,5,6⟩ State.av057 26278546 := PieceTen.cutY 2 (by decide) 326 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,162,164,5,6⟩ State.av042 23446276 := PieceTen.fee F057.valid n0167
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,162,164,2,3⟩ State.av042 23446276 := PieceTen.cutT 2 (by decide) 5 n0129 n0166
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,162,164,2,3⟩ State.av030 20062100 := PieceTen.fee F042.valid n0128
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,81,82,2,3⟩ State.av030 20062100 := PieceTen.cutX 2 (by decide) 138 n0089 n0127
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,81,82,2,3⟩ State.av001 16507602 := PieceTen.fee F030.valid n0088
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,40,41,2,3⟩ State.av001 16507602 := PieceTen.cutY 2 (by decide) 81 n0004 n0087
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,40,41,2,3⟩ State.av000 9113998 := PieceTen.fee F001.valid n0003
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,160,162,6,7⟩ State.av060 21867322 := L058.paid State.av060
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,160,162,7,8⟩ State.av060 21867322 := L059.paid State.av060
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,160,162,3,4⟩ State.av060 21867322 := PieceTen.cutT 2 (by decide) 7 n0180 n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,160,162,3,4⟩ State.av061 25617806 := L060.paid State.av061
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,160,162,3,4⟩ State.av060 21867322 := PieceTen.fee F061.valid n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,80,81,3,4⟩ State.av060 21867322 := PieceTen.cutX 2 (by decide) 138 n0179 n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,80,81,3,4⟩ State.av059 18559472 := PieceTen.fee F060.valid n0178
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,162,164,6,7⟩ State.av062 19685248 := L061.paid State.av062
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,162,164,7,8⟩ State.av062 19685248 := L062.paid State.av062
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,162,164,3,4⟩ State.av062 19685248 := PieceTen.cutT 2 (by decide) 7 n0187 n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,162,164,3,4⟩ State.av063 22789954 := L063.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,162,164,3,4⟩ State.av062 19685248 := PieceTen.fee F063.valid n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,81,82,3,4⟩ State.av062 19685248 := PieceTen.cutX 2 (by decide) 138 n0186 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,81,82,3,4⟩ State.av059 18559472 := PieceTen.fee F062.valid n0185
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,40,41,3,4⟩ State.av059 18559472 := PieceTen.cutY 2 (by decide) 81 n0177 n0184
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,40,41,3,4⟩ State.av000 9113998 := PieceTen.fee F059.valid n0176
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,40,41,1,2⟩ State.av000 9113998 := PieceTen.cutT 2 (by decide) 3 n0002 n0175
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_40_4
