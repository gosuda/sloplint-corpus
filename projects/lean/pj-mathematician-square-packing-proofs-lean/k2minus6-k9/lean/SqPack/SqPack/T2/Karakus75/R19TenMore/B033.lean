import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,5,6,0,2,14,2,10,1,4,50,10,12,7,7,19,1,0,16,6,7,13,9,2,26,40,18,45,3,3,23,3,5,18,11,10,9,31,20,0,0,21,20,6,10,9,3,2,12,0,6,17,5,3,17,19,1,10,1,32,8,3,8,1,26,20,10,1,15,5,17,2,26,1,0,19,27,21,4,16,10,13,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,3,1,1,0,1,1,4,3,0,0,0,5,3,2,6,1,4,2,1,1,3,0,2,3,0,4,1,3,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,3,11,2,5,32,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,15,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,1,3,0,2,3,1,11,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10,10,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,10,1,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,12,14,4]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [29,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,22]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,9,6,0,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,0,1,2,0,2,2,5,1,1,2,0,3,0,1,3,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,9,0,5,2,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,8,5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,3,11,2,0,9,4,6]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [24,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,4,0,2,0,0,9,2,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,7,11,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,19]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,24]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,2,1,2,0,2,1,7,0,0,2,1,3,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,2,23]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,13,1,8,2,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [0,14,13,0]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,0,0,10,2,0,6,0,27]
noncomputable def av036 := keep p036 av009
def p037 : List ℕ := [2,0,0,0,1,2,8,4,0,1,5,0,26,3]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [0,0,17,12]
noncomputable def av038 := keep p038 av037
end State
namespace L000
def region : Geom := ⟨80,32,320,322,280,284,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,944356983819),(1,16678912),(1,8375296),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24203748 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,322,324,280,284,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,51003786251),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508078 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,160,162,140,142,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,16678912),(1,8178688),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21652802 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,160,162,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4293042176),(1,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,4278190144),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20287808 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,320,324,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,17321335194117),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2145759232),(1,16760832),(1,1099253416453),(1,8323328),(1,1073233920),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,167772418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20312752 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,320,324,286,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,6031360),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,17329925128709),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4293042176),(1,2145726464),(1,16760832),(1,1099243717125),(1,8323328),(1,1073233920),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,36944478466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20312752 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,320,324,286,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12615680),(1,1837056),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,200409088),(1,17329925128709),(1,4325376),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4290945024),(1,2143367168),(1,16760832),(1,1099252367877),(1,8323328),(1,1072693248),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,269484032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20312752 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,160,162,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,12582912),(1,1837056),(1,137426370560),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,132251648),(1,17329925128709),(1,6422528),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143367168),(1,16760832),(1,1099252367877),(1,8323328),(1,804257792),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,77578895360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634682 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,324,328,280,282,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,29360128),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4143972352),(1,2126512128),(1,4290945024),(1,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315362 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,648,652,564,568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266338304),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25322816 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1304,1308,1128,1136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,42413851659),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2144710656),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888698 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1304,1308,1128,1136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7549747200),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27193028 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1308,1312,1128,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,29360128),(1,16517120),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26300420 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,162,164,140,142,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(3,536870912)]
noncomputable def ver := R19Ten.Physical.table [(68,46137344),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,2316304642)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21469904 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1296,1300,1136,1144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34921842737669),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,105663955202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24853488 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1300,1304,1136,1144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,4278190080),(1,2126512128),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,536363008),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25385120 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1296,1300,1144,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,50466915339),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4261412864),(1,4290772992),(1,4290945024),(1,2145464320),(1,16760832),(1,1099243979269),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22864558 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2600,2608,2288,2296,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34921842737669),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2172649472),(1,4127195136),(1,2126512128),(1,4290945024),(1,2145464320),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353858 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2600,2608,2288,2296,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34921842737669),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,3254779904),(1,4127195136),(1,2143289344),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24783228 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2600,2608,2288,2296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34921842737669),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,3229614080),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23858074 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2600,2608,2296,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176971),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2295332864),(1,4060086272),(1,4273995776),(1,4290945024),(1,2144415744),(1,16760832),(1,1099253416453),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23028902 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,648,652,568,572,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019606 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,648,652,572,576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,1099253416453),(1,8323328),(1,1072709632),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019606 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,652,656,568,572,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,4127195136),(1,2143289344),(1,4290945024),(1,2143399936),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624110 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,652,656,568,572,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,41876980747),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876324 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,652,656,572,576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,12582912),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274611307013),(1,8323328),(1,536363008),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23252038 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,326,328,284,288,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2177892352),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,536363008),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23396954 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,324,326,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,17321335194117),(1,8519680),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,804798464),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22407982 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,326,328,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,7517242379),(1,12582912),(1,6031360),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,264372224),(1,34913252803077),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,1074790400),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22890680 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,162,164,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1691144422411),(1,29360128),(1,8128512),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,3369074688),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,536363008),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,162,164,142,144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,7517242379),(1,12582912),(1,6031360),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266338304),(1,17329656693253),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,3221225472),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143301632),(1,16760832),(1,274619695621),(1,8323456),(1,1072693248),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251942 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,162,164,142,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,17329656693253),(1,8388608),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,3355443200),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16760832),(1,549497602565),(1,8331520),(1,1073233920),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251942 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,16,80,81,70,72,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1141925479435),(1,12845056),(1,6031360),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274840330240),(1,137434759168),(1,65142784),(1,8533563671045),(1,4325376),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,3956277248),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143399936),(1,16760832),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571090 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,16,80,81,70,72,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,12582912),(1,1837056),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,4126927225349),(1,4325376),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143354880),(1,16760832),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571090 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,8,81,82,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,1655710942219),(1,12582912),(1,8128512),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,17321066758661),(1,12713984),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143289344),(1,16744448),(1,1099253416453),(1,8364416),(1,804798464),(1,17172956672),(1,2139095232),(1,1069547520),(1,8573157440),(1,137339339010),(1,23068672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571090 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,8,80,81,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,12582912),(1,1837056),(1,274865324032),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,4126927225349),(1,4325376),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4290945024),(1,2143289344),(1,16744448),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19257312 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,8,81,82,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,1655710942219),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274836135936),(1,274471059456),(1,266469376),(1,17321335194117),(1,4325376),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,2130706432),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,2139095232),(1,1069547520),(1,8573157440),(1,137339339010),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19257312 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11594566 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11594566 14543160 = true) ∧ (PieceTen.feeOK ⟨20,4,80,81,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14543160 17922428 = true) ∧ (PieceTen.feeOK ⟨40,4,160,162,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17922428 20287808 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20287808 21652802 = true) ∧ (PieceTen.feeOK ⟨40,32,160,162,140,142,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21652802 23508078 = true) ∧ (PieceTen.feeOK ⟨80,32,320,322,280,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23508078 24203748 = true) ∧ (PieceTen.feeOK ⟨40,4,160,162,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 17922428 19634682 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19634682 20312752 = true) ∧ (PieceTen.feeOK ⟨20,4,81,82,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 14543160 15053842 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 15053842 17063022 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 17063022 21469904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11594566 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11594566 14543160 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,81,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14543160 17922428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,160,162,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17922428 20287808 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20287808 21652802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,160,162,140,142,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21652802 23508078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,320,322,280,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23508078 24203748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,160,162,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 17922428 19634682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,160,162,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19634682 20312752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,81,82,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 14543160 15053842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,81,82,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 15053842 17063022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,162,164,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 17063022 21469904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,162,164,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21469904 24315362 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 24315362 25322816 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,564,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 25322816 26300420 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1308,1128,1136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 26300420 27193028 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1308,1128,1136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 27193028 27888698 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av010 17063022 21341536 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21341536 22019606 = true) ∧ (PieceTen.feeOK ⟨80,32,324,326,284,288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22019606 22332926 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,568,572,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 22332926 24853488 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,1136,1144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 24853488 25385120 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 22332926 22864558 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 22864558 23028902 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2288,2296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 23028902 23858074 = true) ∧ (PieceTen.feeOK ⟨640,64,2600,2608,2288,2296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 23858074 24292540 = true) ∧ (PieceTen.feeOK ⟨640,128,2600,2608,2288,2296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 24292540 25353858 = true) ∧ (PieceTen.feeOK ⟨640,128,2600,2608,2288,2296,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 24292540 24783228 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,162,164,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21469904 24315362 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,324,328,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 24315362 25322816 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,652,656,564,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 25322816 26300420 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1304,1308,1128,1136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 26300420 27193028 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1304,1308,1128,1136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 27193028 27888698 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,162,164,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av010 17063022 21341536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,324,326,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21341536 22019606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,324,326,284,288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22019606 22332926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,648,652,568,572,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 22332926 24853488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,1136,1144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 24853488 25385120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,648,652,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 22332926 22864558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 22864558 23028902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2288,2296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 23028902 23858074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2600,2608,2288,2296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 23858074 24292540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,2600,2608,2288,2296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 24292540 25353858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2600,2608,2288,2296,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 24292540 24783228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,326,328,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av017 21341536 21589402 = true) ∧ (PieceTen.feeOK ⟨80,32,326,328,284,288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 21589402 22121034 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,568,572,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 22121034 25876324 = true) ∧ (PieceTen.feeOK ⟨160,64,652,656,568,572,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 25876324 26624110 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av029 22121034 23252038 = true) ∧ (PieceTen.feeOK ⟨80,32,326,328,284,288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av028 21589402 23396954 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av017 21341536 22407982 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 22407982 22890680 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av009 15053842 19251942 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 11594566 17571090 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 17571090 19257312 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,326,328,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av017 21341536 21589402 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,326,328,284,288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 21589402 22121034 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,652,656,568,572,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 22121034 25876324 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,652,656,568,572,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 25876324 26624110 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,652,656,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av029 22121034 23252038 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,326,328,284,288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av028 21589402 23396954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,162,164,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av017 21341536 22407982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,326,328,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 22407982 22890680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,81,82,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av009 15053842 19251942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10,4,40,41,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 11594566 17571090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10,8,40,41,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 17571090 19257312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,280,284,16,17⟩ State.av006 24203748 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,280,284,16,17⟩ State.av005 23508078 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,280,284,16,17⟩ State.av005 23508078 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,140,142,16,17⟩ State.av005 23508078 := PieceTen.cutX 2 (by decide) 322 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,140,142,16,17⟩ State.av004 21652802 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,140,142,17,20⟩ State.av004 21652802 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,140,142,4,5⟩ State.av004 21652802 := PieceTen.cutT 4 (by decide) 17 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,140,142,4,5⟩ State.av003 20287808 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,140,142,5,6⟩ State.av003 20287808 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,140,142,2,3⟩ State.av003 20287808 := PieceTen.cutT 2 (by decide) 5 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,140,142,2,3⟩ State.av002 17922428 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,284,286,4,5⟩ State.av008 20312752 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,286,288,8,9⟩ State.av008 20312752 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,286,288,9,10⟩ State.av008 20312752 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,286,288,4,5⟩ State.av008 20312752 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,142,144,4,5⟩ State.av008 20312752 := PieceTen.cutY 2 (by decide) 286 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,142,144,4,5⟩ State.av007 19634682 := PieceTen.fee F008.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,142,144,5,6⟩ State.av007 19634682 := L007.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,142,144,2,3⟩ State.av007 19634682 := PieceTen.cutT 2 (by decide) 5 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,142,144,2,3⟩ State.av002 17922428 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,70,72,2,3⟩ State.av002 17922428 := PieceTen.cutY 2 (by decide) 142 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,70,72,2,3⟩ State.av001 14543160 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,280,282,8,9⟩ State.av012 24315362 := L008.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,564,568,8,9⟩ State.av013 25322816 := L009.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1128,1136,16,17⟩ State.av016 27888698 := L010.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1128,1136,16,17⟩ State.av015 27193028 := PieceTen.fee F016.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1128,1136,17,18⟩ State.av015 27193028 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1308,1128,1136,8,9⟩ State.av015 27193028 := PieceTen.cutT 2 (by decide) 17 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1308,1128,1136,8,9⟩ State.av014 26300420 := PieceTen.fee F015.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1308,1312,1128,1136,8,9⟩ State.av014 26300420 := L012.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,564,568,8,9⟩ State.av014 26300420 := PieceTen.cutX 2 (by decide) 1308 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,564,568,8,9⟩ State.av013 25322816 := PieceTen.fee F014.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,282,284,8,9⟩ State.av013 25322816 := PieceTen.cutX 2 (by decide) 652 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,282,284,8,9⟩ State.av012 24315362 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,8,9⟩ State.av012 24315362 := PieceTen.cutY 2 (by decide) 282 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,8,9⟩ State.av011 21469904 := PieceTen.fee F012.valid n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,9,10⟩ State.av011 21469904 := L013.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,140,142,4,5⟩ State.av011 21469904 := PieceTen.cutT 2 (by decide) 9 n0032 n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,140,142,4,5⟩ State.av010 17063022 := PieceTen.fee F011.valid n0031
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1136,1144,16,17⟩ State.av020 24853488 := L014.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1136,1144,16,17⟩ State.av021 25385120 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1136,1144,16,17⟩ State.av020 24853488 := PieceTen.fee F021.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,568,572,16,17⟩ State.av020 24853488 := PieceTen.cutX 2 (by decide) 1300 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,568,572,16,17⟩ State.av019 22332926 := PieceTen.fee F020.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1144,1152,16,17⟩ State.av022 22864558 := L016.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2288,2296,64,65⟩ State.av026 25353858 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2288,2296,64,65⟩ State.av025 24292540 := PieceTen.fee F026.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2288,2296,65,66⟩ State.av027 24783228 := L018.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2288,2296,65,66⟩ State.av025 24292540 := PieceTen.fee F027.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2288,2296,32,33⟩ State.av025 24292540 := PieceTen.cutT 2 (by decide) 65 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2288,2296,32,33⟩ State.av024 23858074 := PieceTen.fee F025.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2288,2296,33,34⟩ State.av024 23858074 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2288,2296,16,17⟩ State.av024 23858074 := PieceTen.cutT 2 (by decide) 33 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2288,2296,16,17⟩ State.av023 23028902 := PieceTen.fee F024.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2296,2304,16,17⟩ State.av023 23028902 := L020.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1144,1152,16,17⟩ State.av023 23028902 := PieceTen.cutY 2 (by decide) 2296 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1144,1152,16,17⟩ State.av022 22864558 := PieceTen.fee F023.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,572,576,16,17⟩ State.av022 22864558 := PieceTen.cutX 2 (by decide) 1300 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,572,576,16,17⟩ State.av019 22332926 := PieceTen.fee F022.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,284,288,16,17⟩ State.av019 22332926 := PieceTen.cutY 2 (by decide) 572 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,284,288,16,17⟩ State.av018 22019606 := PieceTen.fee F019.valid n0053
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,568,572,17,18⟩ State.av018 22019606 := L021.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,572,576,17,18⟩ State.av018 22019606 := L022.paid State.av018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,284,288,17,18⟩ State.av018 22019606 := PieceTen.cutY 2 (by decide) 572 n0075 n0076
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,284,288,8,9⟩ State.av018 22019606 := PieceTen.cutT 2 (by decide) 17 n0052 n0074
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,284,288,8,9⟩ State.av017 21341536 := PieceTen.fee F018.valid n0051
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,568,572,32,33⟩ State.av031 26624110 := L023.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,568,572,32,33⟩ State.av030 25876324 := PieceTen.fee F031.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,568,572,33,34⟩ State.av030 25876324 := L024.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,568,572,16,17⟩ State.av030 25876324 := PieceTen.cutT 2 (by decide) 33 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,568,572,16,17⟩ State.av029 22121034 := PieceTen.fee F030.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,572,576,16,17⟩ State.av032 23252038 := L025.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,572,576,16,17⟩ State.av029 22121034 := PieceTen.fee F032.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,284,288,16,17⟩ State.av029 22121034 := PieceTen.cutY 2 (by decide) 572 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,284,288,16,17⟩ State.av028 21589402 := PieceTen.fee F029.valid n0080
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,284,288,17,18⟩ State.av033 23396954 := L026.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,284,288,17,18⟩ State.av028 21589402 := PieceTen.fee F033.valid n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,284,288,8,9⟩ State.av028 21589402 := PieceTen.cutT 2 (by decide) 17 n0079 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,284,288,8,9⟩ State.av017 21341536 := PieceTen.fee F028.valid n0078
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,142,144,8,9⟩ State.av017 21341536 := PieceTen.cutX 2 (by decide) 326 n0050 n0077
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,284,288,9,10⟩ State.av034 22407982 := L027.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,284,288,9,10⟩ State.av035 22890680 := L028.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,284,288,9,10⟩ State.av034 22407982 := PieceTen.fee F035.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,142,144,9,10⟩ State.av034 22407982 := PieceTen.cutX 2 (by decide) 326 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,142,144,9,10⟩ State.av017 21341536 := PieceTen.fee F034.valid n0091
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,142,144,4,5⟩ State.av017 21341536 := PieceTen.cutT 2 (by decide) 9 n0049 n0090
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,142,144,4,5⟩ State.av010 17063022 := PieceTen.fee F017.valid n0048
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,70,72,4,5⟩ State.av010 17063022 := PieceTen.cutY 2 (by decide) 142 n0030 n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,70,72,4,5⟩ State.av009 15053842 := PieceTen.fee F010.valid n0029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,140,142,5,6⟩ State.av036 19251942 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,142,144,10,11⟩ State.av036 19251942 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,142,144,11,12⟩ State.av036 19251942 := L031.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,142,144,5,6⟩ State.av036 19251942 := PieceTen.cutT 2 (by decide) 11 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,70,72,5,6⟩ State.av036 19251942 := PieceTen.cutY 2 (by decide) 142 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,70,72,5,6⟩ State.av009 15053842 := PieceTen.fee F036.valid n0096
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,70,72,2,3⟩ State.av009 15053842 := PieceTen.cutT 2 (by decide) 5 n0028 n0095
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,70,72,2,3⟩ State.av001 14543160 := PieceTen.fee F009.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,35,36,2,3⟩ State.av001 14543160 := PieceTen.cutX 2 (by decide) 81 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,35,36,2,3⟩ State.av000 11594566 := PieceTen.fee F001.valid n0003
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,70,72,12,13⟩ State.av037 17571090 := L032.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,70,72,13,14⟩ State.av037 17571090 := L033.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,70,72,6,7⟩ State.av037 17571090 := PieceTen.cutT 2 (by decide) 13 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,70,72,6,7⟩ State.av037 17571090 := L034.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,35,36,6,7⟩ State.av037 17571090 := PieceTen.cutX 2 (by decide) 81 n0104 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,70,72,7,8⟩ State.av038 19257312 := L035.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,70,72,7,8⟩ State.av038 19257312 := L036.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,35,36,7,8⟩ State.av038 19257312 := PieceTen.cutX 2 (by decide) 81 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,35,36,7,8⟩ State.av037 17571090 := PieceTen.fee F038.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,35,36,3,4⟩ State.av037 17571090 := PieceTen.cutT 2 (by decide) 7 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,35,36,3,4⟩ State.av000 11594566 := PieceTen.fee F037.valid n0102
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,35,36,1,2⟩ State.av000 11594566 := PieceTen.cutT 2 (by decide) 3 n0002 n0101
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,72,22,6,3,14,15,11,37,16,3,7,0,15,21,0,31,13,9,29,52,6,8,47,30,44,6,21,11,18,19,31,10,1,11,2,12,0,11,12,5,3,17,19,7,6,18,6,6,8,3,8,16,11,20,10,1,7,3,3,5,17,21,5,3,0,18,0,49,18,2,6,3,18,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,31457280),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,16198402048),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(68,3221225472),(1,4278190080),(1,2145660928),(1,3221200896),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,267389408),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062490 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,39,40,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,70713344),(1,31457280),(1,35183836267531),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,137422176256),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(68,3279945728),(1,4278190080),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,804260320),(1,42041408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062490 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25062490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25062490 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,33,34,2,3⟩ State.av000 25062490 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,33,34,3,4⟩ State.av000 25062490 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,33,34,1,2⟩ State.av000 25062490 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,328,271,154]
def images : List ℕ := [0,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,38,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,6273071),(1,7),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,124),(1,19925015)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,14),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,102),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3859506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,72,76,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,2078767),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,32770071)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048095),(1,254),(1,30),(1,102),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3859506 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,72,76,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2078767),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,124),(1,33328151)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,14),(1,254),(1,254),(1,14),(1,15),(1,63),(1,1047799),(1,254),(1,30),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3859506 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,144,148,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1030191),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33332247)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3859506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,148,152,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2078767),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,66886679)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,253),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,742),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3859506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3859506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3859506 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,28,29,1,2⟩ State.av000 3859506 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,58,59,2,3⟩ State.av000 3859506 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,58,59,3,4⟩ State.av000 3859506 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,58,59,1,2⟩ State.av000 3859506 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,118,120,1,2⟩ State.av000 3859506 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,118,120,1,2⟩ State.av000 3859506 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,59,60,1,2⟩ State.av000 3859506 := PieceTen.cutX 2 (by decide) 148 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,29,30,1,2⟩ State.av000 3859506 := PieceTen.cutY 2 (by decide) 59 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,14,15,1,2⟩ State.av000 3859506 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [311,48,71,59,46,151,169]
def images : List ℕ := [0,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,48,49,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5194708 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,98,99,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5194708 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,198,199,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5194708 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,199,200,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5194708 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5194708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5194708 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,14,16,1,2⟩ State.av000 5194708 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,28,32,1,2⟩ State.av000 5194708 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,56,64,1,2⟩ State.av000 5194708 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,56,64,1,2⟩ State.av000 5194708 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,28,32,1,2⟩ State.av000 5194708 := PieceTen.cutX 2 (by decide) 199 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,14,16,1,2⟩ State.av000 5194708 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,7,8,1,2⟩ State.av000 5194708 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_07_1
namespace SqPack.T2.Karakus75.R19TenMore.B033
def keys := (List.append (List.append [K_40_35_4.key] [K_39_33_2.key]) (List.append [K_18_14_2.key] [K_24_07_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_35_4.key K_40_35_4.paid) (TenAtlas.singleton K_39_33_2.key K_39_33_2.paid)) (TenAtlas.join (TenAtlas.singleton K_18_14_2.key K_18_14_2.paid) (TenAtlas.singleton K_24_07_1.key K_24_07_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B033
