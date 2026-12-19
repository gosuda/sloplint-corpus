import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,9,6,12,0,2,17,10,1,4,18,31,10,12,15,21,0,16,6,7,10,12,2,26,40,0,10,3,48,7,5,17,9,14,3,0,10,20,27,3,1,14,4,0,21,20,5,8,2,9,6,12,0,30,3,17,21,38,6,8,12,1,37,20,1,5,1,9,21,2,0,23,1,1,0,18,28,13,7,4,16,24,4,11,5,32]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,0,0,2,1,0,0,1,1,0,0,1,0,1,1,0,0,1,3,0,0,2,1,1,0,0,1,2,0,2,2,3,0,0,0,1,1,0,4,1,4,4,2,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,0,0,6,3,7,0,2,5,1,1,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,0,0,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,8,12,8]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,3,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,17]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,2,2,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,3,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,3]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [4,14]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [3,2,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,9]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,1]
noncomputable def av031 := keep p031 av015
def p032 : List ℕ := [0,2,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [0,1,4]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [0,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,7]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [0,0,6,0]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [2,5,3,3,0]
noncomputable def av055 := keep p055 av031
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,5]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,3,0,5,3,2,0,0]
noncomputable def av068 := keep p068 av015
def p069 : List ℕ := [0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,10,4,2,0]
noncomputable def av070 := keep p070 av010
def p071 : List ℕ := [0,0,9,4,5,6,3,8,0,2]
noncomputable def av071 := keep p071 av000
def p072 : List ℕ := [28]
noncomputable def av072 := keep p072 av071
end State
namespace L000
def region : Geom := ⟨640,16,2240,2256,2560,2588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,125829120),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127054 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,2240,2256,2588,2592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,824365810181),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127054 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,282,284,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2143289344),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127054 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,282,284,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2143289344),(1,13740539968)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,4397778600453),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127054 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,560,564,640,644,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,16777216),(1,251658240),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,824365810181),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805654 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,560,564,640,644,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,105009803953163),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26795540 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,564,568,640,644,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143289344),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23727028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,560,564,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24434424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,564,568,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2143289344),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264503296),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24434424 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,280,282,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354880),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24498726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,282,284,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2143354880),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,13193871622661),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26676386 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,560,564,648,652,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24791616 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,560,564,648,652,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,402653184),(1,140192028558347),(1,268042240),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24791616 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,560,564,652,656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756776 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,560,564,652,656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25756776 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2240,2248,2608,2616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26386748 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,8960,8992,10432,10456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27188716 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,17920,17952,20912,20928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28784176 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,17952,17984,20912,20928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28437744 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2248,2256,2608,2616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,266862592),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27368366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,8960,8976,10464,10480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28231972 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8960,8976,10480,10496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29156552 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8960,8976,10480,10496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,285615325442)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30224730 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4488,4496,5232,5248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27256100 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8976,8992,10464,10480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27787732 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8976,8992,10480,10496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,281320357888)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28654254 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,8960,8976,10464,10480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29923102 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8960,8976,10464,10480,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,419430400),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30357568 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,17920,17936,20960,20992,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352187318530)]
noncomputable def ver := R19Ten.Physical.table [(58,419430400),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30476800 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,35840,35856,41920,41984,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860674)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30587834 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,35856,35872,41920,41984,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352187318272)]
noncomputable def ver := R19Ten.Physical.table [(58,469762048),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30476800 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,35856,35872,41920,41984,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860416)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31008432 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,17936,17952,20960,20992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860416)]
noncomputable def ver := R19Ten.Physical.table [(58,419430400),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30611538 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,17920,17952,20928,20944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274437505024),(1,266469376),(1,923150057989),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30406534 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,35840,35872,41888,41920,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30406534 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,35840,35872,41888,41920,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,283602059522)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31039790 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,35872,35904,41888,41920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,45097156866)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31198456 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,128,71680,71712,83840,83904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352188367106)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31039790 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,71712,71744,83840,83904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,343598432256)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30938166 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,71680,71712,83904,83968,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30713162 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,71712,71744,83904,83968,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30611538 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,35840,35872,41952,41984,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30190232 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,17936,17952,20960,20992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,285616374018)]
noncomputable def ver := R19Ten.Physical.table [(58,469762048),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31198456 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,8976,8992,10464,10480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28437744 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,8976,8992,10464,10480,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869800 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,8976,8992,10480,10496,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,343597383680)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29304266 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,8976,8992,10480,10496,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,343597383680)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29870336 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,35904,35920,41856,41920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,10737418498)]
noncomputable def ver := R19Ten.Physical.table [(58,419430400),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31149490 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,35920,35936,41856,41920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,33554690)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30672304 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,17952,17968,20960,20992,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860416)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30721270 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,35904,35920,41920,41984,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,446677647618)]
noncomputable def ver := R19Ten.Physical.table [(58,402653184),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31354982 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,35920,35936,41920,41984,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30721270 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,17968,17984,20928,20960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29870336 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,17968,17984,20928,20960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30283646 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,17968,17984,20960,20992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30083252 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2248,2256,2616,2624,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,8724152578)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28746930 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,8992,9024,10464,10472,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,4397778600453),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28746930 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,8992,9024,10472,10496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,47244640514)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29613452 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,2256,2272,2592,2620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,4397778600453),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936928 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2256,2272,2620,2624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4397778600453),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936928 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2256,2272,2620,2624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,4397778600453),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936928 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,284,286,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,12648679736322),(1,264241152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,284,286,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,13740539968)]
noncomputable def ver := R19Ten.Physical.table [(60,81917912286210),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,35184104178181),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436140 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,284,286,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,2143289344),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2143289408),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558346),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274471059456),(1,266469376),(1,17591918133765),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436140 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,286,288,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(60,10995116277760),(1,251658240),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,286,288,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,2143289344),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,79164837199873),(1,264241152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,35184104178181),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,284,286,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,251658240),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2144340448),(1,2143289344),(1,13740539968)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,264241152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,8795825111557),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22865510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,286,288,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,2143289344),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,29360128),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,17591918133765),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22865510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,16,142,144,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2143354944),(1,16022241344),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,17591918133765),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22865510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18819264 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18819264 22135118 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22135118 23127054 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 23127054 23727028 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23727028 23805654 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,640,644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 23805654 26795540 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,322,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 23727028 24434424 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 22135118 23750792 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23750792 24498726 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 24498726 26676386 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 23750792 24291684 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24291684 24370310 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24370310 24791616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18819264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18819264 22135118 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22135118 23127054 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 23127054 23727028 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,564,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23727028 23805654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,560,564,640,644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 23805654 26795540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,280,284,322,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 23727028 24434424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,140,142,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 22135118 23750792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,140,142,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23750792 24498726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,282,284,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 24498726 26676386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,140,142,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av007 23750792 24291684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,280,282,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24291684 24370310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,560,564,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24370310 24791616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,560,564,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 24370310 25008842 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,652,656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 25008842 25756776 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 25008842 25381930 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1304,1308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 25381930 26129864 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 26129864 26386748 = true) ∧ (PieceTen.feeOK ⟨2560,64,8960,8992,10432,10456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 26386748 27188716 = true) ∧ (PieceTen.feeOK ⟨2560,64,8960,8992,10456,10464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av017 26386748 26938952 = true) ∧ (PieceTen.feeOK ⟨5120,64,17920,17952,20912,20928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 26938952 28784176 = true) ∧ (PieceTen.feeOK ⟨5120,64,17952,17984,20912,20928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 26938952 28437744 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av016 26129864 27368366 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,2616,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av015 25381930 26129864 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,5232,5248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 26129864 27598260 = true) ∧ (PieceTen.feeOK ⟨2560,64,8960,8976,10464,10480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 27598260 28231972 = true) ∧ (PieceTen.feeOK ⟨2560,64,8960,8976,10480,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 27598260 29156552 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8976,10480,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 29156552 30224730 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,5232,5248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 26129864 27256100 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,560,564,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 24370310 25008842 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,560,564,652,656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 25008842 25756776 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,560,564,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 25008842 25381930 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1304,1308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 25381930 26129864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 26129864 26386748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,8960,8992,10432,10456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 26386748 27188716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,8960,8992,10456,10464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av017 26386748 26938952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,64,17920,17952,20912,20928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 26938952 28784176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,17952,17984,20912,20928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 26938952 28437744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av016 26129864 27368366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,2616,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av015 25381930 26129864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,5232,5248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 26129864 27598260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8960,8976,10464,10480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 27598260 28231972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,8960,8976,10480,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 27598260 29156552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8976,10480,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av026 29156552 30224730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,5232,5248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 26129864 27256100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4488,4496,5232,5248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 27256100 27787732 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,10480,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 27787732 28654254 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av015 25381930 26191018 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 26191018 28468298 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4488,5232,5248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 28468298 29596474 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8976,10464,10480,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 29596474 29923102 = true) ∧ (PieceTen.feeOK ⟨2560,256,8960,8976,10464,10480,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 29923102 30357568 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8976,10480,10496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av033 29596474 30079906 = true) ∧ (PieceTen.feeOK ⟨5120,128,17920,17936,20960,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 30079906 30150172 = true) ∧ (PieceTen.feeOK ⟨5120,256,17920,17936,20960,20992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 30150172 30476800 = true) ∧ (PieceTen.feeOK ⟨10240,256,35840,35856,41920,41984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 30150172 30587834 = true) ∧ (PieceTen.feeOK ⟨10240,256,35856,35872,41920,41984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av037 30150172 30476800 = true) ∧ (PieceTen.feeOK ⟨10240,512,35856,35872,41920,41984,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p041 State.av040 30476800 31008432 = true) ∧ (PieceTen.feeOK ⟨5120,128,17936,17952,20960,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av036 30079906 30611538 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4488,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av032 28468298 29658600 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8976,10464,10480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 29658600 30406534 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,5232,5248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 27256100 27787732 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,10480,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 27787732 28654254 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av015 25381930 26191018 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 26191018 28468298 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4488,5232,5248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 28468298 29596474 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8976,10464,10480,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 29596474 29923102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,8960,8976,10464,10480,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av034 29923102 30357568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8976,10480,10496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av033 29596474 30079906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,17920,17936,20960,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 30079906 30150172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,17920,17936,20960,20992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 30150172 30476800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,256,35840,35856,41920,41984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 30150172 30587834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,35856,35872,41920,41984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p040 State.av037 30150172 30476800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,512,35856,35872,41920,41984,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p041 State.av040 30476800 31008432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,17936,17952,20960,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av036 30079906 30611538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4488,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av032 28468298 29658600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8976,10464,10480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 29658600 30406534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,35840,35872,41888,41920,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 30406534 31039790 = true) ∧ (PieceTen.feeOK ⟨10240,128,35872,35904,41888,41920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av044 30406534 31198456 = true) ∧ (PieceTen.feeOK ⟨10240,128,35840,35872,41920,41952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av043 29658600 30406534 = true) ∧ (PieceTen.feeOK ⟨20480,128,71680,71712,83840,83904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 30406534 31039790 = true) ∧ (PieceTen.feeOK ⟨20480,128,71712,71744,83840,83904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 30406534 30938166 = true) ∧ (PieceTen.feeOK ⟨10240,512,35840,35872,41952,41984,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p050 State.av043 29658600 30079906 = true) ∧ (PieceTen.feeOK ⟨20480,512,71680,71712,83904,83968,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 30079906 30713162 = true) ∧ (PieceTen.feeOK ⟨20480,512,71712,71744,83904,83968,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 30079906 30611538 = true) ∧ (PieceTen.feeOK ⟨10240,512,35840,35872,41952,41984,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p053 State.av043 29658600 30190232 = true) ∧ (PieceTen.feeOK ⟨5120,128,17936,17952,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av043 29658600 31198456 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av031 26191018 28437744 = true) ∧ (PieceTen.feeOK ⟨2560,256,8976,8992,10464,10480,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av055 28437744 28869800 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,10480,10496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av055 28437744 29304266 = true) ∧ (PieceTen.feeOK ⟨2560,256,8976,8992,10480,10496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av057 29304266 29870336 = true) ∧ (PieceTen.feeOK ⟨1280,128,4488,4496,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av055 28437744 29304266 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8984,10464,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 29304266 30106234 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,256,35840,35872,41888,41920,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 30406534 31039790 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,35872,35904,41888,41920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av044 30406534 31198456 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,128,35840,35872,41920,41952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av043 29658600 30406534 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,128,71680,71712,83840,83904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 30406534 31039790 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,128,71712,71744,83840,83904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 30406534 30938166 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,512,35840,35872,41952,41984,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p050 State.av043 29658600 30079906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,512,71680,71712,83904,83968,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 30079906 30713162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,512,71712,71744,83904,83968,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 30079906 30611538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,512,35840,35872,41952,41984,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p053 State.av043 29658600 30190232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,17936,17952,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av043 29658600 31198456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av031 26191018 28437744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,8976,8992,10464,10480,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p056 State.av055 28437744 28869800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,10480,10496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av055 28437744 29304266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,8976,8992,10480,10496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av057 29304266 29870336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av055 28437744 29304266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8984,10464,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 29304266 30106234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,35904,35920,41856,41920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 30106234 31149490 = true) ∧ (PieceTen.feeOK ⟨10240,128,35920,35936,41856,41920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av060 30106234 30672304 = true) ∧ (PieceTen.feeOK ⟨5120,128,17952,17968,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av060 30106234 30721270 = true) ∧ (PieceTen.feeOK ⟨10240,512,35904,35920,41920,41984,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p064 State.av063 30721270 31354982 = true) ∧ (PieceTen.feeOK ⟨2560,128,8984,8992,10464,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av059 29304266 29870336 = true) ∧ (PieceTen.feeOK ⟨5120,256,17968,17984,20928,20960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 29870336 30283646 = true) ∧ (PieceTen.feeOK ⟨5120,128,17968,17984,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av065 29870336 30083252 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av015 25381930 28746930 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9024,10472,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 28746930 29613452 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av010 24291684 26936928 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p071 State.av000 18819264 22865510 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 22865510 23436140 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,35904,35920,41856,41920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 30106234 31149490 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,35920,35936,41856,41920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av060 30106234 30672304 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,17952,17968,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av060 30106234 30721270 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,512,35904,35920,41920,41984,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p064 State.av063 30721270 31354982 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,8984,8992,10464,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av059 29304266 29870336 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,17968,17984,20928,20960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 29870336 30283646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,17968,17984,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av065 29870336 30083252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av015 25381930 28746930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9024,10472,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 28746930 29613452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,282,284,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av010 24291684 26936928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20,8,71,72,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p071 State.av000 18819264 22865510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,16,71,72,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 22865510 23436140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2256,2560,2588,2,3⟩ State.av002 23127054 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2256,2588,2592,2,3⟩ State.av002 23127054 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,320,324,2,3⟩ State.av002 23127054 := PieceTen.cutY 8 (by decide) 2588 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,320,324,4,5⟩ State.av002 23127054 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,320,324,5,6⟩ State.av002 23127054 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,320,324,2,3⟩ State.av002 23127054 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,160,162,2,3⟩ State.av002 23127054 := PieceTen.cutX 2 (by decide) 282 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,640,644,12,15⟩ State.av004 23805654 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,640,644,15,16⟩ State.av005 26795540 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,640,644,15,16⟩ State.av004 23805654 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,640,644,3,4⟩ State.av004 23805654 := PieceTen.cutT 4 (by decide) 15 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,640,644,3,4⟩ State.av003 23727028 := PieceTen.fee F004.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,640,644,3,4⟩ State.av003 23727028 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,320,322,3,4⟩ State.av003 23727028 := PieceTen.cutX 2 (by decide) 564 n0016 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,644,648,3,4⟩ State.av006 24434424 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,644,648,3,4⟩ State.av006 24434424 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,322,324,3,4⟩ State.av006 24434424 := PieceTen.cutX 2 (by decide) 564 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,322,324,3,4⟩ State.av003 23727028 := PieceTen.fee F006.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,160,162,3,4⟩ State.av003 23727028 := PieceTen.cutY 2 (by decide) 322 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,160,162,3,4⟩ State.av002 23127054 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,160,162,1,2⟩ State.av002 23127054 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,160,162,1,2⟩ State.av001 22135118 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,324,328,2,3⟩ State.av008 24498726 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,324,328,2,3⟩ State.av009 26676386 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,324,328,2,3⟩ State.av008 24498726 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,162,164,2,3⟩ State.av008 24498726 := PieceTen.cutX 2 (by decide) 282 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,162,164,2,3⟩ State.av007 23750792 := PieceTen.fee F008.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,648,652,12,15⟩ State.av012 24791616 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,648,652,15,16⟩ State.av012 24791616 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,648,652,3,4⟩ State.av012 24791616 := PieceTen.cutT 4 (by decide) 15 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,648,652,3,4⟩ State.av011 24370310 := PieceTen.fee F012.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,652,656,12,13⟩ State.av014 25756776 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,652,656,13,14⟩ State.av014 25756776 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,652,656,6,7⟩ State.av014 25756776 := PieceTen.cutT 2 (by decide) 13 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,652,656,6,7⟩ State.av013 25008842 := PieceTen.fee F014.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2608,2616,14,15⟩ State.av017 26386748 := L015.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8992,10432,10456,15,16⟩ State.av018 27188716 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8992,10432,10456,15,16⟩ State.av017 26386748 := PieceTen.fee F018.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,17920,17952,20912,20928,15,16⟩ State.av020 28784176 := L017.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,17920,17952,20912,20928,15,16⟩ State.av019 26938952 := PieceTen.fee F020.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,17952,17984,20912,20928,15,16⟩ State.av021 28437744 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,17952,17984,20912,20928,15,16⟩ State.av019 26938952 := PieceTen.fee F021.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8992,10456,10464,15,16⟩ State.av019 26938952 := PieceTen.cutX 2 (by decide) 17952 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8992,10456,10464,15,16⟩ State.av017 26386748 := PieceTen.fee F019.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2608,2616,15,16⟩ State.av017 26386748 := PieceTen.cutY 4 (by decide) 10456 n0055 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2608,2616,7,8⟩ State.av017 26386748 := PieceTen.cutT 2 (by decide) 15 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2608,2616,7,8⟩ State.av016 26129864 := PieceTen.fee F017.valid n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2608,2616,7,8⟩ State.av022 27368366 := L019.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2608,2616,7,8⟩ State.av016 26129864 := PieceTen.fee F022.valid n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1304,1308,7,8⟩ State.av016 26129864 := PieceTen.cutX 2 (by decide) 2248 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1304,1308,7,8⟩ State.av015 25381930 := PieceTen.fee F016.valid n0050
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10464,10480,14,15⟩ State.av025 28231972 := L020.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10464,10480,14,15⟩ State.av024 27598260 := PieceTen.fee F025.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10480,10496,28,29⟩ State.av026 29156552 := L021.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10480,10496,29,30⟩ State.av027 30224730 := L022.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10480,10496,29,30⟩ State.av026 29156552 := PieceTen.fee F027.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10480,10496,14,15⟩ State.av026 29156552 := PieceTen.cutT 2 (by decide) 29 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10480,10496,14,15⟩ State.av024 27598260 := PieceTen.fee F026.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5232,5248,14,15⟩ State.av024 27598260 := PieceTen.cutY 2 (by decide) 10480 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5232,5248,14,15⟩ State.av023 26129864 := PieceTen.fee F024.valid n0070
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,5232,5248,28,29⟩ State.av028 27256100 := L023.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10464,10480,29,30⟩ State.av029 27787732 := L024.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10480,10496,29,30⟩ State.av030 28654254 := L025.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10480,10496,29,30⟩ State.av029 27787732 := PieceTen.fee F030.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,5232,5248,29,30⟩ State.av029 27787732 := PieceTen.cutY 2 (by decide) 10480 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,5232,5248,29,30⟩ State.av028 27256100 := PieceTen.fee F029.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,5232,5248,14,15⟩ State.av028 27256100 := PieceTen.cutT 2 (by decide) 29 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,5232,5248,14,15⟩ State.av023 26129864 := PieceTen.fee F028.valid n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2616,2624,14,15⟩ State.av023 26129864 := PieceTen.cutX 2 (by decide) 4488 n0069 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2616,2624,14,15⟩ State.av015 25381930 := PieceTen.fee F023.valid n0068
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8976,10464,10480,60,61⟩ State.av034 29923102 := L026.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8976,10464,10480,61,62⟩ State.av035 30357568 := L027.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8976,10464,10480,61,62⟩ State.av034 29923102 := PieceTen.fee F035.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10464,10480,30,31⟩ State.av034 29923102 := PieceTen.cutT 2 (by decide) 61 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10464,10480,30,31⟩ State.av033 29596474 := PieceTen.fee F034.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20960,20992,60,61⟩ State.av038 30476800 := L028.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20960,20992,60,61⟩ State.av037 30150172 := PieceTen.fee F038.valid n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35856,41920,41984,61,62⟩ State.av039 30587834 := L029.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35856,41920,41984,61,62⟩ State.av037 30150172 := PieceTen.fee F039.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,512,35856,35872,41920,41984,122,123⟩ State.av040 30476800 := L030.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,512,35856,35872,41920,41984,123,124⟩ State.av041 31008432 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,512,35856,35872,41920,41984,123,124⟩ State.av040 30476800 := PieceTen.fee F041.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,35856,35872,41920,41984,61,62⟩ State.av040 30476800 := PieceTen.cutT 2 (by decide) 123 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,35856,35872,41920,41984,61,62⟩ State.av037 30150172 := PieceTen.fee F040.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20960,20992,61,62⟩ State.av037 30150172 := PieceTen.cutX 2 (by decide) 35856 n0104 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17936,20960,20992,30,31⟩ State.av037 30150172 := PieceTen.cutT 2 (by decide) 61 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17936,20960,20992,30,31⟩ State.av036 30079906 := PieceTen.fee F037.valid n0100
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20960,20992,30,31⟩ State.av042 30611538 := L032.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20960,20992,30,31⟩ State.av036 30079906 := PieceTen.fee F042.valid n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10480,10496,30,31⟩ State.av036 30079906 := PieceTen.cutX 2 (by decide) 17936 n0099 n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10480,10496,30,31⟩ State.av033 29596474 := PieceTen.fee F036.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,5232,5248,30,31⟩ State.av033 29596474 := PieceTen.cutY 2 (by decide) 10480 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,5232,5248,30,31⟩ State.av032 28468298 := PieceTen.fee F033.valid n0091
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17952,20928,20944,31,32⟩ State.av044 30406534 := L033.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35872,41888,41920,62,63⟩ State.av044 30406534 := L034.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35872,41888,41920,63,64⟩ State.av045 31039790 := L035.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35872,41888,41920,63,64⟩ State.av044 30406534 := PieceTen.fee F045.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,35840,35872,41888,41920,31,32⟩ State.av044 30406534 := PieceTen.cutT 2 (by decide) 63 n0120 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,35872,35904,41888,41920,31,32⟩ State.av046 31198456 := L036.paid State.av046
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,128,35872,35904,41888,41920,31,32⟩ State.av044 30406534 := PieceTen.fee F046.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17952,20944,20960,31,32⟩ State.av044 30406534 := PieceTen.cutX 2 (by decide) 35872 n0119 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10464,10480,31,32⟩ State.av044 30406534 := PieceTen.cutY 2 (by decide) 20944 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10464,10480,31,32⟩ State.av043 29658600 := PieceTen.fee F044.valid n0116
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,128,71680,71712,83840,83904,31,32⟩ State.av048 31039790 := L037.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,128,71680,71712,83840,83904,31,32⟩ State.av047 30406534 := PieceTen.fee F048.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,128,71712,71744,83840,83904,31,32⟩ State.av049 30938166 := L038.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,128,71712,71744,83840,83904,31,32⟩ State.av047 30406534 := PieceTen.fee F049.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,35840,35872,41920,41952,31,32⟩ State.av047 30406534 := PieceTen.cutX 2 (by decide) 71712 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,35840,35872,41920,41952,31,32⟩ State.av043 29658600 := PieceTen.fee F047.valid n0128
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,512,71680,71712,83904,83968,124,125⟩ State.av051 30713162 := L039.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,512,71680,71712,83904,83968,124,125⟩ State.av050 30079906 := PieceTen.fee F051.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,512,71712,71744,83904,83968,124,125⟩ State.av052 30611538 := L040.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,512,71712,71744,83904,83968,124,125⟩ State.av050 30079906 := PieceTen.fee F052.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,512,35840,35872,41952,41984,124,125⟩ State.av050 30079906 := PieceTen.cutX 2 (by decide) 71712 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,512,35840,35872,41952,41984,124,125⟩ State.av043 29658600 := PieceTen.fee F050.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,512,35840,35872,41952,41984,125,128⟩ State.av053 30190232 := L041.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,512,35840,35872,41952,41984,125,128⟩ State.av043 29658600 := PieceTen.fee F053.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,35840,35872,41952,41984,31,32⟩ State.av043 29658600 := PieceTen.cutT 4 (by decide) 125 n0134 n0140
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17936,20960,20992,31,32⟩ State.av043 29658600 := PieceTen.cutY 2 (by decide) 41952 n0127 n0133
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20960,20992,31,32⟩ State.av054 31198456 := L042.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20960,20992,31,32⟩ State.av043 29658600 := PieceTen.fee F054.valid n0143
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,10480,10496,31,32⟩ State.av043 29658600 := PieceTen.cutX 2 (by decide) 17936 n0126 n0142
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,5232,5248,31,32⟩ State.av043 29658600 := PieceTen.cutY 2 (by decide) 10480 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,5232,5248,31,32⟩ State.av032 28468298 := PieceTen.fee F043.valid n0114
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5232,5248,15,16⟩ State.av032 28468298 := PieceTen.cutT 2 (by decide) 31 n0090 n0113
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5232,5248,15,16⟩ State.av031 26191018 := PieceTen.fee F032.valid n0089
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,10464,10480,60,61⟩ State.av055 28437744 := L043.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,10464,10480,61,62⟩ State.av056 28869800 := L044.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,10464,10480,61,62⟩ State.av055 28437744 := PieceTen.fee F056.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10464,10480,30,31⟩ State.av055 28437744 := PieceTen.cutT 2 (by decide) 61 n0148 n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,10480,10496,60,61⟩ State.av057 29304266 := L045.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,10480,10496,61,62⟩ State.av058 29870336 := L046.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,10480,10496,61,62⟩ State.av057 29304266 := PieceTen.fee F058.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10480,10496,30,31⟩ State.av057 29304266 := PieceTen.cutT 2 (by decide) 61 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10480,10496,30,31⟩ State.av055 28437744 := PieceTen.fee F057.valid n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,5232,5248,30,31⟩ State.av055 28437744 := PieceTen.cutY 2 (by decide) 10480 n0147 n0151
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,35904,35920,41856,41920,31,32⟩ State.av061 31149490 := L047.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,35904,35920,41856,41920,31,32⟩ State.av060 30106234 := PieceTen.fee F061.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,35920,35936,41856,41920,31,32⟩ State.av062 30672304 := L048.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,35920,35936,41856,41920,31,32⟩ State.av060 30106234 := PieceTen.fee F062.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17968,20928,20960,31,32⟩ State.av060 30106234 := PieceTen.cutX 2 (by decide) 35920 n0161 n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,512,17952,17968,20960,20992,124,127⟩ State.av063 30721270 := L049.paid State.av063
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,512,35904,35920,41920,41984,127,128⟩ State.av064 31354982 := L050.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,512,35904,35920,41920,41984,127,128⟩ State.av063 30721270 := PieceTen.fee F064.valid n0170
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,512,35920,35936,41920,41984,127,128⟩ State.av063 30721270 := L051.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,512,17952,17968,20960,20992,127,128⟩ State.av063 30721270 := PieceTen.cutX 2 (by decide) 35920 n0169 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17968,20960,20992,31,32⟩ State.av063 30721270 := PieceTen.cutT 4 (by decide) 127 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17968,20960,20992,31,32⟩ State.av060 30106234 := PieceTen.fee F063.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,10464,10496,31,32⟩ State.av060 30106234 := PieceTen.cutY 2 (by decide) 20960 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,10464,10496,31,32⟩ State.av059 29304266 := PieceTen.fee F060.valid n0159
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,17968,17984,20928,20960,62,63⟩ State.av065 29870336 := L052.paid State.av065
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,17968,17984,20928,20960,63,64⟩ State.av066 30283646 := L053.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,17968,17984,20928,20960,63,64⟩ State.av065 29870336 := PieceTen.fee F066.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,17968,17984,20928,20960,31,32⟩ State.av065 29870336 := PieceTen.cutT 2 (by decide) 63 n0175 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,17968,17984,20960,20992,31,32⟩ State.av067 30083252 := L054.paid State.av067
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,17968,17984,20960,20992,31,32⟩ State.av065 29870336 := PieceTen.fee F067.valid n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,10464,10496,31,32⟩ State.av065 29870336 := PieceTen.cutY 2 (by decide) 20960 n0174 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8992,10464,10496,31,32⟩ State.av059 29304266 := PieceTen.fee F065.valid n0173
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,5232,5248,31,32⟩ State.av059 29304266 := PieceTen.cutX 2 (by decide) 8984 n0158 n0172
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,5232,5248,31,32⟩ State.av055 28437744 := PieceTen.fee F059.valid n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,5232,5248,15,16⟩ State.av055 28437744 := PieceTen.cutT 2 (by decide) 31 n0146 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,5232,5248,15,16⟩ State.av031 26191018 := PieceTen.fee F055.valid n0145
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2616,2624,15,16⟩ State.av031 26191018 := PieceTen.cutX 2 (by decide) 4488 n0088 n0144
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2616,2624,15,16⟩ State.av015 25381930 := PieceTen.fee F031.valid n0087
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2616,2624,7,8⟩ State.av015 25381930 := PieceTen.cutT 2 (by decide) 15 n0067 n0086
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,2616,2624,28,31⟩ State.av068 28746930 := L055.paid State.av068
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9024,10464,10472,31,32⟩ State.av068 28746930 := L056.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9024,10472,10496,31,32⟩ State.av069 29613452 := L057.paid State.av069
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9024,10472,10496,31,32⟩ State.av068 28746930 := PieceTen.fee F069.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,2616,2624,31,32⟩ State.av068 28746930 := PieceTen.cutY 4 (by decide) 10472 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2616,2624,7,8⟩ State.av068 28746930 := PieceTen.cutT 4 (by decide) 31 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2616,2624,7,8⟩ State.av015 25381930 := PieceTen.fee F068.valid n0181
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1308,1312,7,8⟩ State.av015 25381930 := PieceTen.cutX 2 (by decide) 2248 n0066 n0180
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,652,656,7,8⟩ State.av015 25381930 := PieceTen.cutY 2 (by decide) 1308 n0049 n0065
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,652,656,7,8⟩ State.av013 25008842 := PieceTen.fee F015.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,652,656,3,4⟩ State.av013 25008842 := PieceTen.cutT 2 (by decide) 7 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,652,656,3,4⟩ State.av011 24370310 := PieceTen.fee F013.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,324,328,3,4⟩ State.av011 24370310 := PieceTen.cutY 2 (by decide) 652 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,324,328,3,4⟩ State.av010 24291684 := PieceTen.fee F011.valid n0036
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,2256,2272,2592,2620,3,4⟩ State.av070 26936928 := L058.paid State.av070
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2272,2620,2624,6,7⟩ State.av070 26936928 := L059.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2272,2620,2624,7,8⟩ State.av070 26936928 := L060.paid State.av070
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,2256,2272,2620,2624,3,4⟩ State.av070 26936928 := PieceTen.cutT 2 (by decide) 7 n0191 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,324,328,3,4⟩ State.av070 26936928 := PieceTen.cutY 8 (by decide) 2620 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,324,328,3,4⟩ State.av010 24291684 := PieceTen.fee F070.valid n0188
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,162,164,3,4⟩ State.av010 24291684 := PieceTen.cutX 2 (by decide) 282 n0035 n0187
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,162,164,3,4⟩ State.av007 23750792 := PieceTen.fee F010.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,162,164,1,2⟩ State.av007 23750792 := PieceTen.cutT 2 (by decide) 3 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,162,164,1,2⟩ State.av001 22135118 := PieceTen.fee F007.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,80,82,1,2⟩ State.av001 22135118 := PieceTen.cutY 2 (by decide) 162 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,80,82,1,2⟩ State.av000 18819264 := PieceTen.fee F001.valid n0003
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,320,324,2,3⟩ State.av072 23436140 := L061.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,324,328,4,5⟩ State.av072 23436140 := L062.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,324,328,5,6⟩ State.av072 23436140 := L063.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,324,328,2,3⟩ State.av072 23436140 := PieceTen.cutT 2 (by decide) 5 n0200 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,160,164,2,3⟩ State.av072 23436140 := PieceTen.cutY 2 (by decide) 324 n0198 n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,320,324,2,3⟩ State.av072 23436140 := L064.paid State.av072
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,324,328,2,3⟩ State.av072 23436140 := L065.paid State.av072
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,160,164,2,3⟩ State.av072 23436140 := PieceTen.cutY 2 (by decide) 324 n0203 n0204
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,80,82,2,3⟩ State.av072 23436140 := PieceTen.cutX 2 (by decide) 143 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,80,82,2,3⟩ State.av071 22865510 := PieceTen.fee F072.valid n0196
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,320,324,3,4⟩ State.av071 22865510 := L066.paid State.av071
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,320,324,3,4⟩ State.av071 22865510 := L067.paid State.av071
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,160,162,3,4⟩ State.av071 22865510 := PieceTen.cutX 2 (by decide) 286 n0207 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,162,164,3,4⟩ State.av071 22865510 := L068.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,80,82,3,4⟩ State.av071 22865510 := PieceTen.cutY 2 (by decide) 162 n0206 n0209
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,80,82,1,2⟩ State.av071 22865510 := PieceTen.cutT 2 (by decide) 3 n0195 n0205
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,80,82,1,2⟩ State.av000 18819264 := PieceTen.fee F071.valid n0194
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,40,41,1,2⟩ State.av000 18819264 := PieceTen.cutX 2 (by decide) 71 n0002 n0193
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_40_2
