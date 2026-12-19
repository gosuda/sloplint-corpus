import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,9,6,12,0,2,14,2,12,4,18,31,10,11,0,15,19,1,0,16,14,23,2,26,40,11,52,10,2,17,9,18,11,10,9,27,3,16,3,0,0,21,20,6,10,13,2,12,0,8,15,5,3,17,19,1,38,6,8,3,8,28,31,1,7,3,27,2,24,3,0,18,28,13,7,18,2,24,4,11,5,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,2,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,7,0,1,0,2,2,0,0,0,2,0,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,13]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,6,0,0,1,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [12,1,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,8,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [6,0,1,1,2,0,0,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,3,0]
noncomputable def av016 := keep p016 av012
end State
namespace L000
def region : Geom := ⟨20,32,78,80,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,63963136)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,267389408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17448928 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,312,316,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648)]
noncomputable def ver := R19Ten.Physical.table [(68,42991616),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,267389408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,624,628,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,120254889984),(1,268042240),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,624,628,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,628,632,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,1101659111424)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,316,320,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,142606400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,632,636,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1649267441664)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,636,640,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099512152064)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4992,5008,4448,4456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17591650223115),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,4398046511616)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24976138 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4992,5008,4456,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,5499706146816)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638710 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4992,5008,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,533727712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638710 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2496,2504,2224,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4125316612097)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162076 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2496,2504,2232,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,34355544064),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,267927552),(1,17177150976),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21250860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5008,5024,4448,4456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,5497558138880)]
noncomputable def ver := R19Ten.Physical.table [(68,25165824),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426562 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5008,5024,4456,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,5499705623041)]
noncomputable def ver := R19Ten.Physical.table [(68,189792256),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426562 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5008,5024,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2182086656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426562 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5008,5024,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,8523363123201)]
noncomputable def ver := R19Ten.Physical.table [(68,2211446784),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5008,5024,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2190475264),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17175053824),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2504,2512,2232,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,34355544064),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,189792256),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,268189696),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21157786 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2512,2528,2224,2228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4672924418048)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597304 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2512,2528,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,200933376),(1,6324339868161)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597304 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5024,5056,4456,4460,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,26387743245323),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,7698728878085)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17173480960),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597304 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5024,5056,4460,4464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,6596533945355),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,7698729402373)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,4291824096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597304 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2512,2528,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597304 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1256,1264,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597304 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1264,1280,1112,1114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4398047035392)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,142671936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23669576 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1264,1280,1114,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,6049461436933)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,4291824096),(1,134283264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23383416 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1264,1280,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17591650223115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,42008640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23383416 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1264,1272,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6596533945355),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,7698729402373)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22668708 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1272,1280,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,8248485216769)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,197197888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22668708 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,632,640,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,4397510689803),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,134283264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22332962 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17448928 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17448928 17667450 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17667450 18731366 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17667450 19621954 = true) ∧ (PieceTen.feeOK ⟨80,32,312,316,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19621954 20597304 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20597304 20977514 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1252,1112,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20977514 21250860 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,2224,2232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21250860 23162076 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23162076 24638710 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,4448,4456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24638710 24976138 = true) ∧ (PieceTen.feeOK ⟨320,32,1252,1256,1112,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 20977514 21157786 = true) ∧ (PieceTen.feeOK ⟨640,32,2504,2512,2224,2232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 21157786 22426562 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av003 19621954 20386270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17448928 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17448928 17667450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17667450 18731366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,156,160,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17667450 19621954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,312,316,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19621954 20597304 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,624,628,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20597304 20977514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1248,1252,1112,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20977514 21250860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,2224,2232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21250860 23162076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2224,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23162076 24638710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,4448,4456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24638710 24976138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1252,1256,1112,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 20977514 21157786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2504,2512,2224,2232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 21157786 22426562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,316,320,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av003 19621954 20386270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,632,640,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 20386270 22668708 = true) ∧ (PieceTen.feeOK ⟨160,64,632,640,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 22668708 23383416 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1280,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 23383416 23669576 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 20386270 22332962 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,632,640,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 20386270 22668708 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,632,640,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 22668708 23383416 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1264,1280,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 23383416 23669576 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,632,640,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 20386270 22332962 = true := And.right (And.right (And.right (G001.all)))
end F016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,68,69,1,2⟩ State.av000 17448928 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,276,278,2,3⟩ State.av002 18731366 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,552,556,6,7⟩ State.av002 18731366 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,552,556,7,8⟩ State.av002 18731366 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,552,556,3,4⟩ State.av002 18731366 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,552,556,3,4⟩ State.av002 18731366 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,276,278,3,4⟩ State.av002 18731366 := PieceTen.cutX 2 (by decide) 628 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,276,278,1,2⟩ State.av002 18731366 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,276,278,2,3⟩ State.av002 18731366 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,552,556,3,4⟩ State.av002 18731366 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,552,556,3,4⟩ State.av002 18731366 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,276,278,3,4⟩ State.av002 18731366 := PieceTen.cutX 2 (by decide) 636 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,276,278,1,2⟩ State.av002 18731366 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,138,139,1,2⟩ State.av002 18731366 := PieceTen.cutX 2 (by decide) 316 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,138,139,1,2⟩ State.av001 17667450 := PieceTen.fee F002.valid n0006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4448,4456,2,3⟩ State.av009 24976138 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4448,4456,2,3⟩ State.av008 24638710 := PieceTen.fee F009.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,4456,4464,4,5⟩ State.av008 24638710 := L009.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,4456,4464,5,6⟩ State.av008 24638710 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,4456,4464,2,3⟩ State.av008 24638710 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,2,3⟩ State.av008 24638710 := PieceTen.cutY 2 (by decide) 4456 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,2,3⟩ State.av007 23162076 := PieceTen.fee F008.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2224,2232,3,4⟩ State.av007 23162076 := L011.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2224,2232,1,2⟩ State.av007 23162076 := PieceTen.cutT 2 (by decide) 3 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2224,2232,1,2⟩ State.av006 21250860 := PieceTen.fee F007.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2232,2240,1,2⟩ State.av006 21250860 := L012.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1252,1112,1120,1,2⟩ State.av006 21250860 := PieceTen.cutY 2 (by decide) 2232 n0027 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1252,1112,1120,1,2⟩ State.av005 20977514 := PieceTen.fee F006.valid n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,4448,4456,2,3⟩ State.av011 22426562 := L013.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5008,5024,4456,4464,4,5⟩ State.av011 22426562 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5008,5024,4456,4464,5,6⟩ State.av011 22426562 := L015.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,4456,4464,2,3⟩ State.av011 22426562 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2504,2512,2224,2232,2,3⟩ State.av011 22426562 := PieceTen.cutY 2 (by decide) 4456 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,4448,4456,3,4⟩ State.av011 22426562 := L016.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,4456,4464,3,4⟩ State.av011 22426562 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2504,2512,2224,2232,3,4⟩ State.av011 22426562 := PieceTen.cutY 2 (by decide) 4456 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2224,2232,1,2⟩ State.av011 22426562 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2224,2232,1,2⟩ State.av010 21157786 := PieceTen.fee F011.valid n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2232,2240,1,2⟩ State.av010 21157786 := L018.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1252,1256,1112,1120,1,2⟩ State.av010 21157786 := PieceTen.cutY 2 (by decide) 2232 n0040 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1252,1256,1112,1120,1,2⟩ State.av005 20977514 := PieceTen.fee F010.valid n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,1,2⟩ State.av005 20977514 := PieceTen.cutX 2 (by decide) 1252 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,1,2⟩ State.av004 20597304 := PieceTen.fee F005.valid n0024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2224,2228,2,3⟩ State.av004 20597304 := L019.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2224,2228,3,4⟩ State.av004 20597304 := L020.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2528,2224,2228,1,2⟩ State.av004 20597304 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5024,5056,4456,4460,2,3⟩ State.av004 20597304 := L021.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5024,5056,4460,4464,2,3⟩ State.av004 20597304 := L022.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2228,2232,2,3⟩ State.av004 20597304 := PieceTen.cutY 2 (by decide) 4460 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2228,2232,3,4⟩ State.av004 20597304 := L023.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2528,2228,2232,1,2⟩ State.av004 20597304 := PieceTen.cutT 2 (by decide) 3 n0057 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1112,1116,1,2⟩ State.av004 20597304 := PieceTen.cutY 2 (by decide) 2228 n0053 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1116,1120,1,2⟩ State.av004 20597304 := L024.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,556,560,1,2⟩ State.av004 20597304 := PieceTen.cutY 2 (by decide) 1116 n0052 n0061
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,278,280,1,2⟩ State.av004 20597304 := PieceTen.cutX 2 (by decide) 628 n0023 n0051
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,278,280,1,2⟩ State.av003 19621954 := PieceTen.fee F004.valid n0022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1112,1114,2,3⟩ State.av015 23669576 := L025.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1112,1114,2,3⟩ State.av014 23383416 := PieceTen.fee F015.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1114,1116,4,5⟩ State.av014 23383416 := L026.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1114,1116,5,6⟩ State.av014 23383416 := L027.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1114,1116,2,3⟩ State.av014 23383416 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,556,558,2,3⟩ State.av014 23383416 := PieceTen.cutY 2 (by decide) 1114 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,556,558,2,3⟩ State.av013 22668708 := PieceTen.fee F014.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1112,1116,3,4⟩ State.av013 22668708 := L028.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1112,1116,3,4⟩ State.av013 22668708 := L029.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,556,558,3,4⟩ State.av013 22668708 := PieceTen.cutX 2 (by decide) 1272 n0074 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,556,558,1,2⟩ State.av013 22668708 := PieceTen.cutT 2 (by decide) 3 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,556,558,1,2⟩ State.av012 20386270 := PieceTen.fee F013.valid n0065
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,558,560,1,2⟩ State.av016 22332962 := L030.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,558,560,1,2⟩ State.av012 20386270 := PieceTen.fee F016.valid n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,1,2⟩ State.av012 20386270 := PieceTen.cutY 2 (by decide) 558 n0064 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,1,2⟩ State.av003 19621954 := PieceTen.fee F012.valid n0063
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,139,140,1,2⟩ State.av003 19621954 := PieceTen.cutX 2 (by decide) 316 n0021 n0062
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,139,140,1,2⟩ State.av001 17667450 := PieceTen.fee F003.valid n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,69,70,1,2⟩ State.av001 17667450 := PieceTen.cutY 2 (by decide) 139 n0005 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,69,70,1,2⟩ State.av000 17448928 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,34,35,1,2⟩ State.av000 17448928 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,46,6,17,50,18,16,0,20,19,25,19,11,36,7,22,22,0,0,8,35,21,36,1,29,21,6,8,14,41,1,46,56,5,5,0,4,32,40,2,7,16,15,54,31,8,7,20,7,25,8,32,42,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,2,0,2,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,88,90,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,993029),(1,16352),(1,261664),(1,4194240),(1,2097120),(1,2096480),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,536349719),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080),(1,16911958016),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14133802 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,88,90,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16352),(1,130592),(1,4188032),(1,2097120),(1,2096480),(1,8388192),(1,8380354),(1,392360),(1,16320),(1,536677399),(1,15360),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(34,52428800),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080),(1,34091827200),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14133802 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,128),(1,1976069),(1,16352),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,1072695319),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,18874368),(1,33488896),(1,1061027840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,8585740288),(1,4278190080),(1,16911958016),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14133802 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,927493),(1,16352),(1,130592),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,1072761879),(1,15360),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,1061027840),(1,561856886343703),(1,521142272),(1,16416768),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,34091827200),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14133802 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,44,45,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,927493),(1,16352),(1,130592),(1,2090880),(1,2097120),(1,4193632),(1,8388192),(1,8388546),(1,392360),(1,16320),(1,536087575),(1,15360),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(32,274726912),(1,53477376),(1,33488896),(1,1061027840),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,4261412864),(1,34091827200),(1,8522825728),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16818522 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1976069),(1,16352),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,34091827200),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,180,182,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,927493),(1,16352),(1,130592),(1,4188032),(1,6291424),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,1073027095),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561856886343703),(1,521142272),(1,16416768),(1,137272229888),(1,17163091968),(1,17175674880),(1,4278190080),(1,34091827200),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,364,368,728,732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,1073219607),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,364,368,732,736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072760855),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16384000),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18038576 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,90,91,180,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,787973),(1,16352),(1,130592),(1,4188032),(1,6291424),(1,4193632),(1,8388192),(1,8388546),(1,261288),(1,16320),(1,1072695319),(1,15360),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16285696),(1,137272229888),(1,17163091968),(1,8585740288),(1,4261412864),(1,16911958016),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18666708 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,182,184,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,10225413),(1,16352),(1,261664),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,1072695319),(1,15360),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080),(1,34091827200),(1,8522825728),(1,385875968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18666708 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,364,368,728,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,65472),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18666708 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,364,368,732,736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,65472),(1,1072760855),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,34091827200),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20415360 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,364,368,732,736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,25157570),(1,523432),(1,49088),(1,1072700439),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20415360 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14133802 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 14133802 16818522 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16818522 18038576 = true) ∧ (PieceTen.feeOK ⟨20,16,45,46,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 18038576 18666708 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,732,736,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 18666708 20415360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14133802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 14133802 16818522 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,45,46,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16818522 18038576 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,45,46,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 18038576 18666708 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,364,368,732,736,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 18666708 20415360 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,180,182,2,3⟩ State.av000 14133802 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,182,184,2,3⟩ State.av000 14133802 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,90,92,2,3⟩ State.av000 14133802 := PieceTen.cutY 2 (by decide) 182 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,180,182,2,3⟩ State.av000 14133802 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,182,184,2,3⟩ State.av000 14133802 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,90,92,2,3⟩ State.av000 14133802 := PieceTen.cutY 2 (by decide) 182 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,2,3⟩ State.av000 14133802 := PieceTen.cutX 2 (by decide) 45 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,90,92,3,4⟩ State.av001 16818522 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,180,182,6,7⟩ State.av002 18038576 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,364,368,6,7⟩ State.av002 18038576 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,728,732,6,7⟩ State.av002 18038576 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,732,736,6,7⟩ State.av002 18038576 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,364,368,6,7⟩ State.av002 18038576 := PieceTen.cutY 2 (by decide) 732 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,182,184,6,7⟩ State.av002 18038576 := PieceTen.cutX 2 (by decide) 182 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,90,92,6,7⟩ State.av002 18038576 := PieceTen.cutY 2 (by decide) 182 n0015 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,90,91,180,184,7,8⟩ State.av003 18666708 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,360,364,7,8⟩ State.av003 18666708 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,728,732,7,8⟩ State.av003 18666708 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,732,736,14,15⟩ State.av004 20415360 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,732,736,15,16⟩ State.av004 20415360 := L013.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,732,736,7,8⟩ State.av004 20415360 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,732,736,7,8⟩ State.av003 18666708 := PieceTen.fee F004.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,364,368,7,8⟩ State.av003 18666708 := PieceTen.cutY 2 (by decide) 732 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,91,92,180,184,7,8⟩ State.av003 18666708 := PieceTen.cutY 2 (by decide) 364 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,90,92,7,8⟩ State.av003 18666708 := PieceTen.cutX 2 (by decide) 91 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,90,92,7,8⟩ State.av002 18038576 := PieceTen.fee F003.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,90,92,3,4⟩ State.av002 18038576 := PieceTen.cutT 2 (by decide) 7 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,90,92,3,4⟩ State.av001 16818522 := PieceTen.fee F002.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,3,4⟩ State.av001 16818522 := PieceTen.cutX 2 (by decide) 45 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,3,4⟩ State.av000 14133802 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,45,46,1,2⟩ State.av000 14133802 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,66,19,5,48,50,19,25,12,68,38,96,49,55,31,33,73,0,78,28,44,67,71,10]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,68,69,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,1065353408),(1,1069613120),(1,17171480672),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,267984896),(1,137406447874),(1,4278190144),(1,398458880)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3758096384),(1,949432586601483),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,1644972474368),(1,973078528),(1,105280386368005),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8732762 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,69,70,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,50332672),(1,1065353408),(1,1069613120),(1,17171480640),(1,1099485413634),(1,1073586176),(1,8359936),(1,1098495559703),(1,8355840),(1,267386880),(1,137406447874),(1,8573157440),(1,457179136)]
noncomputable def ver := R19Ten.Physical.table [(56,268435456),(1,3758096384),(1,870267749401611),(1,1023410176),(1,266338304),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,2194728288256),(1,973078528),(1,105280386368005),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8732762 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,34,35,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,117442048),(1,1065353408),(1,1069613120),(1,17171480672),(1,549730124034),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,267395072),(1,137406447874),(1,4278190144),(1,457179136)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3758096384),(1,879063842423819),(1,2097152000),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8732762 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,34,35,48,49,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,251659264),(1,1065353408),(1,1069613120),(1,17171783744),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4063232),(1,267386880),(1,137339339010),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,3758096384),(1,140192028558347),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,6589042040832),(1,1095216660480),(1,973078528),(1,12921409634821),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583682 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,68,69,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1065353408),(1,1069547520),(1,8581841472),(1,549746901250),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,3758096384),(1,808695098246155),(1,2097152000),(1,266338304),(1,105546778673152),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,6589042040832),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,69,70,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1065353408),(1,1069547520),(1,8581546560),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,3758096384),(1,105007656469515),(1,1023410176),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,6589042040832),(1,545460846592),(1,805306368),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8732762 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8732762 10583682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8732762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8732762 10583682 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,4,5⟩ State.av000 8732762 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,4,5⟩ State.av000 8732762 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,48,49,4,5⟩ State.av000 8732762 := PieceTen.cutX 2 (by decide) 69 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,48,49,5,6⟩ State.av000 8732762 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,48,49,2,3⟩ State.av000 8732762 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,48,49,6,7⟩ State.av001 10583682 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,7,8⟩ State.av001 10583682 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,7,8⟩ State.av001 10583682 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,48,49,7,8⟩ State.av001 10583682 := PieceTen.cutX 2 (by decide) 69 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,48,49,3,4⟩ State.av001 10583682 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,48,49,3,4⟩ State.av000 8732762 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,48,49,1,2⟩ State.av000 8732762 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,56,5,4,8,4,38,42,19,33,4,40,20,32,17,24,2,8,15,18,32,30,16,27,1,6,11,1,16,30,20,15,22,1,4,30,27,17,20,40,7,9,21,18,11,9,43,30,35,20,11,3,9,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,60,61,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,372736),(1,254464),(1,68719215109),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,495616),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4278788096),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,268469010432),(1,541065216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22623224 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,61,62,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,137438691845),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,393216),(1,34359740419)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,64973963264),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22623224 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22623224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22623224 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,86,88,1,2⟩ State.av000 22623224 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,86,88,1,2⟩ State.av000 22623224 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,43,44,1,2⟩ State.av000 22623224 := PieceTen.cutX 2 (by decide) 61 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,52,4,75,16,5,23,21,27,14,40,18,10,7,49,7,28,23,0,35,42,31,4,2,55,14,30,44,12,6,16,33,15,7,18,33,25,7,46,16,32,8,22,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,18,19,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,131040),(1,2044),(1,16776965),(1,16380),(1,32752),(1,32738),(1,131056),(1,131040),(1,130656),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,515072),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562089888319511),(1,261881856),(1,8355840),(1,2131755008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26103934 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26103934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26103934 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,41,42,1,2⟩ State.av000 26103934 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,112,48,64,19,27,5,334,56,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,30,31,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,2198987608111),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7333516 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7333516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7333516 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,6,7,1,2⟩ State.av000 7333516 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B283
def keys := (List.append (List.append [K_39_34_0.key] (List.append [K_22_45_3.key] [K_34_48_4.key])) (List.append [K_30_43_2.key] (List.append [K_18_41_0.key] [K_30_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_34_0.key K_39_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_22_45_3.key K_22_45_3.paid) (TenAtlas.singleton K_34_48_4.key K_34_48_4.paid))) (TenAtlas.join (TenAtlas.singleton K_30_43_2.key K_30_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_41_0.key K_18_41_0.paid) (TenAtlas.singleton K_30_06_1.key K_30_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B283
