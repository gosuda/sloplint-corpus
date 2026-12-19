import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_38_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,0,20,1,10,4,50,22,0,15,19,19,14,23,2,26,40,11,52,7,2,20,28,11,10,9,31,21,0,17,3,20,6,10,13,16,24,5,21,19,1,45,8,3,10,58,1,11,30,26,1,1,46,21,4,16,6,17,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,1,3,0,1,0,0,2,1,0,3,1,1,2,0,2,0,0,0,1,1,0,2,1,2,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,3,1,7,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,6,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [13,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,6,1,2,3]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,4,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,10]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,4,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,2,8]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [1,4,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3,2,6,1,2,3]
noncomputable def av036 := keep p036 av005
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0,3,7,1,2,0,4,0]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [0,1,4,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,8]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,4,11]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [16]
noncomputable def av045 := keep p045 av044
end State
namespace L000
def region : Geom := ⟨320,16,1216,1224,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,664176128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1216,1224,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,4170145333765)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1224,1228,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,4288054784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1228,1232,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293632000),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,612,616,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,34355716096),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2140571136),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,608,612,560,564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,66781184),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,664176128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25181554 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,608,612,560,564,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,1936762339845)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25441844 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,612,616,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,66781184),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2140571136),(1,22020320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25181554 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,304,308,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,926941184),(1,8586788864),(1,8581545984),(1,4293140480),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,932611584),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,304,308,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,664176128),(1,184549504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060154 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1232,1236,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23632030 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1236,1240,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,51535413248),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23632030 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,9856,9920,8960,8964,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,231737824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24327700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,9856,9920,8964,9024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24327700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,620,624,560,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17458774147589)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23686128 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,620,624,560,564,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23686128 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2480,2496,2240,2244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24763198 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2480,2496,2244,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24763198 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2464,2480,2240,2244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945440 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2464,2480,2240,2244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945440 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,2464,2480,2244,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,264241344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2480,2488,2240,2248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27029114 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4960,4968,4480,4496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26261660 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4968,4976,4480,4496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887174 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4968,4976,4480,4496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27887174 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2480,2488,2248,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25955026 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4960,4968,4480,4496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927064 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4960,4968,4480,4496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927064 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,9936,9944,8960,8992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141074 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,19888,19904,17920,17952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28189446 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,19888,19904,17952,17984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27925666 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,9936,9952,8960,8976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560054 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,9936,9952,8960,8976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560054 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,9936,9952,8976,8992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26767986 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2480,2488,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25809946 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4976,4984,4480,4496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,100663296),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27925666 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4976,4984,4480,4496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,264241376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171704 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,19904,19936,17920,17936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28756614 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,19904,19936,17936,17984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27925666 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,4984,4992,4480,4496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27422006 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,19904,19936,17920,17936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29050844 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,19904,19936,17936,17952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28633064 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,9952,9968,8960,8976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27818022 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,32,9952,9968,8976,8992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549484232704),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141074 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,4984,4992,4480,4496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,67010560),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1069550048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141074 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,2488,2496,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,54525952),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,528482496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,616,620,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66977792),(1,4260339646981)]
noncomputable def ver := R19Ten.Physical.table [(66,104857600),(1,8586788864),(1,8581545984),(1,4291043328),(1,4293632000),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,192938176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,620,624,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,264241344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945440 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,620,624,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4346238992901)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4291043328),(1,4294352896),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24945440 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,616,620,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4174440301061)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293369856),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,8583022080),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25205730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,620,624,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4152965464581)]
noncomputable def ver := R19Ten.Physical.table [(66,671088640),(1,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143629312),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25771800 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,620,624,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549484232704),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4140080562693)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25205730 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,128,304,308,284,286,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,95563022336),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4013948928),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879986 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,128,304,308,284,286,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,95564070914),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,4013948928),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,549487903237),(1,8323072),(1,267386880),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879986 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,304,308,284,286,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,370978848776),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,34355716096),(1,17175674880),(1,67043328),(1,4397778600453),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,549487903237),(1,8323072),(1,267386880),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879986 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,304,308,284,286,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736945152),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,2140571136),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25001362 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,304,308,284,286,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,2140571136),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25001362 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,304,308,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,8583022080),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21960558 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,304,308,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,111669149696),(1,8290304),(1,4180992),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,2140571136),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21960558 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,616,624,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736946176),(1,16678912),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,8795825111557)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,616,624,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,96099893248),(1,16678912),(1,8375296),(1,68715282432),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,308,312,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736945154),(1,16678912),(1,8375296),(1,51535413248),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,8583022080),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128568 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,308,312,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,8375296),(1,68715282432),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899716 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,308,312,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,79993765889),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,205520896),(1,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,8583022080),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899716 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,152,154,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,372589461504),(1,16678912),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2140571136),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24195268 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,152,154,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736945154),(1,8290304),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2140571136),(1,25165952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24195268 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,154,156,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,375273817088),(1,8290304),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,171966464),(1,8318353408),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879986 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,154,156,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,547072508939),(1,16678912),(1,6278144),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8581545984),(1,4292882432),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,796917952),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23879986 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18024444 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18024444 21492648 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21492648 24060154 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24060154 25181554 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 25181554 25441844 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 21492648 21760194 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21760194 22746970 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22746970 23632030 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 23632030 24327700 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 22746970 23686128 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 23686128 24763198 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av005 21760194 24945440 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1244,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24945440 25449100 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1244,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25449100 25955026 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 25955026 26261660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18024444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,78,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18024444 21492648 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,152,154,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21492648 24060154 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,304,308,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24060154 25181554 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,608,612,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 25181554 25441844 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,154,156,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 21492648 21760194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,308,312,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21760194 22746970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,616,620,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22746970 23632030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,616,620,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 23632030 24327700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,620,624,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 22746970 23686128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,620,624,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 23686128 24763198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,308,312,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av005 21760194 24945440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1240,1244,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24945440 25449100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1240,1244,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25449100 25955026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 25955026 26261660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2480,2488,2240,2248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 26261660 27029114 = true) ∧ (PieceTen.feeOK ⟨1280,64,4968,4976,4480,4496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av014 26261660 27887174 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1244,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 25449100 25809946 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 25809946 25927064 = true) ∧ (PieceTen.feeOK ⟨1280,32,4968,4976,4480,4496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 25927064 26107336 = true) ∧ (PieceTen.feeOK ⟨1280,64,4968,4976,4480,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 26107336 27141074 = true) ∧ (PieceTen.feeOK ⟨2560,64,9944,9952,8960,8992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 27141074 27925666 = true) ∧ (PieceTen.feeOK ⟨5120,64,19888,19904,17920,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 27925666 28189446 = true) ∧ (PieceTen.feeOK ⟨1280,64,4968,4976,4480,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av019 26107336 26767986 = true) ∧ (PieceTen.feeOK ⟨2560,64,9936,9952,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 26767986 27560054 = true) ∧ (PieceTen.feeOK ⟨320,16,1244,1248,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av011 24945440 26292288 = true) ∧ (PieceTen.feeOK ⟨640,16,2488,2496,2240,2248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 26292288 26637414 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 26637414 27422006 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4984,4480,4496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 27422006 27925666 = true) ∧ (PieceTen.feeOK ⟨1280,128,4976,4984,4480,4496,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 27925666 28171704 = true) ∧ (PieceTen.feeOK ⟨5120,128,19904,19936,17920,17936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av028 27925666 28756614 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,2240,2248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 26261660 27029114 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,4968,4976,4480,4496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av014 26261660 27887174 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1240,1244,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 25449100 25809946 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 25809946 25927064 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,4968,4976,4480,4496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 25927064 26107336 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,4968,4976,4480,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 26107336 27141074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,9944,9952,8960,8992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 27141074 27925666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,19888,19904,17920,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 27925666 28189446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4968,4976,4480,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av019 26107336 26767986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,9936,9952,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 26767986 27560054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1244,1248,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av011 24945440 26292288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,2488,2496,2240,2248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 26292288 26637414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 26637414 27422006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4984,4480,4496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 27422006 27925666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4976,4984,4480,4496,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 27925666 28171704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,19904,19936,17920,17936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av028 27925666 28756614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av026 26637414 27141074 = true) ∧ (PieceTen.feeOK ⟨2560,32,9952,9968,8960,8976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 27141074 27404854 = true) ∧ (PieceTen.feeOK ⟨2560,64,9952,9968,8960,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 27404854 28633064 = true) ∧ (PieceTen.feeOK ⟨5120,64,19904,19936,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 28633064 29050844 = true) ∧ (PieceTen.feeOK ⟨2560,64,9952,9968,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av032 27404854 27818022 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av005 21760194 24945440 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 24945440 25205730 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,564,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 25205730 25771800 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av000 18024444 21960558 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 21960558 23879986 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 23879986 25001362 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av039 21960558 22899716 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 22899716 24128568 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av039 21960558 23879986 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 23879986 24195268 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av026 26637414 27141074 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,9952,9968,8960,8976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 27141074 27404854 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9968,8960,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 27404854 28633064 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,19904,19936,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 28633064 29050844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9968,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av032 27404854 27818022 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,308,312,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av005 21760194 24945440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,308,312,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 24945440 25205730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,620,624,564,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 25205730 25771800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,8,76,78,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av000 18024444 21960558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,304,308,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 21960558 23879986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,304,308,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 23879986 25001362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,154,156,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av039 21960558 22899716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,308,312,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 22899716 24128568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,16,76,78,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av039 21960558 23879986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,152,154,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 23879986 24195268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1120,1124,2,3⟩ State.av002 24060154 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,1124,1128,2,3⟩ State.av002 24060154 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,560,564,2,3⟩ State.av002 24060154 := PieceTen.cutY 2 (by decide) 1124 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,1120,1128,4,5⟩ State.av002 24060154 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,1120,1128,4,5⟩ State.av002 24060154 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,560,564,4,5⟩ State.av002 24060154 := PieceTen.cutX 2 (by decide) 1228 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,560,564,5,6⟩ State.av002 24060154 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,560,564,2,3⟩ State.av002 24060154 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,280,282,2,3⟩ State.av002 24060154 := PieceTen.cutX 2 (by decide) 612 n0008 n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,560,564,6,7⟩ State.av003 25181554 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,560,564,7,8⟩ State.av004 25441844 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,560,564,7,8⟩ State.av003 25181554 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,560,564,3,4⟩ State.av003 25181554 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,560,564,3,4⟩ State.av003 25181554 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,280,282,3,4⟩ State.av003 25181554 := PieceTen.cutX 2 (by decide) 612 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,280,282,3,4⟩ State.av002 24060154 := PieceTen.fee F003.valid n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,280,282,1,2⟩ State.av002 24060154 := PieceTen.cutT 2 (by decide) 3 n0007 n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,282,284,2,3⟩ State.av002 24060154 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,282,284,3,4⟩ State.av002 24060154 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,282,284,1,2⟩ State.av002 24060154 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,140,142,1,2⟩ State.av002 24060154 := PieceTen.cutY 2 (by decide) 282 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,140,142,1,2⟩ State.av001 21492648 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,1120,1128,4,5⟩ State.av007 23632030 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1236,1240,1120,1128,4,5⟩ State.av007 23632030 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,560,564,4,5⟩ State.av007 23632030 := PieceTen.cutX 2 (by decide) 1236 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,32,9856,9920,8960,8964,5,6⟩ State.av008 24327700 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,32,9856,9920,8964,9024,5,6⟩ State.av008 24327700 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,560,564,5,6⟩ State.av008 24327700 := PieceTen.cutY 16 (by decide) 8964 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,560,564,5,6⟩ State.av007 23632030 := PieceTen.fee F008.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,560,564,2,3⟩ State.av007 23632030 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,560,564,2,3⟩ State.av006 22746970 := PieceTen.fee F007.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,560,564,8,9⟩ State.av009 23686128 := L014.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,560,564,9,10⟩ State.av009 23686128 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,560,564,4,5⟩ State.av009 23686128 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,2240,2244,5,6⟩ State.av010 24763198 := L016.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,2244,2256,5,6⟩ State.av010 24763198 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,560,564,5,6⟩ State.av010 24763198 := PieceTen.cutY 4 (by decide) 2244 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,560,564,5,6⟩ State.av009 23686128 := PieceTen.fee F010.valid n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,560,564,2,3⟩ State.av009 23686128 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,560,564,2,3⟩ State.av006 22746970 := PieceTen.fee F009.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,280,282,2,3⟩ State.av006 22746970 := PieceTen.cutX 2 (by decide) 620 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,280,282,2,3⟩ State.av005 21760194 := PieceTen.fee F006.valid n0030
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,2240,2244,6,7⟩ State.av011 24945440 := L018.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,2240,2244,7,8⟩ State.av011 24945440 := L019.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,2240,2244,3,4⟩ State.av011 24945440 := PieceTen.cutT 2 (by decide) 7 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2480,2244,2256,3,4⟩ State.av011 24945440 := L020.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,560,564,3,4⟩ State.av011 24945440 := PieceTen.cutY 4 (by decide) 2244 n0052 n0055
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2240,2248,12,13⟩ State.av015 27029114 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2240,2248,12,13⟩ State.av014 26261660 := PieceTen.fee F015.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,4480,4496,13,14⟩ State.av014 26261660 := L022.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,4968,4976,4480,4496,26,27⟩ State.av016 27887174 := L023.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,4968,4976,4480,4496,27,28⟩ State.av016 27887174 := L024.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,4480,4496,13,14⟩ State.av016 27887174 := PieceTen.cutT 2 (by decide) 27 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,4480,4496,13,14⟩ State.av014 26261660 := PieceTen.fee F016.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2240,2248,13,14⟩ State.av014 26261660 := PieceTen.cutX 2 (by decide) 4968 n0066 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2240,2248,6,7⟩ State.av014 26261660 := PieceTen.cutT 2 (by decide) 13 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2240,2248,6,7⟩ State.av013 25955026 := PieceTen.fee F014.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2248,2256,6,7⟩ State.av013 25955026 := L025.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,6,7⟩ State.av013 25955026 := PieceTen.cutY 2 (by decide) 2248 n0061 n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,6,7⟩ State.av012 25449100 := PieceTen.fee F013.valid n0060
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,4480,4496,14,15⟩ State.av018 25927064 := L026.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4968,4480,4496,15,16⟩ State.av018 25927064 := L027.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4968,4480,4496,7,8⟩ State.av018 25927064 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9944,8960,8992,14,15⟩ State.av020 27141074 := L028.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,19888,19904,17920,17952,14,15⟩ State.av022 28189446 := L029.paid State.av022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,19888,19904,17920,17952,14,15⟩ State.av021 27925666 := PieceTen.fee F022.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,19888,19904,17952,17984,14,15⟩ State.av021 27925666 := L030.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,9944,9952,8960,8992,14,15⟩ State.av021 27925666 := PieceTen.cutY 2 (by decide) 17952 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,9944,9952,8960,8992,14,15⟩ State.av020 27141074 := PieceTen.fee F021.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,4480,4496,14,15⟩ State.av020 27141074 := PieceTen.cutX 2 (by decide) 9944 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,4480,4496,14,15⟩ State.av019 26107336 := PieceTen.fee F020.valid n0082
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,9936,9952,8960,8976,30,31⟩ State.av024 27560054 := L031.paid State.av024
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,9936,9952,8960,8976,31,32⟩ State.av024 27560054 := L032.paid State.av024
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,8960,8976,15,16⟩ State.av024 27560054 := PieceTen.cutT 2 (by decide) 31 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,8960,8976,15,16⟩ State.av023 26767986 := PieceTen.fee F024.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,9936,9952,8976,8992,15,16⟩ State.av023 26767986 := L033.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,4480,4496,15,16⟩ State.av023 26767986 := PieceTen.cutY 2 (by decide) 8976 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,4480,4496,15,16⟩ State.av019 26107336 := PieceTen.fee F023.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4968,4976,4480,4496,7,8⟩ State.av019 26107336 := PieceTen.cutT 2 (by decide) 15 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4968,4976,4480,4496,7,8⟩ State.av018 25927064 := PieceTen.fee F019.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2240,2248,7,8⟩ State.av018 25927064 := PieceTen.cutX 2 (by decide) 4968 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2240,2248,7,8⟩ State.av017 25809946 := PieceTen.fee F018.valid n0075
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2248,2256,7,8⟩ State.av017 25809946 := L034.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,7,8⟩ State.av017 25809946 := PieceTen.cutY 2 (by decide) 2248 n0074 n0096
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1120,1128,7,8⟩ State.av012 25449100 := PieceTen.fee F017.valid n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,1120,1128,3,4⟩ State.av012 25449100 := PieceTen.cutT 2 (by decide) 7 n0059 n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,1120,1128,3,4⟩ State.av011 24945440 := PieceTen.fee F012.valid n0058
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,4480,4496,12,13⟩ State.av028 27925666 := L035.paid State.av028
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,4480,4496,26,27⟩ State.av029 28171704 := L036.paid State.av029
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,4480,4496,26,27⟩ State.av028 27925666 := PieceTen.fee F029.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,19904,19936,17920,17936,27,28⟩ State.av030 28756614 := L037.paid State.av030
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,19904,19936,17920,17936,27,28⟩ State.av028 27925666 := PieceTen.fee F030.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,19904,19936,17936,17984,27,28⟩ State.av028 27925666 := L038.paid State.av028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,4480,4496,27,28⟩ State.av028 27925666 := PieceTen.cutY 4 (by decide) 17936 n0110 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,4480,4496,13,14⟩ State.av028 27925666 := PieceTen.cutT 2 (by decide) 27 n0107 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,4480,4496,6,7⟩ State.av028 27925666 := PieceTen.cutT 2 (by decide) 13 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,4480,4496,6,7⟩ State.av027 27422006 := PieceTen.fee F028.valid n0104
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,4480,4496,6,7⟩ State.av027 27422006 := L039.paid State.av027
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2240,2248,6,7⟩ State.av027 27422006 := PieceTen.cutX 2 (by decide) 4984 n0103 n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2240,2248,6,7⟩ State.av026 26637414 := PieceTen.fee F027.valid n0102
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,19904,19936,17920,17936,14,15⟩ State.av034 29050844 := L040.paid State.av034
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,19904,19936,17920,17936,14,15⟩ State.av033 28633064 := PieceTen.fee F034.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,19904,19936,17936,17952,14,15⟩ State.av033 28633064 := L041.paid State.av033
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,8960,8976,14,15⟩ State.av033 28633064 := PieceTen.cutY 2 (by decide) 17936 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,8960,8976,14,15⟩ State.av032 27404854 := PieceTen.fee F033.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,8960,8976,15,16⟩ State.av035 27818022 := L042.paid State.av035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,8960,8976,15,16⟩ State.av032 27404854 := PieceTen.fee F035.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,8960,8976,7,8⟩ State.av032 27404854 := PieceTen.cutT 2 (by decide) 15 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,8960,8976,7,8⟩ State.av031 27141074 := PieceTen.fee F032.valid n0118
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,8976,8992,7,8⟩ State.av031 27141074 := L043.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4984,4480,4496,7,8⟩ State.av031 27141074 := PieceTen.cutY 2 (by decide) 8976 n0117 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,4480,4496,7,8⟩ State.av031 27141074 := L044.paid State.av031
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2240,2248,7,8⟩ State.av031 27141074 := PieceTen.cutX 2 (by decide) 4984 n0116 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2240,2248,7,8⟩ State.av026 26637414 := PieceTen.fee F031.valid n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,2240,2248,3,4⟩ State.av026 26637414 := PieceTen.cutT 2 (by decide) 7 n0101 n0114
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,2240,2248,3,4⟩ State.av025 26292288 := PieceTen.fee F026.valid n0100
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,2248,2256,3,4⟩ State.av025 26292288 := L045.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,1120,1128,3,4⟩ State.av025 26292288 := PieceTen.cutY 2 (by decide) 2248 n0099 n0128
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,1120,1128,3,4⟩ State.av011 24945440 := PieceTen.fee F025.valid n0098
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,560,564,3,4⟩ State.av011 24945440 := PieceTen.cutX 2 (by decide) 1244 n0057 n0097
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,280,282,3,4⟩ State.av011 24945440 := PieceTen.cutX 2 (by decide) 620 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,280,282,3,4⟩ State.av005 21760194 := PieceTen.fee F011.valid n0050
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,280,282,1,2⟩ State.av005 21760194 := PieceTen.cutT 2 (by decide) 3 n0029 n0049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,564,568,2,3⟩ State.av036 24945440 := L046.paid State.av036
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,564,568,4,5⟩ State.av036 24945440 := L047.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,564,568,5,6⟩ State.av036 24945440 := L048.paid State.av036
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,564,568,2,3⟩ State.av036 24945440 := PieceTen.cutT 2 (by decide) 5 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,282,284,2,3⟩ State.av036 24945440 := PieceTen.cutX 2 (by decide) 620 n0132 n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,564,568,3,4⟩ State.av037 25205730 := L049.paid State.av037
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,564,568,6,7⟩ State.av038 25771800 := L050.paid State.av038
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,564,568,6,7⟩ State.av037 25205730 := PieceTen.fee F038.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,564,568,7,8⟩ State.av037 25205730 := L051.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,564,568,3,4⟩ State.av037 25205730 := PieceTen.cutT 2 (by decide) 7 n0140 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,282,284,3,4⟩ State.av037 25205730 := PieceTen.cutX 2 (by decide) 620 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,282,284,3,4⟩ State.av036 24945440 := PieceTen.fee F037.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,282,284,1,2⟩ State.av036 24945440 := PieceTen.cutT 2 (by decide) 3 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,282,284,1,2⟩ State.av005 21760194 := PieceTen.fee F036.valid n0130
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,1,2⟩ State.av005 21760194 := PieceTen.cutY 2 (by decide) 282 n0028 n0129
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,1,2⟩ State.av001 21492648 := PieceTen.fee F005.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,70,71,1,2⟩ State.av001 21492648 := PieceTen.cutX 2 (by decide) 154 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,70,71,1,2⟩ State.av000 18024444 := PieceTen.fee F001.valid n0003
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,128,304,308,284,286,16,17⟩ State.av040 23879986 := L052.paid State.av040
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,128,304,308,284,286,17,18⟩ State.av040 23879986 := L053.paid State.av040
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,284,286,8,9⟩ State.av040 23879986 := PieceTen.cutT 2 (by decide) 17 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,284,286,9,10⟩ State.av040 23879986 := L054.paid State.av040
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,284,286,4,5⟩ State.av040 23879986 := PieceTen.cutT 2 (by decide) 9 n0150 n0153
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,284,286,10,11⟩ State.av041 25001362 := L055.paid State.av041
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,284,286,11,12⟩ State.av041 25001362 := L056.paid State.av041
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,284,286,5,6⟩ State.av041 25001362 := PieceTen.cutT 2 (by decide) 11 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,284,286,5,6⟩ State.av040 23879986 := PieceTen.fee F041.valid n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,284,286,2,3⟩ State.av040 23879986 := PieceTen.cutT 2 (by decide) 5 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,284,286,2,3⟩ State.av039 21960558 := PieceTen.fee F040.valid n0148
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,286,288,4,5⟩ State.av039 21960558 := L057.paid State.av039
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,286,288,5,6⟩ State.av039 21960558 := L058.paid State.av039
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,286,288,2,3⟩ State.av039 21960558 := PieceTen.cutT 2 (by decide) 5 n0159 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,142,144,2,3⟩ State.av039 21960558 := PieceTen.cutY 2 (by decide) 286 n0147 n0158
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,568,570,4,5⟩ State.av043 24128568 := L059.paid State.av043
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,570,572,4,5⟩ State.av043 24128568 := L060.paid State.av043
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,284,286,4,5⟩ State.av043 24128568 := PieceTen.cutY 2 (by decide) 570 n0166 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,284,286,5,6⟩ State.av043 24128568 := L061.paid State.av043
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,284,286,2,3⟩ State.av043 24128568 := PieceTen.cutT 2 (by decide) 5 n0165 n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,284,286,2,3⟩ State.av042 22899716 := PieceTen.fee F043.valid n0164
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,286,288,4,5⟩ State.av042 22899716 := L062.paid State.av042
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,286,288,5,6⟩ State.av042 22899716 := L063.paid State.av042
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,286,288,2,3⟩ State.av042 22899716 := PieceTen.cutT 2 (by decide) 5 n0170 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,142,144,2,3⟩ State.av042 22899716 := PieceTen.cutY 2 (by decide) 286 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,142,144,2,3⟩ State.av039 21960558 := PieceTen.fee F042.valid n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,71,72,2,3⟩ State.av039 21960558 := PieceTen.cutX 2 (by decide) 154 n0146 n0161
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,142,144,6,7⟩ State.av045 24195268 := L064.paid State.av045
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,142,144,7,8⟩ State.av045 24195268 := L065.paid State.av045
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,142,144,3,4⟩ State.av045 24195268 := PieceTen.cutT 2 (by decide) 7 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,142,144,3,4⟩ State.av044 23879986 := PieceTen.fee F045.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,142,144,6,7⟩ State.av044 23879986 := L066.paid State.av044
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,142,144,7,8⟩ State.av044 23879986 := L067.paid State.av044
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,142,144,3,4⟩ State.av044 23879986 := PieceTen.cutT 2 (by decide) 7 n0179 n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,71,72,3,4⟩ State.av044 23879986 := PieceTen.cutX 2 (by decide) 154 n0174 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,71,72,3,4⟩ State.av039 21960558 := PieceTen.fee F044.valid n0173
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,71,72,1,2⟩ State.av039 21960558 := PieceTen.cutT 2 (by decide) 3 n0145 n0172
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,71,72,1,2⟩ State.av000 18024444 := PieceTen.fee F039.valid n0144
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,1,2⟩ State.av000 18024444 := PieceTen.cutY 2 (by decide) 71 n0002 n0143
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_38_35_2
