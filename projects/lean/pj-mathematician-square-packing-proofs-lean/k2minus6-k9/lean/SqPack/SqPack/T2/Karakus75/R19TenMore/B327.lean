import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,3,27,9,6,5,6,3,14,2,12,4,18,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,3,2,8,36,10,2,27,18,0,10,10,9,21,5,5,18,0,22,20,6,10,13,2,12,0,8,15,5,3,17,19,12,1,18,13,8,3,8,16,11,10,9,8,1,1,7,3,3,5,17,2,0,17,5,3,0,18,18,9,13,7,18,2,10,13,4,11,5]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,1,0,2,1,0,0,0,2,1,0,0,0,1,0,1,1,0,0,5,0,2,1,6,0,1,1,1,3,0,3,0,0,1,5,0,0,2,0,1,1,0,0,0,2,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,3,1,0,1,0,0,1,0,2,0,1,3,0,1,0,1,0,0,0,0,0,0,1,0,0,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,2,5,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,2,10,12,18]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3,3,2,14,4,0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [26,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,1,14,0,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13,3,0,5,8]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [36]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,4,0,9,4,0,7,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [14,0,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨80,16,272,274,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,256901120),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,35183836267531),(1,33456128),(1,6278144),(1,120254889984),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,15859712),(1,85899345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24846778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1069547744),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,35183836267531),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,15859712),(1,90462748676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24846778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,274,276,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,4286578688),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35046397314059),(1,33456128),(1,2083840),(1,120254889984),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,49414144),(1,129385890308)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26985608 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,274,276,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,22020096),(1,3749707776),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1070598592),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35046397314059),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,115427246085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26985608 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,136,138,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4286578688),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1065353408),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,35046397314059),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,49414144),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26784502 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,136,138,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,3749707776),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1070596576),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34702799930379),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274773221376),(1,274873712640),(1,15859712),(1,115696206341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27445152 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,552,554,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,4286578688),(1,4290781184),(1,4294352896),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35029217444875),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237040 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,554,556,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(60,34685620061195),(1,33456128),(1,6278144),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237040 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,276,278,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,533725184),(1,4286578688),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1031798976),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34685620061195),(1,33456128),(1,2083840),(1,17175674880),(1,549685559296),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237040 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,556,560,624,628,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237040 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,556,560,628,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21237040 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,556,560,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23738210 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2224,2232,2496,2504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8296804123659),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23827026 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2232,2240,2496,2504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,180355072)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25739106 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1112,1120,1252,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24446674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,556,560,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,4718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21950914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,276,278,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4292878336),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,105037184369675),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,66191360),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333458 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,276,278,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,528482304),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2143289568),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,34685083190283),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333458 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,556,560,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,55574528),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672808 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,556,560,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,1065353216),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095520),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672808 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,556,560,636,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672808 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,552,556,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,1602224128),(1,4290781184),(1,4293042176),(1,2146775040),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917552 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1112,1116,1264,1272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,1602224128),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274773221376),(1,274873712640),(1,66191360),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706378 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1116,1120,1264,1272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,1602224128),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,34641059775499),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706378 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,552,556,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,34642133517323),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917552 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,556,560,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2143291584),(1,1069547520),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,34641059775499),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23537200 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16278306 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16278306 24224292 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24224292 24846778 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24846778 26985608 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 24224292 26784502 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26784502 27445152 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 16278306 19422330 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 19422330 21237040 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 21237040 21950914 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21950914 23738210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16278306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16278306 24224292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,78,80,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24224292 24846778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,137,138,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24846778 26985608 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,68,69,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 24224292 26784502 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26784502 27445152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,69,70,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 16278306 19422330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,138,140,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 19422330 21237040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 21237040 21950914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,556,560,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21950914 23738210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,556,560,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 23738210 23827026 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 23827026 25739106 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1252,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 23827026 24446674 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 19422330 20672808 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20672808 21333458 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 20672808 22917552 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 22917552 24706378 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 22917552 23537200 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,556,560,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 23738210 23827026 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 23827026 25739106 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1252,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 23827026 24446674 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,138,140,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 19422330 20672808 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,276,278,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20672808 21333458 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 20672808 22917552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,556,560,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 22917552 24706378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,556,560,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 22917552 23537200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,312,316,2,3⟩ State.av002 24846778 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,316,320,2,3⟩ State.av002 24846778 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,156,160,2,3⟩ State.av002 24846778 := PieceTen.cutY 2 (by decide) 316 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,312,316,2,3⟩ State.av003 26985608 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,316,320,2,3⟩ State.av003 26985608 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,156,160,2,3⟩ State.av003 26985608 := PieceTen.cutY 2 (by decide) 316 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,156,160,2,3⟩ State.av002 24846778 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,78,80,2,3⟩ State.av002 24846778 := PieceTen.cutX 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,78,80,2,3⟩ State.av001 24224292 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,156,158,3,4⟩ State.av004 26784502 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,3,4⟩ State.av005 27445152 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,3,4⟩ State.av004 26784502 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,78,80,3,4⟩ State.av004 26784502 := PieceTen.cutY 2 (by decide) 158 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,78,80,3,4⟩ State.av001 24224292 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,78,80,1,2⟩ State.av001 24224292 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,78,80,1,2⟩ State.av000 16278306 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,624,632,2,3⟩ State.av007 21237040 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,624,632,2,3⟩ State.av007 21237040 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,2,3⟩ State.av007 21237040 := PieceTen.cutX 2 (by decide) 554 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,3,4⟩ State.av007 21237040 := L008.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,312,316,1,2⟩ State.av007 21237040 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,2,3⟩ State.av007 21237040 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,2,3⟩ State.av007 21237040 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,2,3⟩ State.av007 21237040 := PieceTen.cutY 2 (by decide) 628 n0029 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,6,7⟩ State.av009 23738210 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2496,2504,7,8⟩ State.av010 23827026 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2496,2504,7,8⟩ State.av011 25739106 := L013.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2496,2504,7,8⟩ State.av010 23827026 := PieceTen.fee F011.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1248,1252,7,8⟩ State.av010 23827026 := PieceTen.cutX 2 (by decide) 2232 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1252,1256,7,8⟩ State.av012 24446674 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1252,1256,7,8⟩ State.av010 23827026 := PieceTen.fee F012.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,7,8⟩ State.av010 23827026 := PieceTen.cutY 2 (by decide) 1252 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,7,8⟩ State.av009 23738210 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,3,4⟩ State.av009 23738210 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,3,4⟩ State.av008 21950914 := PieceTen.fee F009.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,3,4⟩ State.av008 21950914 := L015.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,3,4⟩ State.av008 21950914 := PieceTen.cutY 2 (by decide) 628 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,3,4⟩ State.av007 21237040 := PieceTen.fee F008.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,312,316,1,2⟩ State.av007 21237040 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,1,2⟩ State.av007 21237040 := PieceTen.cutX 2 (by decide) 278 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,1,2⟩ State.av006 19422330 := PieceTen.fee F007.valid n0021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,4,5⟩ State.av014 21333458 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,5,6⟩ State.av014 21333458 := L017.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,2,3⟩ State.av014 21333458 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,2,3⟩ State.av013 20672808 := PieceTen.fee F014.valid n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,4,5⟩ State.av013 20672808 := L018.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,5,6⟩ State.av013 20672808 := L019.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,2,3⟩ State.av013 20672808 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,2,3⟩ State.av013 20672808 := L020.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,2,3⟩ State.av013 20672808 := PieceTen.cutY 2 (by decide) 636 n0053 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,2,3⟩ State.av013 20672808 := PieceTen.cutX 2 (by decide) 278 n0048 n0052
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,3,4⟩ State.av015 22917552 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1264,1272,3,4⟩ State.av016 24706378 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1264,1272,3,4⟩ State.av016 24706378 := L023.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,3,4⟩ State.av016 24706378 := PieceTen.cutX 2 (by decide) 1116 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,3,4⟩ State.av015 22917552 := PieceTen.fee F016.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,316,318,3,4⟩ State.av015 22917552 := PieceTen.cutX 2 (by decide) 556 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,3,4⟩ State.av015 22917552 := L024.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,3,4⟩ State.av017 23537200 := L025.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,3,4⟩ State.av015 22917552 := PieceTen.fee F017.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,318,320,3,4⟩ State.av015 22917552 := PieceTen.cutX 2 (by decide) 556 n0066 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,3,4⟩ State.av015 22917552 := PieceTen.cutY 2 (by decide) 318 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,3,4⟩ State.av013 20672808 := PieceTen.fee F015.valid n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,1,2⟩ State.av013 20672808 := PieceTen.cutT 2 (by decide) 3 n0047 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,1,2⟩ State.av006 19422330 := PieceTen.fee F013.valid n0046
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,78,80,1,2⟩ State.av006 19422330 := PieceTen.cutY 2 (by decide) 158 n0020 n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,78,80,1,2⟩ State.av000 16278306 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,1,2⟩ State.av000 16278306 := PieceTen.cutX 2 (by decide) 69 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,24,17,5,44,18,9,7,7,12,13,5,23,1,19,11,6,23,5,7,22,9,12,1,8,15,19,21,36,1,21,7,21,6,8,14,4,36,1,6,96,11,0,27,16,33,2,7,11,20,54,31,8,7,20,7,25,8,32,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨160,16,720,722,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29397084 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,722,724,288,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29944632 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,722,724,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,508),(1,24560),(1,32706),(1,196592),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29397084 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,724,726,288,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,262657),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,724,726,288,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,726,728,288,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,524293),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,724,726,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,726,728,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,32752),(1,65472),(1,196592),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,182,184,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(82,496),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25664278 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,182,184,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25664278 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,720,722,296,304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307394 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,722,724,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,8176),(1,7339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,722,724,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,1966853),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307394 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,362,364,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,362,364,148,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307394 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,362,364,148,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307394 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,182,184,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1022976),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(82,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25664278 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,182,184,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,4429185024)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25664278 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25664278 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25664278 27894868 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27894868 29397084 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29397084 29944632 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 25664278 26307394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25664278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,180,182,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25664278 27894868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,360,362,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27894868 29397084 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,722,724,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29397084 29944632 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,182,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 25664278 26307394 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,288,296,1,2⟩ State.av002 29397084 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,288,296,2,3⟩ State.av003 29944632 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,288,296,2,3⟩ State.av002 29397084 := PieceTen.fee F003.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,288,296,3,4⟩ State.av002 29397084 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,288,296,1,2⟩ State.av002 29397084 := PieceTen.cutT 2 (by decide) 3 n0009 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,144,148,1,2⟩ State.av002 29397084 := PieceTen.cutX 2 (by decide) 722 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,144,148,1,2⟩ State.av001 27894868 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,288,296,4,5⟩ State.av001 27894868 := L003.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,288,296,5,6⟩ State.av001 27894868 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,288,296,2,3⟩ State.av001 27894868 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,288,296,2,3⟩ State.av001 27894868 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,144,148,2,3⟩ State.av001 27894868 := PieceTen.cutX 2 (by decide) 726 n0014 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,288,296,3,4⟩ State.av001 27894868 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,288,296,3,4⟩ State.av001 27894868 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,144,148,3,4⟩ State.av001 27894868 := PieceTen.cutX 2 (by decide) 726 n0019 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,144,148,1,2⟩ State.av001 27894868 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,72,74,1,2⟩ State.av001 27894868 := PieceTen.cutX 2 (by decide) 362 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,72,74,1,2⟩ State.av000 25664278 := PieceTen.fee F001.valid n0004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,72,74,2,3⟩ State.av000 25664278 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,72,74,3,4⟩ State.av000 25664278 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,72,74,1,2⟩ State.av000 25664278 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,36,37,1,2⟩ State.av000 25664278 := PieceTen.cutX 2 (by decide) 182 n0003 n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,296,304,1,2⟩ State.av004 26307394 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,296,304,2,3⟩ State.av004 26307394 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,296,304,3,4⟩ State.av004 26307394 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,296,304,1,2⟩ State.av004 26307394 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,148,152,1,2⟩ State.av004 26307394 := PieceTen.cutX 2 (by decide) 722 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,148,152,2,3⟩ State.av004 26307394 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,148,152,6,7⟩ State.av004 26307394 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,148,152,7,8⟩ State.av004 26307394 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,148,152,3,4⟩ State.av004 26307394 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,148,152,1,2⟩ State.av004 26307394 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,74,76,1,2⟩ State.av004 26307394 := PieceTen.cutX 2 (by decide) 362 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,74,76,1,2⟩ State.av000 25664278 := PieceTen.fee F004.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,74,76,2,3⟩ State.av000 25664278 := L016.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,74,76,3,4⟩ State.av000 25664278 := L017.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,74,76,1,2⟩ State.av000 25664278 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,37,38,1,2⟩ State.av000 25664278 := PieceTen.cutX 2 (by decide) 182 n0025 n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,18,19,1,2⟩ State.av000 25664278 := PieceTen.cutY 2 (by decide) 37 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,119,84,61,226,79]
def images : List ℕ := [4,0,2,3,0,6,0,2,1,1,0,6,0,2,0,2,0,2,3,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,184,186,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,532676608),(1,274412339200),(1,16613102321922),(1,4380900196416),(1,118119989248),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,536870912),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,452984832),(1,135295664128),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,274414436352),(1,16621692256514),(1,4380900196416),(1,255558942720),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,805306368),(1,271119810560),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,452984832),(1,272734617600),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250706746607639),(1,528482304),(1,273808359424),(1,16621692256514),(1,4106022289472),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(3,135828340736),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,452984832),(1,272734617600),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,184,186,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34359738368),(1,545460846720),(1,547616718848),(1,4380900196416),(1,16621692256514),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,532676608),(1,274414436352),(1,16621692256514),(1,4380900196416),(1,547616718848),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,805306368),(1,410706247680),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,72056498823366679),(1,301989888),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,93,94,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,69860328448),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34763634114818),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16613102321922),(1,4106022289472),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(3,125090922496),(1,4330484663296),(1,35180077121664),(1,123143163215872),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,452984832),(1,272734617600),(1,8864981319938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,93,94,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,103163102208),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,528482304),(1,273810456576),(1,16621692256514),(1,4106022289472),(1,822494625792),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(3,56371445760),(1,4330484663296),(1,35180077121664),(1,123143163215872),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,989855744),(1,272734617600),(1,13263027831042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,46,47,49,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,69877105664),(1,545460846720),(1,547616718848),(1,4380900196416),(1,16621692256514),(1,7420633939968),(1,2139095040),(1,9006104040179735),(1,528482304),(1,273808359424),(1,16613102321922),(1,4380900196416),(1,547616718848),(1,322122547328)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(3,22011707392),(1,4227405448192),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,18013303294920727),(1,301989888),(1,152475533312),(1,13263027830784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,46,47,49,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,4286578688),(1,9006104040179735),(1,528482304),(1,273808359424),(1,16613102321922),(1,2181876940864),(1,392997896192),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(3,56371445760),(1,4227405448192),(1,35111357644928),(1,70366605082624),(1,281457830395968),(1,561979459633410),(1,8793949732864),(1,8573157376),(1,18013303294920727),(1,989855744),(1,272734617600),(1,13263027831042),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9560894 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9560894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9560894 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,196,198,4,5⟩ State.av000 9560894 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,198,200,4,5⟩ State.av000 9560894 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,98,100,4,5⟩ State.av000 9560894 := PieceTen.cutY 2 (by decide) 198 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,196,198,5,6⟩ State.av000 9560894 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,198,200,5,6⟩ State.av000 9560894 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,98,100,5,6⟩ State.av000 9560894 := PieceTen.cutY 2 (by decide) 198 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,98,100,2,3⟩ State.av000 9560894 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,98,100,4,5⟩ State.av000 9560894 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,98,100,5,6⟩ State.av000 9560894 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,98,100,2,3⟩ State.av000 9560894 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,49,50,2,3⟩ State.av000 9560894 := PieceTen.cutX 2 (by decide) 93 n0003 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,49,50,6,7⟩ State.av000 9560894 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,49,50,7,8⟩ State.av000 9560894 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,49,50,3,4⟩ State.av000 9560894 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,49,50,1,2⟩ State.av000 9560894 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,68,3,23,40,20,53,0,60,83,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,148,150,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,160432128),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3298266972677),(1,8323072),(1,267386880),(1,17163093504),(1,3447718080)]
noncomputable def ver := R19Ten.Physical.table [(66,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274873884672),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20423892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,150,152,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,30408704),(1,34342961152),(1,34355544064),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,16265511104)]
noncomputable def ver := R19Ten.Physical.table [(66,16227762176),(1,549484232704),(1,137422176256),(1,68698505216),(1,206120853504),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20423892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,74,76,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,17163091968),(1,34355544064),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,136470069248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,35184104178181),(1,134086656),(1,1072693248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20423892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20423892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20423892 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,156,158,1,2⟩ State.av000 20423892 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,156,158,1,2⟩ State.av000 20423892 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,78,79,1,2⟩ State.av000 20423892 := PieceTen.cutX 2 (by decide) 150 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,79,80,1,2⟩ State.av000 20423892 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,39,40,1,2⟩ State.av000 20423892 := PieceTen.cutY 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,48,50,8,21,6,4,6,36,0,9,61,25,19,29,14,11,25,97,18,18,24,12,26,13,18,15,64,7,32,24,7,13,62,2,44,14,6,35,41,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,15360),(1,267966464),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8306688)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25586418 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25586418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25586418 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,26,27,1,2⟩ State.av000 25586418 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_10_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,68,69,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,3),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,496),(1,16064),(1,8128),(1,1966080),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,127),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,138,139,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,3),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,16064),(1,8064),(1,8257536),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,139,140,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,62),(1,16128),(1,67043328),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32640),(1,8300544),(1,1933312),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(60,65291),(1,31),(1,15),(1,255),(1,1023),(1,8188),(1,508),(1,2047),(1,511),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,138,139,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,139,140,40,44,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 139 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 69 n0001 n0002
def key : Key := ⟨34,10,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_10_3
namespace SqPack.T2.Karakus75.R19TenMore.B327
def keys := (List.append (List.append [K_34_39_2.key] (List.append [K_45_18_1.key] [K_46_49_4.key])) (List.append [K_37_39_0.key] (List.append [K_33_26_0.key] [K_34_10_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_39_2.key K_34_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_18_1.key K_45_18_1.paid) (TenAtlas.singleton K_46_49_4.key K_46_49_4.paid))) (TenAtlas.join (TenAtlas.singleton K_37_39_0.key K_37_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_26_0.key K_33_26_0.paid) (TenAtlas.singleton K_34_10_3.key K_34_10_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B327
