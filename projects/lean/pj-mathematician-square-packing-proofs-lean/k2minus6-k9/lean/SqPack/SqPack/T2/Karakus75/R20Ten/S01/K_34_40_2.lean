import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,16,0,23,6,9,6,5,6,0,2,14,2,10,1,4,18,31,10,11,0,7,7,19,1,0,16,6,7,10,2,9,2,26,13,17,8,0,10,3,2,8,36,7,5,17,9,14,3,0,10,20,21,5,3,1,14,4,0,21,20,5,0,7,2,13,2,12,0,8,15,5,3,17,19,1,10,1,18,6,6,8,3,8,1,14,11,10,20,1,5,1,7,1,3,17,2,0,23,3,0,18,18,9,13,7,4,13,2,10,12,0,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,0,2,1,1,1,2,0,0,1,2,1,0,0,1,0,1,0,0,3,8,1,1,2,0,1,6,0,3,1,0,0,3,0,7,0,1,4,1,1,3,2,1,0,0,1,0,0,2,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,10,2,2,4,0,0,5,3,8,5,0,0,1,1,0,0,3,0,1,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,22,0,0,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,1,3,5,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,6,3,5,2,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,0,3,0,7,6,18]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [10,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,4,0,14,5,13,25]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,9,3,3,0,9,15,5,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,41]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,9,6,15,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,17,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,0,16]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [59,7]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [21,16,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,7,19,0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,0,9,1,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,39,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,8,5,4,4,16,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,7,5,3,0,15,13]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [25,3,3,9]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,9,5,0,3,3,13,0,1,1,3,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,17,0,12,16]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,5,2,2,6,12,4,3,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,17,17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,14,2,4,12]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,17,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,14]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,12,7]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [4,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,6,12,7,4]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [40]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [32]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,30,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,16,0,20]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [1,25,3,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [33]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [11,20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [31]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [27,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [27,6]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [1,3,0,1,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [5,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,21,3,3]
noncomputable def av057 := keep p057 av038
def p058 : List ℕ := [1,3,4,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [1,8,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [29]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,1]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av065
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,22]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [1,10,19]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [2,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av064
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [7,4]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26]
noncomputable def av087 := keep p087 av085
end State
namespace L000
def region : Geom := ⟨40,32,136,137,160,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071919104),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1072695776),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140736952534027),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549252497408),(1,274823380992),(1,274769027072),(1,274437505024),(1,14811136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23852472 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,137,160,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071656960),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1072695776),(1,1069547520),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140599513580555),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549520932864),(1,274823380992),(1,274769027072),(1,274437505024),(1,14811136),(1,12348555269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23852472 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,2145394688),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140599513580555),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,115427770369)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226358 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,2143301632),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1072695776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140238736327691),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,48365568),(1,115427246593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28226358 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,274,276,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069645824),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,65142784),(1,16911958017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27062910 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,136,138,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,125829120),(1,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,117440512),(1,140238736327691),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,14811136),(1,81336467973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25584470 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,136,138,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069645888),(1,8573157440),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140203839718411),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,65142784),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24683992 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,276,278,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(60,140204376589323),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21138946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,276,278,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140195249783819),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274705940480),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21138946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,556,560,640,644,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,125829120),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21758594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,556,560,644,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,13740539968)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21758594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1104,1116,1280,1288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34641059775499),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24416356 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1116,1120,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25165218 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1116,1120,1280,1288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,55574528),(1,251658240),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,34641059775499),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25165218 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,552,556,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,125829120),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140195249783819),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22306192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,556,560,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,274609996293),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22306192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,276,278,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(58,268435456),(1,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19278214 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,276,278,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19278214 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,278,280,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274618647045),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21661754 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,278,280,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354880),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22295466 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1104,1116,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25190320 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1116,1120,1296,1304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24965544 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1116,1120,1296,1304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24965544 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,552,556,652,656,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8573157440),(1,8724152578)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26726462 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,552,556,652,656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,275012124930)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26726462 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1112,1116,1304,1312,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280931664397323),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27602138 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1112,1116,1304,1312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27602138 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2224,2232,2608,2616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250028 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2224,2232,2608,2616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250028 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,4448,4456,5232,5248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,279173922816)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843086 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4456,4464,5232,5248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,317827580162)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29778954 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4456,4464,5232,5248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,274878955520)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,562372805125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30580916 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2232,2240,2608,2616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,134217728),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796500 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2232,2240,2616,2624,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27354868 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4464,4472,5232,5248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255670 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4472,4480,5232,5248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255670 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2232,2240,2608,2616,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125),(1,5373952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28971956 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,8928,8936,10432,10464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,940329927173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034322 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,8936,8960,10432,10464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782256 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4464,4480,5232,5240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,419430400),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28437334 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,8928,8944,10480,10496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29487106 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,8944,8960,10480,10496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29242478 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4464,4472,5232,5248,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30122586 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4464,4472,5232,5248,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171552 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,8944,8960,10464,10480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810422 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,17888,17904,20960,20992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,274911461376)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888432 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,128,143232,143248,167680,167936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,285615325442)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30209582 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,128,143248,143360,167680,167936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,285615325442)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30147216 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,8928,8936,10464,10496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,285615325442)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30462042 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,17872,17888,20928,20960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30462042 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,17872,17888,20928,20960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,42949673218)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30835130 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,64,35744,35760,41920,41984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,274878955520)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,978984632837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30835130 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,35760,35776,41920,41984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,309271200002)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506148 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,17888,17904,20928,20960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888432 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,35776,35808,41920,41952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888432 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,35776,35808,41952,41984,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,281320357888)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888432 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,71552,71584,83904,83968,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,281320357888)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506148 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,1024,71584,71616,83904,83968,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,317827580162)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888432 := PieceTen.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,1024,71584,71616,83904,83968,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,317827579904)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30322898 := PieceTen.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,35776,35792,41920,41984,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860416)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506148 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,256,143168,143200,167680,167808,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860674)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506148 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,256,143200,143232,167680,167808,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860674)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309738 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,143168,143200,167808,167936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,446677647360)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30021270 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,256,143200,143232,167808,167936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,446677647360)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30455736 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,17888,17904,20928,20960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,8590983426)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30544640 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,35776,35792,41920,41984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,277026439168)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506148 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,128,143168,143200,167680,167808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352188367106)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30638986 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨81920,256,286400,286464,335360,335488,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352187318530)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481068 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨81920,256,286400,286464,335360,335488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,343598432256)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481068 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,128,286400,286464,335488,335616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,309238693888)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30440636 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,256,71584,71616,83904,83968,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30021270 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,256,71584,71616,83904,83968,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30021270 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,17904,17920,20928,20960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30103728 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,17904,17920,20928,20960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,34393293058)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30720238 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,35808,35824,41920,41984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860674)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30293454 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,35824,35840,41920,41984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,412316860674)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30516652 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,35808,35824,41920,41984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352188367106)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30712820 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,35824,35840,41920,41984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,352188367106)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30936018 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14782534 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14782534 21649286 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21649286 23852472 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23852472 25504942 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25504942 28226358 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 25504942 27062910 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 21649286 24683992 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 24683992 25584470 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 14782534 17929764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14782534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14782534 21649286 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21649286 23852472 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,137,138,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23852472 25504942 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,274,276,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25504942 28226358 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,274,276,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 25504942 27062910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,68,69,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 21649286 24683992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,138,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 24683992 25584470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,69,70,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 14782534 17929764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 17929764 21138946 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21138946 21758594 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 21138946 22306192 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,320,322,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 22306192 23355292 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1116,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 23355292 24416356 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 23355292 25165218 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av008 17929764 18536996 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 18536996 19278214 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 19278214 21661754 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,324,328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 21661754 22295466 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av015 18536996 21208206 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,324,326,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 21208206 21940848 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1116,1296,1304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 21940848 25190320 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1296,1304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 21940848 24965544 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,326,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av019 21208206 21846738 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 21846738 26726462 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,138,140,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 17929764 21138946 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,278,280,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21138946 21758594 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,138,140,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 21138946 22306192 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,276,280,320,322,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 22306192 23355292 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1104,1116,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 23355292 24416356 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 23355292 25165218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,138,140,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av008 17929764 18536996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,138,140,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 18536996 19278214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,278,280,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 19278214 21661754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,278,280,324,328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 21661754 22295466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,138,140,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av015 18536996 21208206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,276,280,324,326,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 21208206 21940848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1104,1116,1296,1304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 21940848 25190320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1296,1304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 21940848 24965544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,276,280,326,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av019 21208206 21846738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,552,556,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 21846738 26726462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,556,560,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 21846738 23893102 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 23893102 26882456 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 26882456 27602138 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 26882456 28111586 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 28111586 29250028 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4456,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 28111586 28843086 = true) ∧ (PieceTen.feeOK ⟨1280,32,4456,4464,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 28111586 29778954 = true) ∧ (PieceTen.feeOK ⟨1280,64,4456,4464,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 29778954 30580916 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av025 23893102 25726234 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 25726234 25796500 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2616,2624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 25796500 26917206 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 26917206 27354868 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av035 26917206 28255670 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av033 25726234 27184752 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 27184752 28550650 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,2608,2616,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 28550650 28971956 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,556,560,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 21846738 23893102 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 23893102 26882456 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 26882456 27602138 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 26882456 28111586 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 28111586 29250028 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4456,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 28111586 28843086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,4456,4464,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 28111586 29778954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4456,4464,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 29778954 30580916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av025 23893102 25726234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 25726234 25796500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2616,2624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 25796500 26917206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 26917206 27354868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av035 26917206 28255670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av033 25726234 27184752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 27184752 28550650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,2608,2616,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 28550650 28971956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2232,2240,2608,2616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av039 28550650 29034322 = true) ∧ (PieceTen.feeOK ⟨2560,128,8936,8960,10432,10464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 29034322 29782256 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,2616,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av038 27184752 27622414 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 27622414 28437334 = true) ∧ (PieceTen.feeOK ⟨1280,128,4464,4480,5240,5248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 28437334 28869390 = true) ∧ (PieceTen.feeOK ⟨2560,128,8928,8944,10480,10496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 28869390 29487106 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,10480,10496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av045 28869390 29242478 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av043 27622414 28437334 = true) ∧ (PieceTen.feeOK ⟨1280,128,4464,4472,5232,5248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av048 28437334 30122586 = true) ∧ (PieceTen.feeOK ⟨1280,256,4464,4472,5232,5248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p050 State.av049 30122586 30171552 = true) ∧ (PieceTen.feeOK ⟨1280,128,4472,4480,5232,5248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av048 28437334 28810422 = true) ∧ (PieceTen.feeOK ⟨2560,128,8944,8960,10480,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 28810422 29291444 = true) ∧ (PieceTen.feeOK ⟨5120,128,17888,17904,20960,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 29291444 29888432 = true) ∧ (PieceTen.feeOK ⟨5120,128,17904,17920,20960,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av052 29291444 29725910 = true) ∧ (PieceTen.feeOK ⟨40960,128,143232,143248,167680,167936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 29725910 30209582 = true) ∧ (PieceTen.feeOK ⟨40960,128,143248,143360,167680,167936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av054 29725910 30147216 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,2608,2616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av039 28550650 29034322 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,8936,8960,10432,10464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 29034322 29782256 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,2616,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av038 27184752 27622414 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 27622414 28437334 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,4464,4480,5240,5248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 28437334 28869390 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,8928,8944,10480,10496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 28869390 29487106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,10480,10496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av045 28869390 29242478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,2232,2240,2616,2624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av043 27622414 28437334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4464,4472,5232,5248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av048 28437334 30122586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,4464,4472,5232,5248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p050 State.av049 30122586 30171552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,4472,4480,5232,5248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av048 28437334 28810422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,8944,8960,10480,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 28810422 29291444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,17888,17904,20960,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 29291444 29888432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,17904,17920,20960,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av052 29291444 29725910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40960,128,143232,143248,167680,167936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 29725910 30209582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40960,128,143248,143360,167680,167936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av054 29725910 30147216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2232,2240,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av038 27184752 28869390 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 28869390 30133060 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8936,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 30133060 30462042 = true) ∧ (PieceTen.feeOK ⟨5120,64,17872,17888,20928,20960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 30133060 30462042 = true) ∧ (PieceTen.feeOK ⟨5120,128,17872,17888,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 30462042 30835130 = true) ∧ (PieceTen.feeOK ⟨5120,64,17872,17888,20960,20992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av058 30133060 30506148 = true) ∧ (PieceTen.feeOK ⟨10240,64,35744,35760,41920,41984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 30506148 30835130 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4480,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av057 28869390 29242478 = true) ∧ (PieceTen.feeOK ⟨2560,64,8944,8952,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 29242478 29888432 = true) ∧ (PieceTen.feeOK ⟨20480,512,71552,71584,83904,83968,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p066 State.av065 29888432 30506148 = true) ∧ (PieceTen.feeOK ⟨20480,1024,71584,71616,83904,83968,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p067 State.av065 29888432 30322898 = true) ∧ (PieceTen.feeOK ⟨10240,256,35776,35792,41920,41984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p068 State.av065 29888432 30506148 = true) ∧ (PieceTen.feeOK ⟨40960,256,143168,143200,167680,167808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p069 State.av065 29888432 30506148 = true) ∧ (PieceTen.feeOK ⟨40960,256,143200,143232,167680,167808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p070 State.av065 29888432 30309738 = true) ∧ (PieceTen.feeOK ⟨20480,256,71584,71616,83904,83968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p071 State.av065 29888432 30021270 = true) ∧ (PieceTen.feeOK ⟨40960,256,143200,143232,167808,167936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 30021270 30455736 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av038 27184752 28869390 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 28869390 30133060 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8936,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 30133060 30462042 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,64,17872,17888,20928,20960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 30133060 30462042 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,17872,17888,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 30462042 30835130 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,17872,17888,20960,20992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av058 30133060 30506148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,35744,35760,41920,41984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 30506148 30835130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4480,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av057 28869390 29242478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,8944,8952,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 29242478 29888432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,512,71552,71584,83904,83968,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p066 State.av065 29888432 30506148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,1024,71584,71616,83904,83968,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p067 State.av065 29888432 30322898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,35776,35792,41920,41984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p068 State.av065 29888432 30506148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40960,256,143168,143200,167680,167808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p069 State.av065 29888432 30506148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40960,256,143200,143232,167680,167808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p070 State.av065 29888432 30309738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,256,71584,71616,83904,83968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p071 State.av065 29888432 30021270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40960,256,143200,143232,167808,167936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 30021270 30455736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17888,17904,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av065 29888432 30544640 = true) ∧ (PieceTen.feeOK ⟨10240,128,35776,35792,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av065 29888432 30506148 = true) ∧ (PieceTen.feeOK ⟨10240,128,35792,35808,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av065 29888432 30021270 = true) ∧ (PieceTen.feeOK ⟨40960,128,143168,143200,167680,167808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 30021270 30638986 = true) ∧ (PieceTen.feeOK ⟨81920,128,286400,286464,335360,335488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av075 30021270 30481068 = true) ∧ (PieceTen.feeOK ⟨81920,128,286400,286464,335488,335616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av075 30021270 30440636 = true) ∧ (PieceTen.feeOK ⟨5120,64,17904,17920,20928,20960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av064 29242478 30103728 = true) ∧ (PieceTen.feeOK ⟨5120,128,17904,17920,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 30103728 30720238 = true) ∧ (PieceTen.feeOK ⟨5120,64,17904,17920,20960,20992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av064 29242478 29375316 = true) ∧ (PieceTen.feeOK ⟨5120,128,17904,17920,20960,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 29375316 29809782 = true) ∧ (PieceTen.feeOK ⟨10240,128,35808,35824,41920,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 29809782 30293454 = true) ∧ (PieceTen.feeOK ⟨10240,128,35824,35840,41920,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 29809782 30516652 = true) ∧ (PieceTen.feeOK ⟨5120,128,17904,17920,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av081 29375316 30229148 = true) ∧ (PieceTen.feeOK ⟨10240,128,35808,35824,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 30229148 30712820 = true) ∧ (PieceTen.feeOK ⟨10240,128,35824,35840,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 30229148 30936018 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,17888,17904,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av065 29888432 30544640 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,35776,35792,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av065 29888432 30506148 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,35792,35808,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av065 29888432 30021270 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40960,128,143168,143200,167680,167808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 30021270 30638986 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨81920,128,286400,286464,335360,335488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av075 30021270 30481068 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨81920,128,286400,286464,335488,335616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av075 30021270 30440636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,17904,17920,20928,20960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av064 29242478 30103728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,17904,17920,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 30103728 30720238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,17904,17920,20960,20992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av064 29242478 29375316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,17904,17920,20960,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 29375316 29809782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,128,35808,35824,41920,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 29809782 30293454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,35824,35840,41920,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 29809782 30516652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,17904,17920,20960,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av081 29375316 30229148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,35808,35824,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 30229148 30712820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,35824,35840,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 30229148 30936018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,160,164,4,5⟩ State.av002 23852472 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,160,164,5,6⟩ State.av002 23852472 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,160,164,2,3⟩ State.av002 23852472 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,320,324,4,5⟩ State.av004 28226358 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,320,324,5,6⟩ State.av004 28226358 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,320,324,2,3⟩ State.av004 28226358 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,320,324,2,3⟩ State.av003 25504942 := PieceTen.fee F004.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,324,328,2,3⟩ State.av005 27062910 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,324,328,2,3⟩ State.av003 25504942 := PieceTen.fee F005.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,160,164,2,3⟩ State.av003 25504942 := PieceTen.cutY 2 (by decide) 324 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,160,164,2,3⟩ State.av002 23852472 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,80,82,2,3⟩ State.av002 23852472 := PieceTen.cutX 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,80,82,2,3⟩ State.av001 21649286 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,3,4⟩ State.av007 25584470 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,3,4⟩ State.av006 24683992 := PieceTen.fee F007.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,3,4⟩ State.av006 24683992 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,80,82,3,4⟩ State.av006 24683992 := PieceTen.cutY 2 (by decide) 162 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,80,82,3,4⟩ State.av001 21649286 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,80,82,1,2⟩ State.av001 21649286 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,80,82,1,2⟩ State.av000 14782534 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,320,324,4,5⟩ State.av009 21138946 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,320,324,5,6⟩ State.av009 21138946 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,2,3⟩ State.av009 21138946 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,640,644,2,3⟩ State.av010 21758594 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,644,648,2,3⟩ State.av010 21758594 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,2,3⟩ State.av010 21758594 := PieceTen.cutY 2 (by decide) 644 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,2,3⟩ State.av009 21138946 := PieceTen.fee F010.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,160,162,2,3⟩ State.av009 21138946 := PieceTen.cutX 2 (by decide) 278 n0027 n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1116,1280,1288,3,4⟩ State.av013 24416356 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1116,1280,1288,3,4⟩ State.av012 23355292 := PieceTen.fee F013.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1280,1288,6,7⟩ State.av014 25165218 := L012.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1280,1288,7,8⟩ State.av014 25165218 := L013.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1280,1288,3,4⟩ State.av014 25165218 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1280,1288,3,4⟩ State.av012 23355292 := PieceTen.fee F014.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,320,322,3,4⟩ State.av012 23355292 := PieceTen.cutX 4 (by decide) 1116 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,320,322,3,4⟩ State.av011 22306192 := PieceTen.fee F012.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,644,648,3,4⟩ State.av011 22306192 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,644,648,3,4⟩ State.av011 22306192 := L015.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,322,324,3,4⟩ State.av011 22306192 := PieceTen.cutX 2 (by decide) 556 n0045 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,160,162,3,4⟩ State.av011 22306192 := PieceTen.cutY 2 (by decide) 322 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,160,162,3,4⟩ State.av009 21138946 := PieceTen.fee F011.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,160,162,1,2⟩ State.av009 21138946 := PieceTen.cutT 2 (by decide) 3 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,160,162,1,2⟩ State.av008 17929764 := PieceTen.fee F009.valid n0025
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,324,328,4,5⟩ State.av016 19278214 := L016.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,324,328,5,6⟩ State.av016 19278214 := L017.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,324,328,2,3⟩ State.av016 19278214 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,324,328,4,5⟩ State.av017 21661754 := L018.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,324,328,5,6⟩ State.av018 22295466 := L019.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,324,328,5,6⟩ State.av017 21661754 := PieceTen.fee F018.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,324,328,2,3⟩ State.av017 21661754 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,324,328,2,3⟩ State.av016 19278214 := PieceTen.fee F017.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,162,164,2,3⟩ State.av016 19278214 := PieceTen.cutX 2 (by decide) 278 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,162,164,2,3⟩ State.av015 18536996 := PieceTen.fee F016.valid n0050
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1116,1296,1304,3,4⟩ State.av021 25190320 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1116,1296,1304,3,4⟩ State.av020 21940848 := PieceTen.fee F021.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1296,1304,6,7⟩ State.av022 24965544 := L021.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1296,1304,7,8⟩ State.av022 24965544 := L022.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1296,1304,3,4⟩ State.av022 24965544 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1296,1304,3,4⟩ State.av020 21940848 := PieceTen.fee F022.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,324,326,3,4⟩ State.av020 21940848 := PieceTen.cutX 4 (by decide) 1116 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,324,326,3,4⟩ State.av019 21208206 := PieceTen.fee F020.valid n0062
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,652,656,12,15⟩ State.av024 26726462 := L023.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,652,656,15,16⟩ State.av024 26726462 := L024.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,652,656,3,4⟩ State.av024 26726462 := PieceTen.cutT 4 (by decide) 15 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,652,656,3,4⟩ State.av023 21846738 := PieceTen.fee F024.valid n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1304,1312,12,13⟩ State.av027 27602138 := L025.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1304,1312,13,14⟩ State.av027 27602138 := L026.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1304,1312,6,7⟩ State.av027 27602138 := PieceTen.cutT 2 (by decide) 13 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1304,1312,6,7⟩ State.av026 26882456 := PieceTen.fee F027.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2608,2616,14,15⟩ State.av029 29250028 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2608,2616,15,16⟩ State.av029 29250028 := L028.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2608,2616,7,8⟩ State.av029 29250028 := PieceTen.cutT 2 (by decide) 15 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2608,2616,7,8⟩ State.av028 28111586 := PieceTen.fee F029.valid n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,5232,5248,7,8⟩ State.av030 28843086 := L029.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,5232,5248,7,8⟩ State.av028 28111586 := PieceTen.fee F030.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,5232,5248,14,15⟩ State.av031 29778954 := L030.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,5232,5248,15,16⟩ State.av032 30580916 := L031.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,5232,5248,15,16⟩ State.av031 29778954 := PieceTen.fee F032.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,5232,5248,7,8⟩ State.av031 29778954 := PieceTen.cutT 2 (by decide) 15 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,5232,5248,7,8⟩ State.av028 28111586 := PieceTen.fee F031.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2616,2624,7,8⟩ State.av028 28111586 := PieceTen.cutX 2 (by decide) 4456 n0090 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1304,1312,7,8⟩ State.av028 28111586 := PieceTen.cutY 2 (by decide) 2616 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1304,1312,7,8⟩ State.av026 26882456 := PieceTen.fee F028.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1304,1312,3,4⟩ State.av026 26882456 := PieceTen.cutT 2 (by decide) 7 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1304,1312,3,4⟩ State.av025 23893102 := PieceTen.fee F026.valid n0078
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2608,2616,6,7⟩ State.av034 25796500 := L032.paid State.av034
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,24,27⟩ State.av036 27354868 := L033.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,24,27⟩ State.av035 26917206 := PieceTen.fee F036.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,5232,5248,27,28⟩ State.av037 28255670 := L034.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,5232,5248,27,28⟩ State.av037 28255670 := L035.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,27,28⟩ State.av037 28255670 := PieceTen.cutX 2 (by decide) 4472 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,27,28⟩ State.av035 26917206 := PieceTen.fee F037.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2616,2624,6,7⟩ State.av035 26917206 := PieceTen.cutT 4 (by decide) 27 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2616,2624,6,7⟩ State.av034 25796500 := PieceTen.fee F035.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1304,1312,6,7⟩ State.av034 25796500 := PieceTen.cutY 2 (by decide) 2616 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1304,1312,6,7⟩ State.av033 25726234 := PieceTen.fee F034.valid n0100
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2608,2616,28,31⟩ State.av040 28971956 := L036.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2608,2616,28,31⟩ State.av039 28550650 := PieceTen.fee F040.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,10432,10464,31,32⟩ State.av041 29034322 := L037.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,8936,8960,10432,10464,31,32⟩ State.av042 29782256 := L038.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,8936,8960,10432,10464,31,32⟩ State.av041 29034322 := PieceTen.fee F042.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2608,2616,31,32⟩ State.av041 29034322 := PieceTen.cutX 4 (by decide) 8936 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2608,2616,31,32⟩ State.av039 28550650 := PieceTen.fee F041.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2608,2616,7,8⟩ State.av039 28550650 := PieceTen.cutT 4 (by decide) 31 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2608,2616,7,8⟩ State.av038 27184752 := PieceTen.fee F039.valid n0113
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,5232,5240,28,29⟩ State.av044 28437334 := L039.paid State.av044
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,10480,10496,28,29⟩ State.av046 29487106 := L040.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8944,10480,10496,28,29⟩ State.av045 28869390 := PieceTen.fee F046.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,10480,10496,28,29⟩ State.av047 29242478 := L041.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,10480,10496,28,29⟩ State.av045 28869390 := PieceTen.fee F047.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,5240,5248,28,29⟩ State.av045 28869390 := PieceTen.cutX 2 (by decide) 8944 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4480,5240,5248,28,29⟩ State.av044 28437334 := PieceTen.fee F045.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,28,29⟩ State.av044 28437334 := PieceTen.cutY 2 (by decide) 5240 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,28,29⟩ State.av043 27622414 := PieceTen.fee F044.valid n0125
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,4464,4472,5232,5248,58,59⟩ State.av049 30122586 := L042.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,4464,4472,5232,5248,59,60⟩ State.av050 30171552 := L043.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,4464,4472,5232,5248,59,60⟩ State.av049 30122586 := PieceTen.fee F050.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,5232,5248,29,30⟩ State.av049 30122586 := PieceTen.cutT 2 (by decide) 59 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,5232,5248,29,30⟩ State.av048 28437334 := PieceTen.fee F049.valid n0136
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,10464,10480,29,30⟩ State.av051 28810422 := L044.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20960,20992,29,30⟩ State.av053 29888432 := L045.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20960,20992,29,30⟩ State.av052 29291444 := PieceTen.fee F053.valid n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40960,128,143232,143248,167680,167936,29,30⟩ State.av055 30209582 := L046.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40960,128,143232,143248,167680,167936,29,30⟩ State.av054 29725910 := PieceTen.fee F055.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40960,128,143248,143360,167680,167936,29,30⟩ State.av056 30147216 := L047.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40960,128,143248,143360,167680,167936,29,30⟩ State.av054 29725910 := PieceTen.fee F056.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20960,20992,29,30⟩ State.av054 29725910 := PieceTen.cutX 8 (by decide) 143248 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20960,20992,29,30⟩ State.av052 29291444 := PieceTen.fee F054.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,10480,10496,29,30⟩ State.av052 29291444 := PieceTen.cutX 2 (by decide) 17904 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8960,10480,10496,29,30⟩ State.av051 28810422 := PieceTen.fee F052.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,5232,5248,29,30⟩ State.av051 28810422 := PieceTen.cutY 2 (by decide) 10480 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,5232,5248,29,30⟩ State.av048 28437334 := PieceTen.fee F051.valid n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,29,30⟩ State.av048 28437334 := PieceTen.cutX 2 (by decide) 4472 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,2616,2624,29,30⟩ State.av043 27622414 := PieceTen.fee F048.valid n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2616,2624,14,15⟩ State.av043 27622414 := PieceTen.cutT 2 (by decide) 29 n0124 n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2616,2624,14,15⟩ State.av038 27184752 := PieceTen.fee F043.valid n0123
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8936,10464,10496,15,16⟩ State.av059 30462042 := L048.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8936,10464,10496,15,16⟩ State.av058 30133060 := PieceTen.fee F059.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,20928,20960,30,31⟩ State.av060 30462042 := L049.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,20928,20960,31,32⟩ State.av061 30835130 := L050.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,17872,17888,20928,20960,31,32⟩ State.av060 30462042 := PieceTen.fee F061.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,20928,20960,15,16⟩ State.av060 30462042 := PieceTen.cutT 2 (by decide) 31 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,20928,20960,15,16⟩ State.av058 30133060 := PieceTen.fee F060.valid n0161
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,64,35744,35760,41920,41984,15,16⟩ State.av063 30835130 := L051.paid State.av063
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,64,35744,35760,41920,41984,15,16⟩ State.av062 30506148 := PieceTen.fee F063.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,64,35760,35776,41920,41984,15,16⟩ State.av062 30506148 := L052.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,20960,20992,15,16⟩ State.av062 30506148 := PieceTen.cutX 2 (by decide) 35760 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,20960,20992,15,16⟩ State.av058 30133060 := PieceTen.fee F062.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,8936,8944,10464,10496,15,16⟩ State.av058 30133060 := PieceTen.cutY 2 (by decide) 20960 n0160 n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,5232,5248,15,16⟩ State.av058 30133060 := PieceTen.cutX 2 (by decide) 8936 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,5232,5248,15,16⟩ State.av057 28869390 := PieceTen.fee F058.valid n0156
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20928,20960,30,31⟩ State.av065 29888432 := L053.paid State.av065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,256,35776,35808,41920,41952,60,61⟩ State.av065 29888432 := L054.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,512,35776,35808,41952,41984,120,121⟩ State.av065 29888432 := L055.paid State.av065
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,512,71552,71584,83904,83968,121,122⟩ State.av066 30506148 := L056.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,512,71552,71584,83904,83968,121,122⟩ State.av065 29888432 := PieceTen.fee F066.valid n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,1024,71584,71616,83904,83968,242,243⟩ State.av065 29888432 := L057.paid State.av065
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,1024,71584,71616,83904,83968,243,244⟩ State.av067 30322898 := L058.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,1024,71584,71616,83904,83968,243,244⟩ State.av065 29888432 := PieceTen.fee F067.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,512,71584,71616,83904,83968,121,122⟩ State.av065 29888432 := PieceTen.cutT 2 (by decide) 243 n0185 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,512,35776,35808,41952,41984,121,122⟩ State.av065 29888432 := PieceTen.cutX 2 (by decide) 71584 n0182 n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,35776,35808,41952,41984,60,61⟩ State.av065 29888432 := PieceTen.cutT 2 (by decide) 121 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,17888,17904,20960,20992,60,61⟩ State.av065 29888432 := PieceTen.cutY 2 (by decide) 41952 n0178 n0179
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,35776,35792,41920,41984,61,62⟩ State.av068 30506148 := L059.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,35776,35792,41920,41984,61,62⟩ State.av065 29888432 := PieceTen.fee F068.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,256,143168,143200,167680,167808,61,62⟩ State.av069 30506148 := L060.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40960,256,143168,143200,167680,167808,61,62⟩ State.av065 29888432 := PieceTen.fee F069.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40960,256,143200,143232,167680,167808,61,62⟩ State.av070 30309738 := L061.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40960,256,143200,143232,167680,167808,61,62⟩ State.av065 29888432 := PieceTen.fee F070.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,71584,71616,83840,83904,61,62⟩ State.av065 29888432 := PieceTen.cutX 2 (by decide) 143200 n0193 n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40960,256,143168,143200,167808,167936,61,62⟩ State.av071 30021270 := L062.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40960,256,143200,143232,167808,167936,61,62⟩ State.av072 30455736 := L063.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40960,256,143200,143232,167808,167936,61,62⟩ State.av071 30021270 := PieceTen.fee F072.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,256,71584,71616,83904,83968,61,62⟩ State.av071 30021270 := PieceTen.cutX 2 (by decide) 143200 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,256,71584,71616,83904,83968,61,62⟩ State.av065 29888432 := PieceTen.fee F071.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,35792,35808,41920,41984,61,62⟩ State.av065 29888432 := PieceTen.cutY 2 (by decide) 83904 n0192 n0197
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,17888,17904,20960,20992,61,62⟩ State.av065 29888432 := PieceTen.cutX 2 (by decide) 35792 n0189 n0191
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20960,20992,30,31⟩ State.av065 29888432 := PieceTen.cutT 2 (by decide) 61 n0177 n0188
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,10464,10496,30,31⟩ State.av065 29888432 := PieceTen.cutY 2 (by decide) 20960 n0175 n0176
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20928,20960,31,32⟩ State.av073 30544640 := L064.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20928,20960,31,32⟩ State.av065 29888432 := PieceTen.fee F073.valid n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,35776,35792,41920,41984,31,32⟩ State.av074 30506148 := L065.paid State.av074
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,35776,35792,41920,41984,31,32⟩ State.av065 29888432 := PieceTen.fee F074.valid n0207
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40960,128,143168,143200,167680,167808,31,32⟩ State.av076 30638986 := L066.paid State.av076
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40960,128,143168,143200,167680,167808,31,32⟩ State.av075 30021270 := PieceTen.fee F076.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨81920,256,286400,286464,335360,335488,62,63⟩ State.av077 30481068 := L067.paid State.av077
theorem n0217 : PieceTen.Good Runs10.All.table ⟨81920,256,286400,286464,335360,335488,63,64⟩ State.av077 30481068 := L068.paid State.av077
theorem n0215 : PieceTen.Good Runs10.All.table ⟨81920,128,286400,286464,335360,335488,31,32⟩ State.av077 30481068 := PieceTen.cutT 2 (by decide) 63 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨81920,128,286400,286464,335360,335488,31,32⟩ State.av075 30021270 := PieceTen.fee F077.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨81920,128,286400,286464,335488,335616,31,32⟩ State.av078 30440636 := L069.paid State.av078
theorem n0218 : PieceTen.Good Runs10.All.table ⟨81920,128,286400,286464,335488,335616,31,32⟩ State.av075 30021270 := PieceTen.fee F078.valid n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40960,128,143200,143232,167680,167808,31,32⟩ State.av075 30021270 := PieceTen.cutY 2 (by decide) 335488 n0214 n0218
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,128,71584,71616,83840,83904,31,32⟩ State.av075 30021270 := PieceTen.cutX 2 (by decide) 143200 n0211 n0213
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,256,71584,71616,83904,83968,62,63⟩ State.av075 30021270 := L070.paid State.av075
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,256,71584,71616,83904,83968,63,64⟩ State.av075 30021270 := L071.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,128,71584,71616,83904,83968,31,32⟩ State.av075 30021270 := PieceTen.cutT 2 (by decide) 63 n0221 n0222
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,35792,35808,41920,41984,31,32⟩ State.av075 30021270 := PieceTen.cutY 2 (by decide) 83904 n0210 n0220
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,35792,35808,41920,41984,31,32⟩ State.av065 29888432 := PieceTen.fee F075.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,17888,17904,20960,20992,31,32⟩ State.av065 29888432 := PieceTen.cutX 2 (by decide) 35792 n0206 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,8944,8952,10464,10496,31,32⟩ State.av065 29888432 := PieceTen.cutY 2 (by decide) 20960 n0203 n0205
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,10464,10496,15,16⟩ State.av065 29888432 := PieceTen.cutT 2 (by decide) 31 n0174 n0202
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,10464,10496,15,16⟩ State.av064 29242478 := PieceTen.fee F065.valid n0173
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20928,20960,30,31⟩ State.av079 30103728 := L072.paid State.av079
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20928,20960,31,32⟩ State.av080 30720238 := L073.paid State.av080
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20928,20960,31,32⟩ State.av079 30103728 := PieceTen.fee F080.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,20928,20960,15,16⟩ State.av079 30103728 := PieceTen.cutT 2 (by decide) 31 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,20928,20960,15,16⟩ State.av064 29242478 := PieceTen.fee F079.valid n0225
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,35808,35824,41920,41984,30,31⟩ State.av083 30293454 := L074.paid State.av083
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,128,35808,35824,41920,41984,30,31⟩ State.av082 29809782 := PieceTen.fee F083.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,35824,35840,41920,41984,30,31⟩ State.av084 30516652 := L075.paid State.av084
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,35824,35840,41920,41984,30,31⟩ State.av082 29809782 := PieceTen.fee F084.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20960,20992,30,31⟩ State.av082 29809782 := PieceTen.cutX 2 (by decide) 35824 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20960,20992,30,31⟩ State.av081 29375316 := PieceTen.fee F082.valid n0232
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,35808,35824,41920,41984,31,32⟩ State.av086 30712820 := L076.paid State.av086
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,35808,35824,41920,41984,31,32⟩ State.av085 30229148 := PieceTen.fee F086.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,128,35824,35840,41920,41984,31,32⟩ State.av087 30936018 := L077.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,35824,35840,41920,41984,31,32⟩ State.av085 30229148 := PieceTen.fee F087.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20960,20992,31,32⟩ State.av085 30229148 := PieceTen.cutX 2 (by decide) 35824 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,17904,17920,20960,20992,31,32⟩ State.av081 29375316 := PieceTen.fee F085.valid n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,20960,20992,15,16⟩ State.av081 29375316 := PieceTen.cutT 2 (by decide) 31 n0231 n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,20960,20992,15,16⟩ State.av064 29242478 := PieceTen.fee F081.valid n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,8952,8960,10464,10496,15,16⟩ State.av064 29242478 := PieceTen.cutY 2 (by decide) 20960 n0224 n0229
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,5232,5248,15,16⟩ State.av064 29242478 := PieceTen.cutX 2 (by decide) 8952 n0172 n0223
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,5232,5248,15,16⟩ State.av057 28869390 := PieceTen.fee F064.valid n0171
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2616,2624,15,16⟩ State.av057 28869390 := PieceTen.cutX 2 (by decide) 4472 n0155 n0170
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2616,2624,15,16⟩ State.av038 27184752 := PieceTen.fee F057.valid n0154
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2616,2624,7,8⟩ State.av038 27184752 := PieceTen.cutT 2 (by decide) 15 n0122 n0153
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1304,1312,7,8⟩ State.av038 27184752 := PieceTen.cutY 2 (by decide) 2616 n0112 n0121
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1304,1312,7,8⟩ State.av033 25726234 := PieceTen.fee F038.valid n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1304,1312,3,4⟩ State.av033 25726234 := PieceTen.cutT 2 (by decide) 7 n0099 n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1304,1312,3,4⟩ State.av025 23893102 := PieceTen.fee F033.valid n0098
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,652,656,3,4⟩ State.av025 23893102 := PieceTen.cutX 2 (by decide) 1116 n0077 n0097
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,652,656,3,4⟩ State.av023 21846738 := PieceTen.fee F025.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,326,328,3,4⟩ State.av023 21846738 := PieceTen.cutX 2 (by decide) 556 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,326,328,3,4⟩ State.av019 21208206 := PieceTen.fee F023.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,162,164,3,4⟩ State.av019 21208206 := PieceTen.cutY 2 (by decide) 326 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,162,164,3,4⟩ State.av015 18536996 := PieceTen.fee F019.valid n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,162,164,1,2⟩ State.av015 18536996 := PieceTen.cutT 2 (by decide) 3 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,162,164,1,2⟩ State.av008 17929764 := PieceTen.fee F015.valid n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,80,82,1,2⟩ State.av008 17929764 := PieceTen.cutY 2 (by decide) 162 n0024 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,80,82,1,2⟩ State.av000 14782534 := PieceTen.fee F008.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,40,41,1,2⟩ State.av000 14782534 := PieceTen.cutX 2 (by decide) 69 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_40_2
