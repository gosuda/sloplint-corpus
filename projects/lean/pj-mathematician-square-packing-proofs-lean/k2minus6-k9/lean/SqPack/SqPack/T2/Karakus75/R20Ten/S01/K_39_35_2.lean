import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_39_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,5,6,0,2,14,2,12,4,50,10,11,0,15,19,1,0,16,14,23,2,26,40,11,52,7,2,20,9,14,3,11,10,9,31,21,0,21,20,6,10,9,3,16,24,5,3,17,19,1,12,32,8,3,8,1,26,31,1,11,3,23,2,26,1,48,13,7,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,2,0,2,0,2,2,0,4,0,0,0,0,1,1,0,0,1,2,0,2,0,0,0,0,1,1,2,2,1,2,2,0,2,1,0,4,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,5,0,7,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [32]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,1,3,2,9]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [14,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,23]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,4,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,2,0,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,7,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,2,7,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [1,25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [11,4,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,1,0,0,5,2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [5,0,4,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [2,1,0,0,1,7,0,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,2,7]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [5,1,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,1,6,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,2,5,4]
noncomputable def av048 := keep p048 av026
def p049 : List ℕ := [5,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [1,0,0,0,0,4,3,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [2,1,0,7,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,5]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7,2,6,3]
noncomputable def av061 := keep p061 av025
def p062 : List ℕ := [9,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,0,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,3,2,13]
noncomputable def av064 := keep p064 av009
def p065 : List ℕ := [2,3,0,2,3,4,10,4]
noncomputable def av065 := keep p065 av000
end State
namespace L000
def region : Geom := ⟨80,16,312,316,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,137401376768),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065355456),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23618288 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,312,316,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,17175674880),(1,66715648),(1,17415824474629)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24313958 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,312,316,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17347104997893),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24313958 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1264,1272,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21993048 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1264,1272,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,234782720),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2143289568),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21575268 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,636,640,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,130089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21575268 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,636,640,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21575268 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,632,636,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17347104997893),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,8573157376),(1,4291047424),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25258186 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,636,640,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34939291042309),(1,92274688)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4293894144),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373564 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,316,320,282,284,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,167673856),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,34922111173125),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,134217728),(1,8573157376),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373564 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,316,320,282,284,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17329925128709),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,50331648),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373564 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,624,628,560,564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24968704 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,624,628,560,564,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26710730 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,628,632,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23891634 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,312,316,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,8533832106501)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23296494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1264,1272,1120,1124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,230686720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24199222 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2528,2544,2240,2244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,68715282432),(1,66715648),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24472568 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2528,2544,2240,2244,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24472568 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2528,2544,2244,2248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24472568 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1264,1272,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25289320 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2544,2552,2240,2248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24032092 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2544,2552,2248,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23614312 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1276,1280,1120,1128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23541404 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2552,2556,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,2144340160),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24032092 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2556,2560,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,2143291872),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24032092 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2544,2552,2240,2248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24934878 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5088,5104,4480,4488,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26734630 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5088,5104,4480,4488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26898974 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,40704,40832,35904,35912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26451130 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,40704,40832,35912,35968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26518746 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,10176,10192,8960,8976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594788 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,10176,10192,8960,8976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27260204 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,20384,20400,17920,17952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603000 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,20400,20416,17920,17952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28134632 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,20384,20416,17920,17936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133300224),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28472716 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,20384,20416,17936,17952,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28134632 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,20384,20416,17936,17952,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133300224),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28705262 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,64,40704,40768,35904,35952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27037456 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,64,40704,40768,35952,35968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26366306 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,20384,20416,17952,17968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27735486 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,20384,20416,17952,17968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28267118 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,20384,20416,17968,17984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27076066 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5104,5120,4480,4488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26718722 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5104,5120,4488,4496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26023830 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5104,5120,4480,4488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27861286 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,20416,20448,17920,17936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28554190 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,20416,20448,17936,17952,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28326544 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,20416,20448,17936,17952,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28326544 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,10224,10240,8960,8976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28053198 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,10208,10240,8976,8984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27126420 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,10208,10240,8976,8984,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478516 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,10208,10240,8976,8984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28049146 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,10208,10240,8984,8992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8573157376),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27226298 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2544,2552,2248,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,200933376),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25333974 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5088,5096,4496,4512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26164922 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5096,5104,4496,4512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4291047424),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26164922 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2552,2560,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26696554 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1264,1272,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321335194117),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24357226 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1272,1280,1128,1132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4291047424),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24357226 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1272,1280,1128,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4292878336),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,264241152),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24357226 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,632,640,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,549417123840),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17329925128709),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4292878336),(1,4294942720),(1,2146775040),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24357226 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,312,316,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,404800667656),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,312,316,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039106),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,206120853504),(1,17175674880),(1,66715648),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,1065353408),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,316,320,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,404801716224),(1,16678912),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,55574528),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,79691776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,316,320,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,200933376),(1,35184104178181),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,184549376),(1,8573157376),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,312,316,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,292057776136),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,206120853504),(1,17175674880),(1,66715648),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,316,320,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,292057777152),(1,16678912),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,12713984)]
noncomputable def ver := R19Ten.Physical.table [(68,55574528),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,2139095232),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,156,158,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137434931200),(1,17175674880),(1,66715648),(1,17591918133765),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,1065353408),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1264,1272,1136,1140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17471659049477),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8573157376),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1272,1280,1136,1140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35063845093893),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2211446784),(1,8573157376),(1,4292882432),(1,4293632000),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,632,640,570,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411244168203),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2211446784),(1,8573157376),(1,4290772992),(1,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18187198 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18187198 20744980 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20744980 21373884 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21373884 23618288 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23618288 24313958 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 21373884 21575268 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1120,1124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21575268 21993048 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 21373884 24373564 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,564,568,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 24373564 25258186 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av001 20744980 22218838 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22218838 23296494 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23296494 23891634 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 23891634 24968704 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 24968704 26710730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18187198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18187198 20744980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20744980 21373884 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,158,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21373884 23618288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,312,316,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23618288 24313958 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,316,320,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 21373884 21575268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1120,1124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21575268 21993048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,316,320,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 21373884 24373564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,632,636,564,568,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 24373564 25258186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,78,80,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av001 20744980 22218838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,156,158,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22218838 23296494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,312,316,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23296494 23891634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,624,628,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 23891634 24968704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,624,628,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 24968704 26710730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,316,320,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av009 22218838 22563964 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 22563964 23368274 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1120,1124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 23368274 24199222 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 24199222 24472568 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1124,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av015 23368274 25289320 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av014 22563964 22608618 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 22608618 23123624 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1276,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 23123624 23614312 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 23614312 24032092 = true) ∧ (PieceTen.feeOK ⟨320,32,1276,1280,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av020 23123624 23541404 = true) ∧ (PieceTen.feeOK ⟨320,64,1276,1280,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 23541404 24032092 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av019 22608618 23412928 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 23412928 24445260 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 24445260 24597700 = true) ∧ (PieceTen.feeOK ⟨640,128,2544,2552,2240,2248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 24597700 24934878 = true) ∧ (PieceTen.feeOK ⟨640,128,2544,2552,2240,2248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av027 24597700 24871046 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,316,320,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av009 22218838 22563964 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,632,636,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 22563964 23368274 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1120,1124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 23368274 24199222 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 24199222 24472568 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1124,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av015 23368274 25289320 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,636,640,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av014 22563964 22608618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,636,640,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 22608618 23123624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1272,1276,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 23123624 23614312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 23614312 24032092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1276,1280,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av020 23123624 23541404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1276,1280,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 23541404 24032092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,636,640,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av019 22608618 23412928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 23412928 24445260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 24445260 24597700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,2544,2552,2240,2248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 24597700 24934878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2544,2552,2240,2248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av027 24597700 24871046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5088,5104,4480,4488,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 24871046 26734630 = true) ∧ (PieceTen.feeOK ⟨1280,256,5088,5104,4480,4488,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p031 State.av030 26734630 26898974 = true) ∧ (PieceTen.feeOK ⟨1280,128,5088,5104,4488,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av029 24871046 25252446 = true) ∧ (PieceTen.feeOK ⟨10240,128,40704,40832,35904,35912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 25252446 26451130 = true) ∧ (PieceTen.feeOK ⟨10240,128,40704,40832,35912,35968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 25252446 26518746 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av026 24445260 24718606 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 24718606 26594788 = true) ∧ (PieceTen.feeOK ⟨2560,128,10176,10192,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 26594788 27260204 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 26594788 27603000 = true) ∧ (PieceTen.feeOK ⟨5120,128,20400,20416,17920,17952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 27603000 28134632 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 27603000 28134632 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17920,17936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 28134632 28472716 = true) ∧ (PieceTen.feeOK ⟨5120,256,20384,20416,17936,17952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 28134632 28705262 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av035 24718606 26366306 = true) ∧ (PieceTen.feeOK ⟨10240,64,40704,40768,35904,35952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 26366306 27037456 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av043 26366306 27076066 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,4480,4488,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 24871046 26734630 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,256,5088,5104,4480,4488,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p031 State.av030 26734630 26898974 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,4488,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av029 24871046 25252446 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,40704,40832,35904,35912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 25252446 26451130 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,128,40704,40832,35912,35968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 25252446 26518746 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av026 24445260 24718606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 24718606 26594788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,10176,10192,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 26594788 27260204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 26594788 27603000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,20400,20416,17920,17952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 27603000 28134632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 27603000 28134632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17920,17936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 28134632 28472716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,20384,20416,17936,17952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 28134632 28705262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av035 24718606 26366306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,64,40704,40768,35904,35952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 26366306 27037456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av043 26366306 27076066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,20384,20416,17952,17968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 27076066 27735486 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17952,17968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 27735486 28267118 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av026 24445260 25513188 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 25513188 26023830 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 26023830 26718722 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av048 25513188 25686652 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 25686652 27861286 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,4480,4488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 27861286 28053198 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 28053198 28326544 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20448,17920,17936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 28326544 28554190 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av051 25686652 25959998 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8976,8984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 25959998 27126420 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10240,8976,8984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 27126420 27478516 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10240,8976,8984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 27478516 28049146 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,8984,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av056 25959998 27226298 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av025 23412928 25333974 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17952,17968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 27076066 27735486 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17952,17968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 27735486 28267118 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av026 24445260 25513188 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 25513188 26023830 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 26023830 26718722 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av048 25513188 25686652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 25686652 27861286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,4480,4488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 27861286 28053198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,8960,8976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 28053198 28326544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20448,17920,17936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 28326544 28554190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av051 25686652 25959998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8976,8984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 25959998 27126420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10240,8976,8984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 27126420 27478516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10240,8976,8984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 27478516 28049146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,8984,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av056 25959998 27226298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av025 23412928 25333974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2544,2552,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 25333974 26164922 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av061 25333974 26696554 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av009 22218838 24357226 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p065 State.av000 18187198 22071130 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 25333974 26164922 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av061 25333974 26696554 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,316,320,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av009 22218838 24357226 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,8,78,80,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p065 State.av000 18187198 22071130 = true := And.right (And.right (And.right (G004.all)))
end F065
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,280,282,2,3⟩ State.av003 23618288 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,282,284,4,5⟩ State.av004 24313958 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,282,284,5,6⟩ State.av004 24313958 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,282,284,2,3⟩ State.av004 24313958 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,282,284,2,3⟩ State.av003 23618288 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,2,3⟩ State.av003 23618288 := PieceTen.cutY 2 (by decide) 282 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,2,3⟩ State.av002 21373884 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1120,1124,2,3⟩ State.av006 21993048 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1120,1124,2,3⟩ State.av005 21575268 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1124,1128,2,3⟩ State.av005 21575268 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,2,3⟩ State.av005 21575268 := PieceTen.cutY 2 (by decide) 1124 n0017 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,4,5⟩ State.av005 21575268 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,5,6⟩ State.av005 21575268 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,2,3⟩ State.av005 21575268 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,280,282,2,3⟩ State.av005 21575268 := PieceTen.cutX 2 (by decide) 636 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,280,282,2,3⟩ State.av002 21373884 := PieceTen.fee F005.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,4,5⟩ State.av008 25258186 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,4,5⟩ State.av007 24373564 := PieceTen.fee F008.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,564,568,4,5⟩ State.av007 24373564 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,282,284,4,5⟩ State.av007 24373564 := PieceTen.cutX 2 (by decide) 636 n0026 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,282,284,10,11⟩ State.av007 24373564 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,282,284,11,12⟩ State.av007 24373564 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,282,284,5,6⟩ State.av007 24373564 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,282,284,2,3⟩ State.av007 24373564 := PieceTen.cutT 2 (by decide) 5 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,282,284,2,3⟩ State.av002 21373884 := PieceTen.fee F007.valid n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,2,3⟩ State.av002 21373884 := PieceTen.cutY 2 (by decide) 282 n0014 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,70,71,2,3⟩ State.av002 21373884 := PieceTen.cutX 2 (by decide) 158 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,70,71,2,3⟩ State.av001 20744980 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,560,564,6,7⟩ State.av012 24968704 := L011.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,560,564,7,8⟩ State.av013 26710730 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,560,564,7,8⟩ State.av012 24968704 := PieceTen.fee F013.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,560,564,3,4⟩ State.av012 24968704 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,560,564,3,4⟩ State.av011 23891634 := PieceTen.fee F012.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,3,4⟩ State.av011 23891634 := L013.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,280,282,3,4⟩ State.av011 23891634 := PieceTen.cutX 2 (by decide) 628 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,280,282,3,4⟩ State.av010 23296494 := PieceTen.fee F011.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,282,284,3,4⟩ State.av010 23296494 := L014.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,3,4⟩ State.av010 23296494 := PieceTen.cutY 2 (by decide) 282 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,3,4⟩ State.av009 22218838 := PieceTen.fee F010.valid n0035
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,6,7⟩ State.av016 24199222 := L015.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,2240,2244,14,15⟩ State.av017 24472568 := L016.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,2240,2244,15,16⟩ State.av017 24472568 := L017.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2240,2244,7,8⟩ State.av017 24472568 := PieceTen.cutT 2 (by decide) 15 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2244,2248,7,8⟩ State.av017 24472568 := L018.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,7,8⟩ State.av017 24472568 := PieceTen.cutY 2 (by decide) 2244 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,7,8⟩ State.av016 24199222 := PieceTen.fee F017.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1120,1124,3,4⟩ State.av016 24199222 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1120,1124,3,4⟩ State.av015 23368274 := PieceTen.fee F016.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1124,1128,3,4⟩ State.av018 25289320 := L019.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1124,1128,3,4⟩ State.av015 23368274 := PieceTen.fee F018.valid n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,3,4⟩ State.av015 23368274 := PieceTen.cutY 2 (by decide) 1124 n0050 n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,3,4⟩ State.av014 22563964 := PieceTen.fee F015.valid n0049
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2240,2248,6,7⟩ State.av022 24032092 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2240,2248,6,7⟩ State.av021 23614312 := PieceTen.fee F022.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2248,2256,6,7⟩ State.av021 23614312 := L021.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1120,1128,6,7⟩ State.av021 23614312 := PieceTen.cutY 2 (by decide) 2248 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1120,1128,6,7⟩ State.av020 23123624 := PieceTen.fee F021.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1276,1280,1120,1128,12,13⟩ State.av023 23541404 := L022.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2556,2240,2256,13,14⟩ State.av024 24032092 := L023.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2556,2560,2240,2256,13,14⟩ State.av024 24032092 := L024.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1276,1280,1120,1128,13,14⟩ State.av024 24032092 := PieceTen.cutX 2 (by decide) 2556 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1276,1280,1120,1128,13,14⟩ State.av023 23541404 := PieceTen.fee F024.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1120,1128,6,7⟩ State.av023 23541404 := PieceTen.cutT 2 (by decide) 13 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1120,1128,6,7⟩ State.av020 23123624 := PieceTen.fee F023.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,6,7⟩ State.av020 23123624 := PieceTen.cutX 2 (by decide) 1276 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,6,7⟩ State.av019 22608618 := PieceTen.fee F020.valid n0064
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2240,2248,28,29⟩ State.av028 24934878 := L025.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2240,2248,28,29⟩ State.av027 24597700 := PieceTen.fee F028.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,5088,5104,4480,4488,58,59⟩ State.av030 26734630 := L026.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,5088,5104,4480,4488,59,60⟩ State.av031 26898974 := L027.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,5088,5104,4480,4488,59,60⟩ State.av030 26734630 := PieceTen.fee F031.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4480,4488,29,30⟩ State.av030 26734630 := PieceTen.cutT 2 (by decide) 59 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4480,4488,29,30⟩ State.av029 24871046 := PieceTen.fee F030.valid n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40832,35904,35912,29,30⟩ State.av033 26451130 := L028.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40832,35904,35912,29,30⟩ State.av032 25252446 := PieceTen.fee F033.valid n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40832,35912,35968,29,30⟩ State.av034 26518746 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40832,35912,35968,29,30⟩ State.av032 25252446 := PieceTen.fee F034.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4488,4496,29,30⟩ State.av032 25252446 := PieceTen.cutY 8 (by decide) 35912 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,4488,4496,29,30⟩ State.av029 24871046 := PieceTen.fee F032.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2240,2248,29,30⟩ State.av029 24871046 := PieceTen.cutY 2 (by decide) 4488 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2544,2552,2240,2248,29,30⟩ State.av027 24597700 := PieceTen.fee F029.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2240,2248,14,15⟩ State.av027 24597700 := PieceTen.cutT 2 (by decide) 29 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2240,2248,14,15⟩ State.av026 24445260 := PieceTen.fee F027.valid n0083
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,8960,8976,30,31⟩ State.av036 26594788 := L030.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,8960,8976,31,32⟩ State.av037 27260204 := L031.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,8960,8976,31,32⟩ State.av036 26594788 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8960,8976,15,16⟩ State.av036 26594788 := PieceTen.cutT 2 (by decide) 31 n0104 n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20400,17920,17952,30,31⟩ State.av038 27603000 := L032.paid State.av038
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,20400,20416,17920,17952,30,31⟩ State.av039 28134632 := L033.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,20400,20416,17920,17952,30,31⟩ State.av038 27603000 := PieceTen.fee F039.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,30,31⟩ State.av038 27603000 := PieceTen.cutX 2 (by decide) 20400 n0110 n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17920,17936,31,32⟩ State.av041 28472716 := L034.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17920,17936,31,32⟩ State.av040 28134632 := PieceTen.fee F041.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17936,17952,62,63⟩ State.av040 28134632 := L035.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17936,17952,63,64⟩ State.av042 28705262 := L036.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17936,17952,63,64⟩ State.av040 28134632 := PieceTen.fee F042.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,31,32⟩ State.av040 28134632 := PieceTen.cutT 2 (by decide) 63 n0118 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,31,32⟩ State.av040 28134632 := PieceTen.cutY 2 (by decide) 17936 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,31,32⟩ State.av038 27603000 := PieceTen.fee F040.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,15,16⟩ State.av038 27603000 := PieceTen.cutT 2 (by decide) 31 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,15,16⟩ State.av036 26594788 := PieceTen.fee F038.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4480,4488,15,16⟩ State.av036 26594788 := PieceTen.cutX 2 (by decide) 10192 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4480,4488,15,16⟩ State.av035 24718606 := PieceTen.fee F036.valid n0102
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,35904,35952,15,16⟩ State.av044 27037456 := L037.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,35904,35952,15,16⟩ State.av043 26366306 := PieceTen.fee F044.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,35952,35968,15,16⟩ State.av043 26366306 := L038.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8976,8992,15,16⟩ State.av043 26366306 := PieceTen.cutY 4 (by decide) 35952 n0124 n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,30,31⟩ State.av046 27735486 := L039.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,31,32⟩ State.av047 28267118 := L040.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,31,32⟩ State.av046 27735486 := PieceTen.fee F047.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17952,17968,15,16⟩ State.av046 27735486 := PieceTen.cutT 2 (by decide) 31 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17952,17968,15,16⟩ State.av045 27076066 := PieceTen.fee F046.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17968,17984,15,16⟩ State.av045 27076066 := L041.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8976,8992,15,16⟩ State.av045 27076066 := PieceTen.cutY 2 (by decide) 17968 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8976,8992,15,16⟩ State.av043 26366306 := PieceTen.fee F045.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4488,4496,15,16⟩ State.av043 26366306 := PieceTen.cutX 2 (by decide) 10192 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4488,4496,15,16⟩ State.av035 24718606 := PieceTen.fee F043.valid n0122
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2240,2248,15,16⟩ State.av035 24718606 := PieceTen.cutY 2 (by decide) 4488 n0101 n0121
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2240,2248,15,16⟩ State.av026 24445260 := PieceTen.fee F035.valid n0100
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2240,2248,7,8⟩ State.av026 24445260 := PieceTen.cutT 2 (by decide) 15 n0082 n0099
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,14,15⟩ State.av050 26718722 := L042.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,14,15⟩ State.av049 26023830 := PieceTen.fee F050.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,14,15⟩ State.av049 26023830 := L043.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,14,15⟩ State.av049 26023830 := PieceTen.cutY 2 (by decide) 4488 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,14,15⟩ State.av048 25513188 := PieceTen.fee F049.valid n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,4480,4488,30,31⟩ State.av052 27861286 := L044.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17920,17936,31,32⟩ State.av055 28554190 := L045.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17920,17936,31,32⟩ State.av054 28326544 := PieceTen.fee F055.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17936,17952,62,63⟩ State.av054 28326544 := L046.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,17936,17952,63,64⟩ State.av054 28326544 := L047.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,17936,17952,31,32⟩ State.av054 28326544 := PieceTen.cutT 2 (by decide) 63 n0154 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8960,8976,31,32⟩ State.av054 28326544 := PieceTen.cutY 2 (by decide) 17936 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,8960,8976,31,32⟩ State.av053 28053198 := PieceTen.fee F054.valid n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,8960,8976,31,32⟩ State.av053 28053198 := L048.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,4480,4488,31,32⟩ State.av053 28053198 := PieceTen.cutX 2 (by decide) 10224 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,4480,4488,31,32⟩ State.av052 27861286 := PieceTen.fee F053.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,15,16⟩ State.av052 27861286 := PieceTen.cutT 2 (by decide) 31 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,15,16⟩ State.av051 25686652 := PieceTen.fee F052.valid n0145
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10240,8976,8984,30,31⟩ State.av057 27126420 := L049.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10240,8976,8984,62,63⟩ State.av058 27478516 := L050.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10240,8976,8984,63,64⟩ State.av059 28049146 := L051.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10240,8976,8984,63,64⟩ State.av058 27478516 := PieceTen.fee F059.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10240,8976,8984,31,32⟩ State.av058 27478516 := PieceTen.cutT 2 (by decide) 63 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10240,8976,8984,31,32⟩ State.av057 27126420 := PieceTen.fee F058.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8976,8984,15,16⟩ State.av057 27126420 := PieceTen.cutT 2 (by decide) 31 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8976,8984,15,16⟩ State.av056 25959998 := PieceTen.fee F057.valid n0160
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8984,8992,15,16⟩ State.av060 27226298 := L052.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,8984,8992,15,16⟩ State.av056 25959998 := PieceTen.fee F060.valid n0168
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,15,16⟩ State.av056 25959998 := PieceTen.cutY 2 (by decide) 8984 n0159 n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,15,16⟩ State.av051 25686652 := PieceTen.fee F056.valid n0158
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,15,16⟩ State.av051 25686652 := PieceTen.cutY 2 (by decide) 4488 n0144 n0157
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,15,16⟩ State.av048 25513188 := PieceTen.fee F051.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2240,2248,7,8⟩ State.av048 25513188 := PieceTen.cutT 2 (by decide) 15 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2240,2248,7,8⟩ State.av026 24445260 := PieceTen.fee F048.valid n0136
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,7,8⟩ State.av026 24445260 := PieceTen.cutX 2 (by decide) 2552 n0081 n0135
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,7,8⟩ State.av025 23412928 := PieceTen.fee F026.valid n0080
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2248,2256,14,15⟩ State.av061 25333974 := L053.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5096,4496,4512,15,16⟩ State.av062 26164922 := L054.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5096,5104,4496,4512,15,16⟩ State.av062 26164922 := L055.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2248,2256,15,16⟩ State.av062 26164922 := PieceTen.cutX 2 (by decide) 5096 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2248,2256,15,16⟩ State.av061 25333974 := PieceTen.fee F062.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2248,2256,7,8⟩ State.av061 25333974 := PieceTen.cutT 2 (by decide) 15 n0172 n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2248,2256,7,8⟩ State.av063 26696554 := L056.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2248,2256,7,8⟩ State.av061 25333974 := PieceTen.fee F063.valid n0178
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,7,8⟩ State.av061 25333974 := PieceTen.cutX 2 (by decide) 2552 n0171 n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,7,8⟩ State.av025 23412928 := PieceTen.fee F061.valid n0170
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,7,8⟩ State.av025 23412928 := PieceTen.cutY 2 (by decide) 1124 n0079 n0169
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,7,8⟩ State.av019 22608618 := PieceTen.fee F025.valid n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,3,4⟩ State.av019 22608618 := PieceTen.cutT 2 (by decide) 7 n0063 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,3,4⟩ State.av014 22563964 := PieceTen.fee F019.valid n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,280,282,3,4⟩ State.av014 22563964 := PieceTen.cutX 2 (by decide) 636 n0048 n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,280,282,3,4⟩ State.av009 22218838 := PieceTen.fee F014.valid n0047
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1128,1132,3,4⟩ State.av064 24357226 := L057.paid State.av064
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1128,1132,6,7⟩ State.av064 24357226 := L058.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1128,1132,7,8⟩ State.av064 24357226 := L059.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1128,1132,3,4⟩ State.av064 24357226 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,564,566,3,4⟩ State.av064 24357226 := PieceTen.cutX 2 (by decide) 1272 n0182 n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,566,568,3,4⟩ State.av064 24357226 := L060.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,282,284,3,4⟩ State.av064 24357226 := PieceTen.cutY 2 (by decide) 566 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,282,284,3,4⟩ State.av009 22218838 := PieceTen.fee F064.valid n0180
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,3,4⟩ State.av009 22218838 := PieceTen.cutY 2 (by decide) 282 n0046 n0179
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,70,71,3,4⟩ State.av009 22218838 := PieceTen.cutX 2 (by decide) 158 n0034 n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,70,71,3,4⟩ State.av001 20744980 := PieceTen.fee F009.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,70,71,1,2⟩ State.av001 20744980 := PieceTen.cutT 2 (by decide) 3 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,70,71,1,2⟩ State.av000 18187198 := PieceTen.fee F001.valid n0003
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,284,286,4,5⟩ State.av065 22071130 := L061.paid State.av065
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,284,286,5,6⟩ State.av065 22071130 := L062.paid State.av065
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,284,286,2,3⟩ State.av065 22071130 := PieceTen.cutT 2 (by decide) 5 n0192 n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,284,286,4,5⟩ State.av065 22071130 := L063.paid State.av065
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,284,286,5,6⟩ State.av065 22071130 := L064.paid State.av065
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,284,286,2,3⟩ State.av065 22071130 := PieceTen.cutT 2 (by decide) 5 n0195 n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,142,143,2,3⟩ State.av065 22071130 := PieceTen.cutX 2 (by decide) 316 n0191 n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,286,288,2,3⟩ State.av065 22071130 := L065.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,286,288,2,3⟩ State.av065 22071130 := L066.paid State.av065
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,143,144,2,3⟩ State.av065 22071130 := PieceTen.cutX 2 (by decide) 316 n0198 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,71,72,2,3⟩ State.av065 22071130 := PieceTen.cutY 2 (by decide) 143 n0190 n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,142,144,3,4⟩ State.av065 22071130 := L067.paid State.av065
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1136,1140,3,4⟩ State.av065 22071130 := L068.paid State.av065
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1136,1140,3,4⟩ State.av065 22071130 := L069.paid State.av065
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,568,570,3,4⟩ State.av065 22071130 := PieceTen.cutX 2 (by decide) 1272 n0204 n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,570,576,3,4⟩ State.av065 22071130 := L070.paid State.av065
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,142,144,3,4⟩ State.av065 22071130 := PieceTen.cutY 4 (by decide) 570 n0203 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,71,72,3,4⟩ State.av065 22071130 := PieceTen.cutX 2 (by decide) 158 n0201 n0202
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,71,72,1,2⟩ State.av065 22071130 := PieceTen.cutT 2 (by decide) 3 n0189 n0200
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,71,72,1,2⟩ State.av000 18187198 := PieceTen.fee F065.valid n0188
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,35,36,1,2⟩ State.av000 18187198 := PieceTen.cutY 2 (by decide) 71 n0002 n0187
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_39_35_2
