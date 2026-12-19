import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,31,9,6,5,6,3,14,2,12,4,18,31,10,11,0,15,19,1,0,16,14,13,9,2,26,40,11,3,2,8,47,2,27,18,11,20,21,11,18,23,20,6,10,13,2,12,0,8,15,5,3,17,19,12,1,18,13,8,3,8,16,11,10,18,1,1,7,3,3,5,17,2,0,23,3,0,18,18,23,7,18,2,10,13,4,11,5,34]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,1,0,2,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,3,0,0,1,0,3,0,1,1,0,0,2,0,0,4,0,1,4,0,0,3,1,0,0,0,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,4,1,0,0,1,0,0,0,0,1,0,2,0,0,1,0,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,0,27]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,1,2,0,0,2,2,0,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,1,8,0,7]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,32,136,138,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,6278144),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,276,312,314,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,276,314,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,17179772416),(1,1065353408),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,35183836267531),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,38923141120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,136,138,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630656 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,136,138,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1333788672),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,137434759168),(1,66191360),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,554,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,554,624,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,201326592),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,68715282432),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1108,1112,1248,1256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,80740352),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,133143986688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1108,1112,1248,1256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,33456128),(1,2083840),(1,17175674880),(1,549484232704),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,132876075009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1108,1112,1256,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,8581545984),(1,4291047424),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,131533373440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24889218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,552,554,632,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,69256347652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,554,556,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,129385889796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,554,556,632,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,1602224128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,155189248)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,137434759168),(1,268042240),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,554,556,632,640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4290781184),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,552,554,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,97517568),(1,4286578688),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,167673856),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,131533897729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,552,554,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,132876075525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,554,556,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,80740352),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,35029217444875),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,554,556,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,140255916196875),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702860 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,556,558,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,47185920),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35029217444875),(1,33456128),(1,6278144),(1,120254889984),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326504 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,556,558,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,34650723451915),(1,268337152),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22326504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1116,1120,1248,1256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,33456128),(1,6278144),(1,85895151616),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20442156 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1116,1120,1256,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20442156 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,556,560,632,636,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,4286578688),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,140238736327691),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19879092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,556,560,636,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,140203839718411),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19879092 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,278,280,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,1602224128),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34642133517323),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19879092 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16357384 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16357384 23630656 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16357384 18692734 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18692734 23702860 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,624,632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23702860 24889218 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 18692734 19879092 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19879092 20442156 = true) ∧ (PieceTen.feeOK ⟨160,16,556,558,624,632,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20442156 22326504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16357384 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16357384 23630656 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16357384 18692734 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18692734 23702860 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,554,556,624,632,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23702860 24889218 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,139,140,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 18692734 19879092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,278,280,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19879092 20442156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,556,558,624,632,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20442156 22326504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,156,158,2,3⟩ State.av001 23630656 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,312,314,3,4⟩ State.av001 23630656 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,314,316,3,4⟩ State.av001 23630656 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,156,158,3,4⟩ State.av001 23630656 := PieceTen.cutY 2 (by decide) 314 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,156,158,1,2⟩ State.av001 23630656 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,158,160,2,3⟩ State.av001 23630656 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,158,160,3,4⟩ State.av001 23630656 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,1,2⟩ State.av001 23630656 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,78,80,1,2⟩ State.av001 23630656 := PieceTen.cutY 2 (by decide) 158 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,78,80,1,2⟩ State.av000 16357384 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,624,632,4,5⟩ State.av003 23702860 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,624,632,5,6⟩ State.av003 23702860 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,624,632,2,3⟩ State.av003 23702860 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1248,1256,4,5⟩ State.av004 24889218 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1248,1256,5,6⟩ State.av004 24889218 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1248,1256,2,3⟩ State.av004 24889218 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1256,1264,2,3⟩ State.av004 24889218 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,624,632,2,3⟩ State.av004 24889218 := PieceTen.cutY 2 (by decide) 1256 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,624,632,2,3⟩ State.av003 23702860 := PieceTen.fee F004.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,312,316,2,3⟩ State.av003 23702860 := PieceTen.cutX 2 (by decide) 554 n0018 n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,632,640,2,3⟩ State.av003 23702860 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,632,640,4,5⟩ State.av003 23702860 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,632,640,10,11⟩ State.av003 23702860 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,632,640,11,12⟩ State.av003 23702860 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,632,640,5,6⟩ State.av003 23702860 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,632,640,2,3⟩ State.av003 23702860 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,2,3⟩ State.av003 23702860 := PieceTen.cutX 2 (by decide) 554 n0028 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,156,160,2,3⟩ State.av003 23702860 := PieceTen.cutY 2 (by decide) 316 n0017 n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,624,632,3,4⟩ State.av003 23702860 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,632,640,3,4⟩ State.av003 23702860 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,312,320,3,4⟩ State.av003 23702860 := PieceTen.cutY 2 (by decide) 632 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,624,632,3,4⟩ State.av003 23702860 := L016.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,632,640,3,4⟩ State.av003 23702860 := L017.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,312,320,3,4⟩ State.av003 23702860 := PieceTen.cutY 2 (by decide) 632 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,156,160,3,4⟩ State.av003 23702860 := PieceTen.cutX 2 (by decide) 277 n0035 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,156,160,1,2⟩ State.av003 23702860 := PieceTen.cutT 2 (by decide) 3 n0016 n0034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,156,160,1,2⟩ State.av002 18692734 := PieceTen.fee F003.valid n0015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,624,632,2,3⟩ State.av007 22326504 := L018.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,624,632,3,4⟩ State.av007 22326504 := L019.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,624,632,1,2⟩ State.av007 22326504 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,624,632,1,2⟩ State.av006 20442156 := PieceTen.fee F007.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1248,1256,1,2⟩ State.av006 20442156 := L020.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1256,1264,1,2⟩ State.av006 20442156 := L021.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,624,632,1,2⟩ State.av006 20442156 := PieceTen.cutY 2 (by decide) 1256 n0050 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,1,2⟩ State.av006 20442156 := PieceTen.cutX 2 (by decide) 558 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,1,2⟩ State.av005 19879092 := PieceTen.fee F006.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,2,3⟩ State.av005 19879092 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,2,3⟩ State.av005 19879092 := L023.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,316,320,2,3⟩ State.av005 19879092 := PieceTen.cutY 2 (by decide) 636 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,316,320,3,4⟩ State.av005 19879092 := L024.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,1,2⟩ State.av005 19879092 := PieceTen.cutT 2 (by decide) 3 n0053 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,156,160,1,2⟩ State.av005 19879092 := PieceTen.cutY 2 (by decide) 316 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,156,160,1,2⟩ State.av002 18692734 := PieceTen.fee F005.valid n0042
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,78,80,1,2⟩ State.av002 18692734 := PieceTen.cutX 2 (by decide) 139 n0014 n0041
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,78,80,1,2⟩ State.av000 16357384 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,39,40,1,2⟩ State.av000 16357384 := PieceTen.cutX 2 (by decide) 69 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,12,2,0,10,20,11,7,3,4,23,6,11,4,2,33,9,9,8,10,0,13,10,20,7,5,5,5,16,2,18,8,3,35,9,29,6,4,0,3,1,48,7,5,22,14,13,21,0,5,7,9,19,8,3,1,7,3,1,8,7,5,23,6,8,5,1,15,1,4,5,2,25,8,8,3,1,15,0,2,23,4,17,8,0,4,4,12,2,6,27,9,7,1,3,1,6,18,9,3,11,2,1,7,0,1,4,13,9,1,2,8,4,8,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,0,4,0,0,0,3,0,0,2,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,2,0,0,1,1,3,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,13,2,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,0,0,0,2,3,1,2,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,0,0,5,2,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,4,7,3]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,3,0,0,0,4,5,2,0,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,4,6,1,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,8,0,0,0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,16,136,138,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536776203),(1,65340),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,8128),(1,131076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24428406 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1104,1108,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,7680),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34258980 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1108,1112,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536478731),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34258980 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,552,556,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34258980 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,552,556,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31806212 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,552,556,372,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,4181504),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,229312),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31806212 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,278,280,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,20958720),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,1255173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26752742 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,136,138,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,130816),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,1048128),(1,4193600),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24646006 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,136,138,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24646006 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,552,556,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,4181504),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,262080),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31039308 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,552,556,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,122368),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31039308 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,552,556,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098456762391),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31039308 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,554,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,65472),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33932144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,554,556,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098456762391),(1,16716544),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(60,536478731),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,403205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33932144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,278,280,188,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16653056),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,1048128),(1,2096448),(1,16320),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27244496 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23019408 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23019408 24428406 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24428406 26752742 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26752742 31806212 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,368,372,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31806212 34258980 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 23019408 24646006 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24646006 27244496 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27244496 31039308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23019408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,70,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23019408 24428406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,138,140,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24428406 26752742 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,276,278,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26752742 31806212 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,552,556,368,372,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31806212 34258980 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,68,70,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 23019408 24646006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,138,140,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24646006 27244496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,276,278,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27244496 31039308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,276,278,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 31039308 33932144 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,276,278,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 31039308 33932144 = true := G001.all
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,92,94,1,2⟩ State.av001 24428406 := L000.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,736,744,2,3⟩ State.av004 34258980 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,736,744,2,3⟩ State.av004 34258980 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,368,372,2,3⟩ State.av004 34258980 := PieceTen.cutX 2 (by decide) 1108 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,368,372,3,4⟩ State.av004 34258980 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,368,372,1,2⟩ State.av004 34258980 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,368,372,1,2⟩ State.av003 31806212 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,372,376,2,3⟩ State.av003 31806212 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,372,376,3,4⟩ State.av003 31806212 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,372,376,1,2⟩ State.av003 31806212 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,184,188,1,2⟩ State.av003 31806212 := PieceTen.cutY 2 (by decide) 372 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,184,188,1,2⟩ State.av002 26752742 := PieceTen.fee F003.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,184,188,1,2⟩ State.av002 26752742 := L006.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,92,94,1,2⟩ State.av002 26752742 := PieceTen.cutX 2 (by decide) 278 n0007 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,92,94,1,2⟩ State.av001 24428406 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,46,47,1,2⟩ State.av001 24428406 := PieceTen.cutX 2 (by decide) 138 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,46,47,1,2⟩ State.av000 23019408 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,94,96,2,3⟩ State.av005 24646006 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,94,96,3,4⟩ State.av005 24646006 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,94,96,1,2⟩ State.av005 24646006 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,376,380,2,3⟩ State.av007 31039308 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,380,384,4,5⟩ State.av007 31039308 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,380,384,5,6⟩ State.av007 31039308 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,380,384,2,3⟩ State.av007 31039308 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,188,192,2,3⟩ State.av007 31039308 := PieceTen.cutY 2 (by decide) 380 n0029 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,376,384,3,4⟩ State.av008 33932144 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,376,384,3,4⟩ State.av008 33932144 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,188,192,3,4⟩ State.av008 33932144 := PieceTen.cutX 2 (by decide) 554 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,188,192,3,4⟩ State.av007 31039308 := PieceTen.fee F008.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,188,192,1,2⟩ State.av007 31039308 := PieceTen.cutT 2 (by decide) 3 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,188,192,1,2⟩ State.av006 27244496 := PieceTen.fee F007.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,188,192,1,2⟩ State.av006 27244496 := L014.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,94,96,1,2⟩ State.av006 27244496 := PieceTen.cutX 2 (by decide) 278 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,94,96,1,2⟩ State.av005 24646006 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,47,48,1,2⟩ State.av005 24646006 := PieceTen.cutX 2 (by decide) 138 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,47,48,1,2⟩ State.av000 23019408 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,23,24,1,2⟩ State.av000 23019408 := PieceTen.cutY 2 (by decide) 47 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,0,10,2,29,5,10,23,18,4,34,11,9,19,14,10,20,19,31,12,8,3,33,53,4,9,55,60,11,6,11,5,34,7,3,13,4,5,45,1,11,3,12,1,0,25,8,14,15,0,2,4,41,9,22,34,1,0,9,9,5,6,32,4,6,2,12,25,4,5,5,13,16,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,140,142,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,2083840),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4192256),(1,16752640),(1,66846720),(1,16711680),(1,2097152),(1,1032)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536347659),(1,7696),(1,496),(1,1048448),(1,2096640),(1,8382464),(1,4193792),(1,2096704),(1,2096448),(1,8128),(1,66847237),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19291646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,142,144,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,2083840),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67106816),(1,4188160),(1,16752640),(1,268173312),(1,16711680),(3,8)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,224),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,2096704),(1,4193600),(1,16320),(1,134095365),(1,16256),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19291646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,2083840),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4192256),(1,16769024),(1,134021120),(1,16711680),(1,3145728),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,536347659),(1,7696),(1,4064),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,8128),(1,66847237),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19291646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,2083840),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,267912203),(1,7696),(1,240),(1,1048448),(1,2096640),(1,8383488),(1,4193792),(1,2096704),(1,2096448),(1,8128),(1,133956101),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19291646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,142,144,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,176128),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,33552384),(1,4188160),(1,16752640),(1,133955584),(1,16711680),(1,2097152),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,224),(1,393088),(1,2096640),(1,8387584),(1,4193792),(1,2096960),(1,2096448),(1,8128),(1,133956357),(1,16256),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19291646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,70,72,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,642048),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,50329600),(1,4188160),(1,16752640),(1,268173312),(1,83820544),(1,2097152),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,24576),(1,267912203),(1,7680),(1,224),(1,1048448),(1,2096640),(1,8382464),(1,4193792),(1,2096704),(1,2096448),(1,7936),(1,133956101),(1,16256),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19291646 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,70,71,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,65536),(1,192512),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,2147276800),(1,67106816),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,267912203),(1,7696),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,133956101),(1,16256),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802510 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,71,72,46,48,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,176128),(1,28672),(1,8375296),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67106816),(1,4188160),(1,16752640),(1,268173312),(1,16711680),(1,2097152),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133694475),(1,7680),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,2096960),(1,2096448),(1,16320),(1,134096645),(1,16256),(1,28672),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802510 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,71,72,46,48,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,65536),(1,241664),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,519168),(1,536385536),(1,67106816),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133694475),(1,7696),(1,224),(1,1048448),(1,2095616),(1,8387584),(1,4193792),(1,2096960),(1,2096448),(1,8128),(1,133956101),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802510 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,8,35,36,23,24,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,110592),(1,28672),(1,1166336),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,33552384),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,3145728),(1,549219992587),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,31632),(1,267912203),(1,7696),(1,4080),(1,1048448),(1,6290944),(1,8386560),(1,4193792),(1,1048128),(1,2096448),(1,7936),(1,66847237),(1,16256),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802510 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19291646 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 19291646 22802510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19291646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 19291646 22802510 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,92,94,4,5⟩ State.av000 19291646 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,92,94,4,5⟩ State.av000 19291646 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,46,47,4,5⟩ State.av000 19291646 := PieceTen.cutX 2 (by decide) 142 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,47,48,4,5⟩ State.av000 19291646 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,23,24,4,5⟩ State.av000 19291646 := PieceTen.cutY 2 (by decide) 47 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,92,94,5,6⟩ State.av000 19291646 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,92,94,5,6⟩ State.av000 19291646 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,46,47,5,6⟩ State.av000 19291646 := PieceTen.cutX 2 (by decide) 142 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,47,48,5,6⟩ State.av000 19291646 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,23,24,5,6⟩ State.av000 19291646 := PieceTen.cutY 2 (by decide) 47 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,23,24,2,3⟩ State.av000 19291646 := PieceTen.cutT 2 (by decide) 5 n0003 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,46,48,6,7⟩ State.av001 22802510 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,46,48,12,13⟩ State.av001 22802510 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,46,48,13,14⟩ State.av001 22802510 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,46,48,6,7⟩ State.av001 22802510 := PieceTen.cutT 2 (by decide) 13 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,23,24,6,7⟩ State.av001 22802510 := PieceTen.cutX 2 (by decide) 71 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,23,24,7,8⟩ State.av001 22802510 := L009.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,23,24,3,4⟩ State.av001 22802510 := PieceTen.cutT 2 (by decide) 7 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,23,24,3,4⟩ State.av000 19291646 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,23,24,1,2⟩ State.av000 19291646 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,9,8,24,13,30,48,26,12,20,4,38,5,39,9,12,28,28,18,16,15,25,4,16,27,22,34,12,59,1,27,10,19,4,38,40,7,19,9,27,4,31,27,4,4,1,11,54,2,14,0]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,108,110,184,186,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,4224),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,8380416),(1,523264),(1,51538561047),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,6438256640),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,220,222,368,372,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,6272),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,512000)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,222,224,368,372,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,4352),(1,4190208),(1,16745984),(1,33525216),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,512000)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451827712),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,108,110,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,258048),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,17178822679),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,220,222,372,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,6025216),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,222,224,372,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1830912),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24770636 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24770636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24770636 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,184,186,1,2⟩ State.av000 24770636 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,368,372,1,2⟩ State.av000 24770636 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,368,372,1,2⟩ State.av000 24770636 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,184,186,1,2⟩ State.av000 24770636 := PieceTen.cutX 2 (by decide) 222 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,92,93,1,2⟩ State.av000 24770636 := PieceTen.cutX 2 (by decide) 110 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,186,188,1,2⟩ State.av000 24770636 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,220,222,372,376,1,2⟩ State.av000 24770636 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,222,224,372,376,1,2⟩ State.av000 24770636 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,186,188,1,2⟩ State.av000 24770636 := PieceTen.cutX 2 (by decide) 222 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,93,94,1,2⟩ State.av000 24770636 := PieceTen.cutX 2 (by decide) 110 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,46,47,1,2⟩ State.av000 24770636 := PieceTen.cutY 2 (by decide) 93 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,112,48,64,24,22,394,2,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,68,69,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6496784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6496784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,278,279,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,49151),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6496784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,279,280,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,45055),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6496784 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6496784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6496784 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,16,18,1,2⟩ State.av000 6496784 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,32,36,1,2⟩ State.av000 6496784 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,64,72,1,2⟩ State.av000 6496784 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,64,72,1,2⟩ State.av000 6496784 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,32,36,1,2⟩ State.av000 6496784 := PieceTen.cutX 2 (by decide) 279 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,16,18,1,2⟩ State.av000 6496784 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,8,9,1,2⟩ State.av000 6496784 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_08_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214,428,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,7,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,94,96,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,5767168),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,16680448),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7147028 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,96,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,171731582976),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,65011712),(1,8315127988224)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,16680704),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,137437906967),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7147028 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7147028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7147028 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,54,55,1,2⟩ State.av000 7147028 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,55,56,1,2⟩ State.av000 7147028 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,1,2⟩ State.av000 7147028 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_27_2
namespace SqPack.T2.Karakus75.R19TenMore.B534
def keys := (List.append (List.append [K_34_39_1.key] (List.append [K_34_23_1.key] [K_35_23_4.key])) (List.append [K_27_46_0.key] (List.append [K_34_08_0.key] [K_47_27_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_39_1.key K_34_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_34_23_1.key K_34_23_1.paid) (TenAtlas.singleton K_35_23_4.key K_35_23_4.paid))) (TenAtlas.join (TenAtlas.singleton K_27_46_0.key K_27_46_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_08_0.key K_34_08_0.paid) (TenAtlas.singleton K_47_27_2.key K_47_27_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B534
