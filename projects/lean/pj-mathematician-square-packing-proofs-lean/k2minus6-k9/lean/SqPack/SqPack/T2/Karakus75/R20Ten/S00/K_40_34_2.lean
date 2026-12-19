import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_40_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,22,6,0,2,14,2,12,23,31,10,11,0,7,7,19,1,0,16,6,7,3,9,9,2,26,40,11,6,8,36,7,2,20,3,5,14,3,11,10,9,21,9,20,0,0,21,20,6,10,9,3,2,12,0,8,15,5,3,17,3,15,1,10,1,25,6,8,3,8,28,20,10,1,5,1,3,3,5,17,2,0,23,1,1,0,18,0,27,13,7,4,13,2,10,13,4,11,5,33,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,3,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,3,5,1,1,0,1,4,0,0,0,1,2,1,0,0,0,1,4,0,0,0,2,0,5,0,3,3,0,0,2,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,4,1,0,7,0,15,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,21]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [10,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,9,1,12,1,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6,0,6,3,0,0,2,0,0,3,3,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,4,18]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,17,8]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,2,0,5,2,0,0,2,0,3,0,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,9]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,9,0,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,10,2,5]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [10,20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,0,17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,0,4,11]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,3,0,6,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,0,4]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,2,3,0,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [10,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,0,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,1,12,2,2,5,2,4]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [12,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,1,8,0,4,0,1,1,1,1,0,0,1,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,15,0,0,2,0,0,3,0,7]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [5,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,1,4,11,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,11]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [8,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,11]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [8,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,9,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av040
end State
namespace L000
def region : Geom := ⟨80,16,320,324,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140599513580555),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,264241152),(1,5497558138880)]
noncomputable def ver := R19Ten.Physical.table [(70,3875536896),(1,2143289344),(1,4294942720),(1,1073065984),(1,8372224),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,264306752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,324,328,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140599513580555),(1,536772608),(1,16698368),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,264241152),(1,5497558139392)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,2143289344),(1,4294942720),(1,1073065984),(1,8372224),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,640,644,548,552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,35183836267531),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,264241152),(1,6324339868165)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,532774976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,644,648,548,552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35046397314059),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274836135936),(1,137434759168),(1,264241152),(1,15120432889857)]
noncomputable def ver := R19Ten.Physical.table [(70,3808428032),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,324,328,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35046397314059),(1,536772608),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,14570677075973)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,1069613120),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,320,324,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,35183836267531),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2145398784),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,264306752),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,320,324,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,4009754624),(1,2145398784),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,162,164,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12582912),(1,35046397314059),(1,536772608),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,1069613120),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19676488 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,640,644,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,8658118247435),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,532742208),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,640,644,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8170504192),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058750 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,640,644,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,206137458688),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8438939648),(1,4292878336),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058750 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,644,648,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274836135936),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3925868544),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590382 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,644,648,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590382 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,644,648,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8237613056),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590382 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,640,644,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2169503744),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23835828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1280,1288,1112,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22399170 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1280,1288,1116,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4290785280),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23341394 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1280,1288,1112,1116,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2193620992),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25820292 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1280,1288,1112,1116,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25820292 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2560,2568,2232,2240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26184572 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2560,2568,2232,2240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26522000 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2568,2576,2232,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23869574 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1288,1292,1104,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6459094991883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4127195136),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2576,2584,2224,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22694140 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2576,2584,2232,2240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3858759680),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24012518 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2576,2584,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4261412864),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23722172 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2576,2584,2232,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25518830 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1292,1296,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097634 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1292,1296,1112,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097634 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1292,1296,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6459094991883),(1,268337152),(1,16549888),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23279028 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2584,2592,2224,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4060086272),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24234988 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2584,2592,2232,2240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34911642190341),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553366 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2584,2592,2232,2240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,3992977408),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553366 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,324,328,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17454211269643),(1,536772608),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3221225472),(1,2126512128),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828050 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,648,652,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20549728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,652,656,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20549728 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,324,326,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,266469376),(1,34911642190341),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23024716 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,326,328,276,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22337056 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,326,328,276,280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22337056 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1304,1308,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,536772608),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24365534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1304,1308,1112,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25061204 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1304,1308,1112,1120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25061204 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1308,1312,1104,1112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24668116 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1308,1312,1112,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26425062 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1308,1312,1104,1112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2143289344),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24668116 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2616,2624,2224,2232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718192 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5232,5248,4464,4472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1717451097099),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119818 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5232,5248,4472,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27685888 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15823046 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15823046 19676488 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 15823046 17283144 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17283144 18171168 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18171168 19058750 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 19058750 19590382 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 18171168 20596296 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 20596296 23835828 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 20596296 22083888 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22083888 22399170 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22399170 23341394 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 22083888 22843920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15823046 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,80,82,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15823046 19676488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,82,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 15823046 17283144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17283144 18171168 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,160,162,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18171168 19058750 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,322,324,276,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 19058750 19590382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,160,162,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 18171168 20596296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,640,644,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 20596296 23835828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,640,644,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 20596296 22083888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,640,644,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22083888 22399170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22399170 23341394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,640,644,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 22083888 22843920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1280,1288,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22843920 25820292 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 22843920 23869574 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 23869574 26184572 = true) ∧ (PieceTen.feeOK ⟨640,64,2560,2568,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 26184572 26522000 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av006 20596296 21738180 = true) ∧ (PieceTen.feeOK ⟨320,16,1288,1292,1112,1120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 21738180 22694140 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2584,2232,2240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 22694140 24012518 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1292,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 22694140 23722172 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2584,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 23722172 25518830 = true) ∧ (PieceTen.feeOK ⟨160,16,646,648,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av016 21738180 22401964 = true) ∧ (PieceTen.feeOK ⟨160,32,646,648,552,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 22401964 23097634 = true) ∧ (PieceTen.feeOK ⟨160,32,646,648,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 22401964 23279028 = true) ∧ (PieceTen.feeOK ⟨320,32,1292,1296,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 23279028 24234988 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 24234988 25553366 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av002 17283144 19599746 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 19599746 20549728 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,1112,1116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22843920 25820292 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 22843920 23869574 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 23869574 26184572 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2560,2568,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 26184572 26522000 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,322,324,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av006 20596296 21738180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1288,1292,1112,1120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 21738180 22694140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2576,2584,2232,2240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 22694140 24012518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1288,1292,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 22694140 23722172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2576,2584,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 23722172 25518830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,646,648,552,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av016 21738180 22401964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,646,648,552,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 22401964 23097634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,646,648,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 22401964 23279028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1292,1296,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 23279028 24234988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2232,2240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 24234988 25553366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,162,164,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av002 17283144 19599746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,162,164,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 19599746 20549728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,324,328,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 20549728 24828050 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av026 19599746 21683608 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 21683608 23024716 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 21683608 21703344 = true) ∧ (PieceTen.feeOK ⟨80,32,326,328,276,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 21703344 22337056 = true) ∧ (PieceTen.feeOK ⟨80,32,326,328,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 21703344 23731822 = true) ∧ (PieceTen.feeOK ⟨160,32,652,654,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 23731822 24365534 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1308,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 24365534 25061204 = true) ∧ (PieceTen.feeOK ⟨160,64,654,656,552,560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av033 23731822 24668116 = true) ∧ (PieceTen.feeOK ⟨320,64,1308,1312,1112,1120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 24668116 26425062 = true) ∧ (PieceTen.feeOK ⟨160,64,654,656,552,560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av033 23731822 24668116 = true) ∧ (PieceTen.feeOK ⟨320,64,1308,1312,1112,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 24668116 25718192 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 25718192 27119818 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4472,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 27119818 27685888 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,324,328,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 20549728 24828050 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,162,164,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av026 19599746 21683608 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,324,326,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 21683608 23024716 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,326,328,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 21683608 21703344 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,326,328,276,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 21703344 22337056 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,326,328,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 21703344 23731822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,652,654,552,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 23731822 24365534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1304,1308,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 24365534 25061204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,654,656,552,560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av033 23731822 24668116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1308,1312,1112,1120,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 24668116 26425062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,654,656,552,560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av033 23731822 24668116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1308,1312,1112,1120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 24668116 25718192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2232,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 25718192 27119818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4472,4480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 27119818 27685888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,272,274,2,3⟩ State.av001 19676488 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,272,274,2,3⟩ State.av001 19676488 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,136,137,2,3⟩ State.av001 19676488 := PieceTen.cutX 2 (by decide) 324 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,548,552,2,3⟩ State.av001 19676488 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,548,552,2,3⟩ State.av001 19676488 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,274,276,2,3⟩ State.av001 19676488 := PieceTen.cutX 2 (by decide) 644 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,274,276,2,3⟩ State.av001 19676488 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,137,138,2,3⟩ State.av001 19676488 := PieceTen.cutX 2 (by decide) 324 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,68,69,2,3⟩ State.av001 19676488 := PieceTen.cutY 2 (by decide) 137 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,272,274,3,4⟩ State.av001 19676488 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,274,276,3,4⟩ State.av001 19676488 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,3,4⟩ State.av001 19676488 := PieceTen.cutY 2 (by decide) 274 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,136,138,3,4⟩ State.av001 19676488 := L007.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,68,69,3,4⟩ State.av001 19676488 := PieceTen.cutX 2 (by decide) 162 n0014 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,68,69,1,2⟩ State.av001 19676488 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,68,69,1,2⟩ State.av000 15823046 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,2,3⟩ State.av004 19058750 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,556,560,4,5⟩ State.av004 19058750 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,556,560,5,6⟩ State.av004 19058750 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,2,3⟩ State.av004 19058750 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,2,3⟩ State.av004 19058750 := PieceTen.cutY 2 (by decide) 556 n0025 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,2,3⟩ State.av005 19590382 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,4,5⟩ State.av005 19590382 := L012.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,5,6⟩ State.av005 19590382 := L013.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,2,3⟩ State.av005 19590382 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,2,3⟩ State.av005 19590382 := PieceTen.cutY 2 (by decide) 556 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,2,3⟩ State.av004 19058750 := PieceTen.fee F005.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,2,3⟩ State.av004 19058750 := PieceTen.cutX 2 (by decide) 322 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,2,3⟩ State.av003 18171168 := PieceTen.fee F004.valid n0023
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,3,4⟩ State.av007 23835828 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,3,4⟩ State.av006 20596296 := PieceTen.fee F007.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1112,1116,6,7⟩ State.av009 22399170 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,6,7⟩ State.av010 23341394 := L016.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,6,7⟩ State.av009 22399170 := PieceTen.fee F010.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,556,560,6,7⟩ State.av009 22399170 := PieceTen.cutY 2 (by decide) 1116 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,556,560,6,7⟩ State.av008 22083888 := PieceTen.fee F009.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,1112,1116,14,15⟩ State.av012 25820292 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,1112,1116,15,16⟩ State.av012 25820292 := L018.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1112,1116,7,8⟩ State.av012 25820292 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1112,1116,7,8⟩ State.av011 22843920 := PieceTen.fee F012.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2232,2240,14,15⟩ State.av014 26184572 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2232,2240,15,16⟩ State.av015 26522000 := L020.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2232,2240,15,16⟩ State.av014 26184572 := PieceTen.fee F015.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2232,2240,7,8⟩ State.av014 26184572 := PieceTen.cutT 2 (by decide) 15 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2232,2240,7,8⟩ State.av013 23869574 := PieceTen.fee F014.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2568,2576,2232,2240,7,8⟩ State.av013 23869574 := L021.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,7,8⟩ State.av013 23869574 := PieceTen.cutX 2 (by decide) 2568 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,7,8⟩ State.av011 22843920 := PieceTen.fee F013.valid n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,556,560,7,8⟩ State.av011 22843920 := PieceTen.cutY 2 (by decide) 1116 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,556,560,7,8⟩ State.av008 22083888 := PieceTen.fee F011.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,3,4⟩ State.av008 22083888 := PieceTen.cutT 2 (by decide) 7 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,3,4⟩ State.av006 20596296 := PieceTen.fee F008.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,3,4⟩ State.av006 20596296 := PieceTen.cutY 2 (by decide) 556 n0038 n0040
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1292,1104,1112,3,4⟩ State.av016 21738180 := L022.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2224,2232,6,7⟩ State.av017 22694140 := L023.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,6,7⟩ State.av018 24012518 := L024.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,6,7⟩ State.av017 22694140 := PieceTen.fee F018.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1112,1120,6,7⟩ State.av017 22694140 := PieceTen.cutY 2 (by decide) 2232 n0068 n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2224,2232,7,8⟩ State.av019 23722172 := L025.paid State.av019
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,7,8⟩ State.av020 25518830 := L026.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,7,8⟩ State.av019 23722172 := PieceTen.fee F020.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1112,1120,7,8⟩ State.av019 23722172 := PieceTen.cutY 2 (by decide) 2232 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1112,1120,7,8⟩ State.av017 22694140 := PieceTen.fee F019.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1292,1112,1120,3,4⟩ State.av017 22694140 := PieceTen.cutT 2 (by decide) 7 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1292,1112,1120,3,4⟩ State.av016 21738180 := PieceTen.fee F017.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,644,646,552,560,3,4⟩ State.av016 21738180 := PieceTen.cutY 2 (by decide) 1112 n0064 n0065
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1104,1112,6,7⟩ State.av022 23097634 := L027.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1112,1120,6,7⟩ State.av022 23097634 := L028.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,646,648,552,560,6,7⟩ State.av022 23097634 := PieceTen.cutY 2 (by decide) 1112 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,646,648,552,560,6,7⟩ State.av021 22401964 := PieceTen.fee F022.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1104,1112,7,8⟩ State.av023 23279028 := L029.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2224,2232,7,8⟩ State.av024 24234988 := L030.paid State.av024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2232,2240,14,15⟩ State.av025 25553366 := L031.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2232,2240,15,16⟩ State.av025 25553366 := L032.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2232,2240,7,8⟩ State.av025 25553366 := PieceTen.cutT 2 (by decide) 15 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2232,2240,7,8⟩ State.av024 24234988 := PieceTen.fee F025.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1112,1120,7,8⟩ State.av024 24234988 := PieceTen.cutY 2 (by decide) 2232 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1112,1120,7,8⟩ State.av023 23279028 := PieceTen.fee F024.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,646,648,552,560,7,8⟩ State.av023 23279028 := PieceTen.cutY 2 (by decide) 1112 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,646,648,552,560,7,8⟩ State.av021 22401964 := PieceTen.fee F023.valid n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,646,648,552,560,3,4⟩ State.av021 22401964 := PieceTen.cutT 2 (by decide) 7 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,646,648,552,560,3,4⟩ State.av016 21738180 := PieceTen.fee F021.valid n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,3,4⟩ State.av016 21738180 := PieceTen.cutX 2 (by decide) 646 n0063 n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,3,4⟩ State.av006 20596296 := PieceTen.fee F016.valid n0062
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,3,4⟩ State.av006 20596296 := PieceTen.cutX 2 (by decide) 322 n0037 n0061
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,3,4⟩ State.av003 18171168 := PieceTen.fee F006.valid n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,1,2⟩ State.av003 18171168 := PieceTen.cutT 2 (by decide) 3 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,1,2⟩ State.av002 17283144 := PieceTen.fee F003.valid n0021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,276,278,2,3⟩ State.av028 24828050 := L033.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,276,278,2,3⟩ State.av027 20549728 := PieceTen.fee F028.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,556,560,2,3⟩ State.av027 20549728 := L034.paid State.av027
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,556,560,2,3⟩ State.av027 20549728 := L035.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,278,280,2,3⟩ State.av027 20549728 := PieceTen.cutX 2 (by decide) 652 n0099 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,2,3⟩ State.av027 20549728 := PieceTen.cutY 2 (by decide) 278 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,2,3⟩ State.av026 19599746 := PieceTen.fee F027.valid n0095
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,3,4⟩ State.av030 23024716 := L036.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,3,4⟩ State.av029 21683608 := PieceTen.fee F030.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,326,328,276,280,12,13⟩ State.av032 22337056 := L037.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,326,328,276,280,13,14⟩ State.av032 22337056 := L038.paid State.av032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,276,280,6,7⟩ State.av032 22337056 := PieceTen.cutT 2 (by decide) 13 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,276,280,6,7⟩ State.av031 21703344 := PieceTen.fee F032.valid n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1104,1112,7,8⟩ State.av034 24365534 := L039.paid State.av034
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1308,1112,1120,14,15⟩ State.av035 25061204 := L040.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1308,1112,1120,15,16⟩ State.av035 25061204 := L041.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1112,1120,7,8⟩ State.av035 25061204 := PieceTen.cutT 2 (by decide) 15 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1112,1120,7,8⟩ State.av034 24365534 := PieceTen.fee F035.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,652,654,552,560,7,8⟩ State.av034 24365534 := PieceTen.cutY 2 (by decide) 1112 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,652,654,552,560,7,8⟩ State.av033 23731822 := PieceTen.fee F034.valid n0114
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1104,1112,14,15⟩ State.av036 24668116 := L042.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1112,1120,14,15⟩ State.av037 26425062 := L043.paid State.av037
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1112,1120,14,15⟩ State.av036 24668116 := PieceTen.fee F037.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,654,656,552,560,14,15⟩ State.av036 24668116 := PieceTen.cutY 2 (by decide) 1112 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,654,656,552,560,14,15⟩ State.av033 23731822 := PieceTen.fee F036.valid n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1104,1112,15,16⟩ State.av038 24668116 := L044.paid State.av038
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2224,2232,15,16⟩ State.av039 25718192 := L045.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4464,4472,15,16⟩ State.av040 27119818 := L046.paid State.av040
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4472,4480,15,16⟩ State.av041 27685888 := L047.paid State.av041
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4472,4480,15,16⟩ State.av040 27119818 := PieceTen.fee F041.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2232,2240,15,16⟩ State.av040 27119818 := PieceTen.cutY 2 (by decide) 4472 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2232,2240,15,16⟩ State.av039 25718192 := PieceTen.fee F040.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1112,1120,15,16⟩ State.av039 25718192 := PieceTen.cutY 2 (by decide) 2232 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1112,1120,15,16⟩ State.av038 24668116 := PieceTen.fee F039.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,654,656,552,560,15,16⟩ State.av038 24668116 := PieceTen.cutY 2 (by decide) 1112 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,654,656,552,560,15,16⟩ State.av033 23731822 := PieceTen.fee F038.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,654,656,552,560,7,8⟩ State.av033 23731822 := PieceTen.cutT 2 (by decide) 15 n0121 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,276,280,7,8⟩ State.av033 23731822 := PieceTen.cutX 2 (by decide) 654 n0113 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,276,280,7,8⟩ State.av031 21703344 := PieceTen.fee F033.valid n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,3,4⟩ State.av031 21703344 := PieceTen.cutT 2 (by decide) 7 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,3,4⟩ State.av029 21683608 := PieceTen.fee F031.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,3,4⟩ State.av029 21683608 := PieceTen.cutX 2 (by decide) 326 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,3,4⟩ State.av026 19599746 := PieceTen.fee F029.valid n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,1,2⟩ State.av026 19599746 := PieceTen.cutT 2 (by decide) 3 n0094 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,1,2⟩ State.av002 17283144 := PieceTen.fee F026.valid n0093
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,69,70,1,2⟩ State.av002 17283144 := PieceTen.cutX 2 (by decide) 162 n0020 n0092
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,69,70,1,2⟩ State.av000 15823046 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,1,2⟩ State.av000 15823046 := PieceTen.cutY 2 (by decide) 69 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_40_34_2
