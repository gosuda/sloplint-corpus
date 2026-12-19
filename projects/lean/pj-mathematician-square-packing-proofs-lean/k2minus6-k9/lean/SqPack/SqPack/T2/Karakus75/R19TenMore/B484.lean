import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,30,9,6,12,3,14,2,12,4,18,31,10,11,0,15,19,1,0,16,14,23,2,26,40,11,3,2,8,47,2,27,18,11,20,31,1,18,0,22,20,6,10,13,2,12,0,8,15,5,3,17,19,1,10,1,18,13,8,3,8,16,11,10,20,1,7,3,9,17,2,24,3,0,18,42,7,18,2,24,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,2,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,5,0,1,1,0,0,2,0,0,5,0,0,0,3,0,0,2,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,5,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,1,0,4,0,1,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,68,69,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,49938432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16531456 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3749707776),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24718854 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,276,278,312,316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,147849216),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891032 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,552,554,624,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891032 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,554,556,624,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,181403648),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,47513076224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891032 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,556,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,38654705668)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24718854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,556,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1765801984)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24718854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1112,1114,1248,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,25165824),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4563403264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400082 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2224,2226,2496,2528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,143654912),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34359738880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400082 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2226,2228,2496,2528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,12582912),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,85895151616),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,62813897216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400082 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1112,1114,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400082 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1112,1114,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274769027072),(1,274873712640),(1,268042240),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400082 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2228,2230,2496,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,4180992),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,60129542145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2228,2230,2528,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1115,1116,1248,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2675965952),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,132875551233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1114,1116,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,42991616),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25019588 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1114,1116,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,206137458688),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25019588 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1112,1114,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,51535413248),(1,549484232704),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,131801809409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704590 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1112,1114,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,260046848),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,206137458688),(1,274769027072),(1,274873712640),(1,267517952),(1,132876075013)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704590 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1114,1116,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,159383552),(1,8581545984),(1,4290781184),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,33456128),(1,6278144),(1,68715282432),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704590 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1114,1116,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,140307455804427),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704590 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2232,2236,2496,2512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,35029217444875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271686 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2232,2236,2512,2528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600)]
noncomputable def ver := R19Ten.Physical.table [(60,140530794103819),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271686 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1116,1118,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,13631488),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34702263059467),(1,33456128),(1,2083840),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1118,1120,1248,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34677030126603),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,558,560,632,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,140204376589323),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271686 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,558,560,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,713031680)]
noncomputable def ver := R19Ten.Physical.table [(60,140195249783819),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20271686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16531456 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16531456 19085328 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19085328 24718854 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,312,316,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 24718854 24891032 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 19085328 20271686 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20271686 22704590 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,312,320,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22704590 23400082 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,624,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23400082 25019588 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,624,640,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 25019588 25292934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16531456 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16531456 19085328 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19085328 24718854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,276,278,312,316,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 24718854 24891032 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,139,140,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 19085328 20271686 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,278,279,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20271686 22704590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,278,279,312,320,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22704590 23400082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,557,558,624,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23400082 25019588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,557,558,624,640,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 25019588 25292934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,78,80,1,2⟩ State.av000 16531456 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,156,160,2,3⟩ State.av002 24718854 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,312,316,6,7⟩ State.av003 24891032 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,552,554,624,632,7,8⟩ State.av003 24891032 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,624,632,7,8⟩ State.av003 24891032 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,312,316,7,8⟩ State.av003 24891032 := PieceTen.cutX 2 (by decide) 554 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,312,316,3,4⟩ State.av003 24891032 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,312,316,3,4⟩ State.av002 24718854 := PieceTen.fee F003.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,632,636,3,4⟩ State.av002 24718854 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,636,640,3,4⟩ State.av002 24718854 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,316,320,3,4⟩ State.av002 24718854 := PieceTen.cutY 2 (by decide) 636 n0016 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,156,160,3,4⟩ State.av002 24718854 := PieceTen.cutY 2 (by decide) 316 n0009 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,156,160,1,2⟩ State.av002 24718854 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,156,160,1,2⟩ State.av001 19085328 := PieceTen.fee F002.valid n0006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1248,1264,4,5⟩ State.av006 23400082 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2496,2528,5,6⟩ State.av006 23400082 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2496,2528,5,6⟩ State.av006 23400082 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1248,1264,5,6⟩ State.av006 23400082 := PieceTen.cutX 2 (by decide) 2226 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1248,1264,2,3⟩ State.av006 23400082 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1264,1280,4,5⟩ State.av006 23400082 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1264,1280,5,6⟩ State.av006 23400082 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1264,1280,2,3⟩ State.av006 23400082 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,624,640,2,3⟩ State.av006 23400082 := PieceTen.cutY 2 (by decide) 1264 n0025 n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2496,2528,4,5⟩ State.av008 25292934 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2528,2560,4,5⟩ State.av008 25292934 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,1248,1280,4,5⟩ State.av008 25292934 := PieceTen.cutY 2 (by decide) 2528 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,1248,1280,4,5⟩ State.av008 25292934 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,624,640,4,5⟩ State.av008 25292934 := PieceTen.cutX 2 (by decide) 1115 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,624,640,4,5⟩ State.av007 25019588 := PieceTen.fee F008.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1248,1264,5,6⟩ State.av007 25019588 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1264,1280,5,6⟩ State.av007 25019588 := L016.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,624,640,5,6⟩ State.av007 25019588 := PieceTen.cutY 2 (by decide) 1264 n0042 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,624,640,2,3⟩ State.av007 25019588 := PieceTen.cutT 2 (by decide) 5 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,624,640,2,3⟩ State.av006 23400082 := PieceTen.fee F007.valid n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,312,320,2,3⟩ State.av006 23400082 := PieceTen.cutX 2 (by decide) 557 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,312,320,2,3⟩ State.av005 22704590 := PieceTen.fee F006.valid n0023
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1248,1264,3,4⟩ State.av005 22704590 := L017.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1264,1280,3,4⟩ State.av005 22704590 := L018.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,624,640,3,4⟩ State.av005 22704590 := PieceTen.cutY 2 (by decide) 1264 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1248,1264,3,4⟩ State.av005 22704590 := L019.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1264,1280,3,4⟩ State.av005 22704590 := L020.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,624,640,3,4⟩ State.av005 22704590 := PieceTen.cutY 2 (by decide) 1264 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,312,320,3,4⟩ State.av005 22704590 := PieceTen.cutX 2 (by decide) 557 n0045 n0048
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,312,320,1,2⟩ State.av005 22704590 := PieceTen.cutT 2 (by decide) 3 n0022 n0044
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,312,320,1,2⟩ State.av004 20271686 := PieceTen.fee F005.valid n0021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2496,2512,2,3⟩ State.av004 20271686 := L021.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2512,2528,2,3⟩ State.av004 20271686 := L022.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1248,1264,2,3⟩ State.av004 20271686 := PieceTen.cutY 2 (by decide) 2512 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1248,1264,3,4⟩ State.av004 20271686 := L023.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1248,1264,1,2⟩ State.av004 20271686 := PieceTen.cutT 2 (by decide) 3 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1248,1264,1,2⟩ State.av004 20271686 := L024.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,624,632,1,2⟩ State.av004 20271686 := PieceTen.cutX 2 (by decide) 1118 n0053 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,632,640,2,3⟩ State.av004 20271686 := L025.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,632,640,3,4⟩ State.av004 20271686 := L026.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,632,640,1,2⟩ State.av004 20271686 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,312,320,1,2⟩ State.av004 20271686 := PieceTen.cutY 2 (by decide) 632 n0052 n0059
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,156,160,1,2⟩ State.av004 20271686 := PieceTen.cutX 2 (by decide) 279 n0020 n0051
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,156,160,1,2⟩ State.av001 19085328 := PieceTen.fee F004.valid n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,78,80,1,2⟩ State.av001 19085328 := PieceTen.cutX 2 (by decide) 139 n0005 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,78,80,1,2⟩ State.av000 16531456 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,39,40,1,2⟩ State.av000 16531456 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,16,9,0,7,5,2,9,5,4,8,4,28,9,1,4,4,7,22,1,3,3,9,7,24,0,4,37,2,11,8,7,24,17,0,23,2,7,0,3,11,14,3,15,16,10,11,2,4,16,27,1,6,3,1,5,1,2,9,3,17,0,8,2,20,1,2,2,7,11,10,1,4,4,2,9,4,7,2,7,2,13,4,12,4,15,1,2,6,28,7,1,6,0,9,11,14,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,9,7,17,5,14,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,2,2,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,4,0,2,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,3,0,4,9,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,13,2,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [11,0,7,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,5,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,2,0,1,1,2,0,1,5,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av003
end State
namespace L000
def region : Geom := ⟨20,8,54,56,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,261888),(1,4294705669),(1,262016),(1,4190208),(1,16746240),(1,33525216),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,201326592),(1,3670016),(1,33891024896),(1,8584237056),(1,2147221504),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7864320),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28996898 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,108,110,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,57344),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,1050644)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34318581760),(1,34343026688),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28996898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,110,112,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,261888),(1,8589672965),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,16769088),(1,67101280),(1,133955842),(1,1040384),(1,102400),(1,1050624)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33891024896),(1,8575848448),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,16252928),(1,33390854144),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28996898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,110,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4026270213),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66850754),(1,1040384),(1,118784),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,201326592),(1,7864320),(1,34159460352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34122658 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,216,218,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,34193014784),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27729480 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,218,220,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,258048),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,39847959)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,15728640),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27729480 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,220,222,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8584237056),(1,2147221504),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891598 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,222,224,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,33891024896),(1,8584237056),(1,2147221504),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,67750592512),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891598 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,220,222,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8584237056),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891598 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,222,224,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33354153984),(1,8573161472),(1,2147221504),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,50570723328),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891598 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,108,110,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,503808),(1,245504),(1,1073480197),(1,262016),(1,8384512),(1,16762624),(1,33525216),(1,4186176),(1,67101280),(1,33292674),(1,1040384),(1,118784),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,33924579328),(1,8584237056),(1,2147221504),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26042568 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,108,110,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,16384),(1,1028096),(1,16128),(1,536609285),(1,130944),(1,8384512),(1,16762624),(1,33525216),(1,12579136),(1,67101280),(1,33293762),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26042568 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,220,224,348,350,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,261888),(1,8589672965),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,66847106),(1,1040384),(1,118784),(1,3147783)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33891024896),(1,8573161472),(1,2147221504),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,15728640),(1,102110330880),(1,25773998080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26042568 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,220,224,350,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,212736),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268173698),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8573161472),(1,2147221504),(1,4287438848),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26042568 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24947328 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,86,87,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24947328 28996898 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 24947328 26042568 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26042568 26996872 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26996872 27729480 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27729480 34122658 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24947328 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,54,56,86,87,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24947328 28996898 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,87,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 24947328 26042568 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,54,56,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26042568 26996872 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,108,110,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26996872 27729480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,108,110,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27729480 34122658 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,110,112,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 26996872 36891598 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,110,112,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 26996872 36891598 = true := G001.all
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,86,87,2,3⟩ State.av001 28996898 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,172,174,3,4⟩ State.av001 28996898 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,172,174,3,4⟩ State.av001 28996898 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,86,87,3,4⟩ State.av001 28996898 := PieceTen.cutX 2 (by decide) 110 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,86,87,1,2⟩ State.av001 28996898 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,86,87,1,2⟩ State.av000 24947328 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,174,176,4,5⟩ State.av005 34122658 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,174,176,4,5⟩ State.av004 27729480 := PieceTen.fee F005.valid n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,348,352,5,6⟩ State.av004 27729480 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,348,352,5,6⟩ State.av004 27729480 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,174,176,5,6⟩ State.av004 27729480 := PieceTen.cutX 2 (by decide) 218 n0017 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,174,176,2,3⟩ State.av004 27729480 := PieceTen.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,174,176,2,3⟩ State.av003 26996872 := PieceTen.fee F004.valid n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,220,222,348,352,4,5⟩ State.av006 36891598 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,222,224,348,352,4,5⟩ State.av006 36891598 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,174,176,4,5⟩ State.av006 36891598 := PieceTen.cutX 2 (by decide) 222 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,220,222,348,352,5,6⟩ State.av006 36891598 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,222,224,348,352,5,6⟩ State.av006 36891598 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,174,176,5,6⟩ State.av006 36891598 := PieceTen.cutX 2 (by decide) 222 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,174,176,2,3⟩ State.av006 36891598 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,174,176,2,3⟩ State.av003 26996872 := PieceTen.fee F006.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,2,3⟩ State.av003 26996872 := PieceTen.cutX 2 (by decide) 110 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,2,3⟩ State.av002 26042568 := PieceTen.fee F003.valid n0011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,174,176,6,7⟩ State.av002 26042568 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,174,176,7,8⟩ State.av002 26042568 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,174,176,3,4⟩ State.av002 26042568 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,348,350,3,4⟩ State.av002 26042568 := L012.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,350,352,3,4⟩ State.av002 26042568 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,174,176,3,4⟩ State.av002 26042568 := PieceTen.cutY 2 (by decide) 350 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,3,4⟩ State.av002 26042568 := PieceTen.cutX 2 (by decide) 110 n0028 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,87,88,1,2⟩ State.av002 26042568 := PieceTen.cutT 2 (by decide) 3 n0010 n0027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,87,88,1,2⟩ State.av000 24947328 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,43,44,1,2⟩ State.av000 24947328 := PieceTen.cutY 2 (by decide) 87 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,11,16,0,8,15,3,15,1,20,0,21,17,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,6,16,24,7,2,20,1,12,20,12,4,0,10,3,39,0,3,8,7,6,27,11,14,27,25,19,7,5,12,32,8,1,5,54,1,9,12,47,2,14,22,26,3,18,9,8,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨640,32,1600,1602,512,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1600,1602,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3204,3206,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3206,3208,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65111),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1602,1604,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,6408,6412,2176,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65111),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,6412,6416,2176,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147233839),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,64767),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3204,3208,1088,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,3204,3208,1120,1152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2146318383),(1,127),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,65023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,802,803,256,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7575),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,803,804,256,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1604,1605,512,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7679),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1605,1606,512,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7583),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,803,804,256,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1604,1606,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31),(1,56),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(40,7711),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1604,1606,544,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,64959),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,7),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,803,804,256,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7583),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,201,202,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28878186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,101,102,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27457308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,32,51,52,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26155240 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26155240 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,16,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26155240 27457308 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,32,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27457308 28878186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26155240 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,16,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26155240 27457308 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,32,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27457308 28878186 = true := And.right (And.right (G000.all))
end F002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,512,544,1,2⟩ State.av002 28878186 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,544,576,1,2⟩ State.av002 28878186 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,800,801,256,288,1,2⟩ State.av002 28878186 := PieceTen.cutY 2 (by decide) 544 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3204,3206,1024,1088,2,3⟩ State.av002 28878186 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,3206,3208,1024,1088,2,3⟩ State.av002 28878186 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,512,544,2,3⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 3206 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1602,1604,512,544,3,4⟩ State.av002 28878186 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,512,544,1,2⟩ State.av002 28878186 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,64,6408,6412,2176,2240,2,3⟩ State.av002 28878186 := L005.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,64,6412,6416,2176,2240,2,3⟩ State.av002 28878186 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,3204,3208,1088,1120,2,3⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 6412 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3204,3208,1088,1120,3,4⟩ State.av002 28878186 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,3204,3208,1088,1120,1,2⟩ State.av002 28878186 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,3204,3208,1120,1152,1,2⟩ State.av002 28878186 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1602,1604,544,576,1,2⟩ State.av002 28878186 := PieceTen.cutY 2 (by decide) 1120 n0018 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,801,802,256,288,1,2⟩ State.av002 28878186 := PieceTen.cutY 2 (by decide) 544 n0012 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,128,144,1,2⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 801 n0008 n0011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,802,803,256,288,4,5⟩ State.av002 28878186 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,803,804,256,288,4,5⟩ State.av002 28878186 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,401,402,128,144,4,5⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 803 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1605,512,576,5,6⟩ State.av002 28878186 := L011.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1605,1606,512,576,5,6⟩ State.av002 28878186 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,802,803,256,288,5,6⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 1605 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,803,804,256,288,5,6⟩ State.av002 28878186 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,401,402,128,144,5,6⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 803 n0030 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,128,144,2,3⟩ State.av002 28878186 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,512,544,3,4⟩ State.av002 28878186 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,544,576,3,4⟩ State.av002 28878186 := L015.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,802,803,256,288,3,4⟩ State.av002 28878186 := PieceTen.cutY 2 (by decide) 544 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,256,288,3,4⟩ State.av002 28878186 := L016.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,128,144,3,4⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 803 n0035 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,128,144,1,2⟩ State.av002 28878186 := PieceTen.cutT 2 (by decide) 3 n0025 n0034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,64,72,1,2⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 401 n0007 n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,64,72,1,2⟩ State.av002 28878186 := L017.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,32,36,1,2⟩ State.av002 28878186 := PieceTen.cutX 2 (by decide) 201 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,32,36,1,2⟩ State.av001 27457308 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,32,36,1,2⟩ State.av001 27457308 := L018.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,16,18,1,2⟩ State.av001 27457308 := PieceTen.cutX 2 (by decide) 101 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,16,18,1,2⟩ State.av000 26155240 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,16,18,1,2⟩ State.av000 26155240 := L019.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,8,9,1,2⟩ State.av000 26155240 := PieceTen.cutX 2 (by decide) 51 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_08_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,21,6,4,28,15,9,61,45,29,14,11,25,54,42,18,43,12,40,34,72,57,7,13,65,44,14,6,77,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,495616),(1,256000),(1,16773120),(1,268402688),(1,134184960),(1,8323600),(1,549314888715),(1,8380416),(1,524032),(1,1072504832),(1,8586788864),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(56,491520),(1,1016592),(1,68718953483),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,4173824),(1,139776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,495616),(1,1042432),(1,16773120),(1,268402688),(1,67076096),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8586788864),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,1016592),(1,68718953483),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,12562432),(1,14080),(1,51118081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,518144),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073553408),(1,8586788864),(1,4278190080),(1,603979776)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,983568),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,100511744),(1,254464),(1,49021441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,67,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8384512),(1,201293824),(1,134184960),(1,16712208),(1,549319083019),(1,8380416),(1,524032),(1,1072504832),(1,4291821568),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(56,491520),(1,1016592),(1,51539084299),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,134193152),(1,4042752),(1,8704),(1,46923777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233514 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,67,68,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,495616),(1,1042432),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,68718953483),(1,523776),(1,65472),(1,134209536),(1,1610445312),(1,536576000),(1,2147364864),(1,134193152),(1,33402880),(1,254464),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233514 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20233514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20233514 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,58,60,2,3⟩ State.av000 20233514 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,116,118,2,3⟩ State.av000 20233514 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,118,120,2,3⟩ State.av000 20233514 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,58,60,2,3⟩ State.av000 20233514 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,2,3⟩ State.av000 20233514 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,58,60,3,4⟩ State.av000 20233514 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,58,60,3,4⟩ State.av000 20233514 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,29,30,3,4⟩ State.av000 20233514 := PieceTen.cutX 2 (by decide) 67 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,29,30,1,2⟩ State.av000 20233514 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,298,5]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,3419406336),(1,25266487296),(1,67591208960),(1,274769027072),(1,274705940480),(1,267517952),(1,140737220444677),(1,134086656),(1,8588886016),(1,137388622848),(1,273820942528),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,67524100096),(1,68681900032),(1,34355544064),(1,66715648),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,137397010624),(1,2143289344),(1,989855808),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7854756 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,134217728),(1,7714373632),(1,33856421888),(1,67524100096),(1,274769027072),(1,274571722752),(1,267517952),(1,70368476267013),(1,134086656),(1,8588886016),(1,137254405120),(1,67662512320),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,25803358208),(1,58799947776),(1,34250858496),(1,17175674880),(1,66715648),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,17137926336),(1,1807745024),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7854756 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7854756 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7854756 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,39,40,2,3⟩ State.av000 7854756 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,39,40,3,4⟩ State.av000 7854756 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,39,40,1,2⟩ State.av000 7854756 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,246,67,3,23,115,0,70,77,148,5,36,26,1,117]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,11,3,7,7,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,24729616384),(1,24574427136),(1,274634809344),(1,274437505024),(1,532676608),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,273963548864),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(72,64432898048),(1,67402637312),(1,137132769280),(1,268042240),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,137099214848),(1,31054626880),(1,273972986114),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14591058 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14591058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14591058 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,40,41,1,2⟩ State.av000 14591058 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_40_3
namespace SqPack.T2.Karakus75.R19TenMore.B484
def keys := (List.append (List.append [K_34_39_0.key] (List.append [K_27_43_3.key] [K_25_08_0.key])) (List.append [K_33_29_3.key] (List.append [K_40_39_3.key] [K_41_40_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_39_0.key K_34_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_43_3.key K_27_43_3.paid) (TenAtlas.singleton K_25_08_0.key K_25_08_0.paid))) (TenAtlas.join (TenAtlas.singleton K_33_29_3.key K_33_29_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_39_3.key K_40_39_3.paid) (TenAtlas.singleton K_41_40_3.key K_41_40_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B484
