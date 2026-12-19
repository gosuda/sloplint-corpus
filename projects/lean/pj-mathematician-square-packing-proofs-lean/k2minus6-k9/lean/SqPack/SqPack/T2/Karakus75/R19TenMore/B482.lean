import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,20,20,6,9,19,3,14,2,12,23,31,10,11,0,15,19,1,0,16,14,13,9,2,26,40,11,63,20,9,18,11,10,9,31,20,1,17,3,20,6,10,13,2,12,0,8,15,5,3,17,19,12,1,32,8,3,8,28,31,1,7,3,3,23,2,0,23,3,19,28,21,21,24,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,3,0,1,0,2,1,0,0,0,0,2,0,0,2,0,1,2,2,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1,5,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,32,156,158,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,85895151616),(1,63963136)]
noncomputable def ver := R19Ten.Physical.table [(68,2295332864),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,267389408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16263906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,156,158,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,66715648),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,804260320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16263906 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,156,158,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68681900032),(1,51535413248),(1,66191360),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16263906 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,158,160,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,281474440889355),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,142606400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16263906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,158,160,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,105552580445195),(1,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(68,134217728),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,8454208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16263906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1248,1256,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,5497558138880)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464908 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1248,1256,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,6324339868165)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2496,2512,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,5499706146817)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2496,2512,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,26387743245323),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,535824864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1248,1256,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1248,1256,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1256,1264,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,51535413248),(1,66715648),(1,5497558138880)]
noncomputable def ver := R19Ten.Physical.table [(68,2285895680),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514502 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1256,1264,1108,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,5774583529473)]
noncomputable def ver := R19Ten.Physical.table [(68,189792256),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1256,1264,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,43979929289739),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2155872256),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,628,632,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,120254889984),(1,66715648),(1,4125316612609)]
noncomputable def ver := R19Ten.Physical.table [(68,2344615936),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201128 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,632,640,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4947802324992)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1264,1280,1108,1110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,6049461961217)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1264,1280,1110,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,16763904),(1,137426370560),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,6324339867649)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,632,640,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,5774584054273)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,4259904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,632,640,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4397510689803),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,134217728),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,4259904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20919362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,624,628,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323456),(1,267927552),(1,17172956672),(1,533727712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106674 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,624,628,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,628,632,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,189792256),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106674 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,628,632,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3285188608),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19106674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,632,640,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4397510689803),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17173480960),(1,4291824096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18511534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,632,640,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,46202880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18511534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,316,320,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,4259904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18511534 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15781208 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15781208 16263906 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15781208 16476878 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16476878 20919362 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20919362 21514502 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,552,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21514502 22464908 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 21514502 22201128 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 16476878 18511534 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18511534 19106674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15781208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15781208 16263906 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15781208 16476878 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,160,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16476878 20919362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,312,316,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20919362 21514502 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,624,628,552,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21514502 22464908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,628,632,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 21514502 22201128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,156,160,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 16476878 18511534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,312,316,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18511534 19106674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,136,138,2,3⟩ State.av001 16263906 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,156,158,136,138,6,7⟩ State.av001 16263906 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,156,158,136,138,7,8⟩ State.av001 16263906 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,136,138,3,4⟩ State.av001 16263906 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,136,138,1,2⟩ State.av001 16263906 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,136,138,2,3⟩ State.av001 16263906 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,136,138,3,4⟩ State.av001 16263906 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,136,138,1,2⟩ State.av001 16263906 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,68,69,1,2⟩ State.av001 16263906 := PieceTen.cutX 2 (by decide) 158 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,68,69,1,2⟩ State.av000 15781208 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1104,1108,2,3⟩ State.av005 22464908 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1104,1108,3,4⟩ State.av005 22464908 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1104,1108,1,2⟩ State.av005 22464908 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2216,2220,4,5⟩ State.av005 22464908 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2220,2224,4,5⟩ State.av005 22464908 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1108,1112,4,5⟩ State.av005 22464908 := PieceTen.cutY 2 (by decide) 2220 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1108,1112,5,6⟩ State.av005 22464908 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1108,1112,2,3⟩ State.av005 22464908 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1108,1112,3,4⟩ State.av005 22464908 := L010.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1108,1112,1,2⟩ State.av005 22464908 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,552,556,1,2⟩ State.av005 22464908 := PieceTen.cutY 2 (by decide) 1108 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,552,556,1,2⟩ State.av004 21514502 := PieceTen.fee F005.valid n0019
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1104,1108,2,3⟩ State.av004 21514502 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1108,1112,4,5⟩ State.av004 21514502 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1108,1112,5,6⟩ State.av004 21514502 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1108,1112,2,3⟩ State.av004 21514502 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,552,556,2,3⟩ State.av004 21514502 := PieceTen.cutY 2 (by decide) 1108 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,552,556,3,4⟩ State.av006 22201128 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,552,556,3,4⟩ State.av004 21514502 := PieceTen.fee F006.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,552,556,1,2⟩ State.av004 21514502 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,1,2⟩ State.av004 21514502 := PieceTen.cutX 2 (by decide) 628 n0018 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,1,2⟩ State.av003 20919362 := PieceTen.fee F004.valid n0017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,552,554,2,3⟩ State.av003 20919362 := L015.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1280,1108,1110,2,3⟩ State.av003 20919362 := L016.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1280,1110,1112,2,3⟩ State.av003 20919362 := L017.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,554,556,2,3⟩ State.av003 20919362 := PieceTen.cutY 2 (by decide) 1110 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,276,278,2,3⟩ State.av003 20919362 := PieceTen.cutY 2 (by decide) 554 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,552,554,3,4⟩ State.av003 20919362 := L018.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,554,556,3,4⟩ State.av003 20919362 := L019.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,276,278,3,4⟩ State.av003 20919362 := PieceTen.cutY 2 (by decide) 554 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,276,278,1,2⟩ State.av003 20919362 := PieceTen.cutT 2 (by decide) 3 n0039 n0044
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,138,139,1,2⟩ State.av003 20919362 := PieceTen.cutX 2 (by decide) 316 n0016 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,138,139,1,2⟩ State.av002 16476878 := PieceTen.fee F003.valid n0015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,2,3⟩ State.av008 19106674 := L020.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,3,4⟩ State.av008 19106674 := L021.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,556,560,1,2⟩ State.av008 19106674 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,556,560,2,3⟩ State.av008 19106674 := L022.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,556,560,3,4⟩ State.av008 19106674 := L023.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,1,2⟩ State.av008 19106674 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,1,2⟩ State.av008 19106674 := PieceTen.cutX 2 (by decide) 628 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,1,2⟩ State.av007 18511534 := PieceTen.fee F008.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,556,558,2,3⟩ State.av007 18511534 := L024.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,558,560,2,3⟩ State.av007 18511534 := L025.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,2,3⟩ State.av007 18511534 := PieceTen.cutY 2 (by decide) 558 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,3,4⟩ State.av007 18511534 := L026.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,1,2⟩ State.av007 18511534 := PieceTen.cutT 2 (by decide) 3 n0058 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,139,140,1,2⟩ State.av007 18511534 := PieceTen.cutX 2 (by decide) 316 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,139,140,1,2⟩ State.av002 16476878 := PieceTen.fee F007.valid n0048
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,69,70,1,2⟩ State.av002 16476878 := PieceTen.cutY 2 (by decide) 139 n0014 n0047
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,69,70,1,2⟩ State.av000 15781208 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,34,35,1,2⟩ State.av000 15781208 := PieceTen.cutY 2 (by decide) 69 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_11_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,2,1,25,7,0,7,13,9,15,1,1,25,14,12,20,29,3,2,7,1,2,6,2,7,0,5,11,6,6,5,14,8,13,0,12,10,0,27,12,3,24,4,0,4,3,8,11,1,2,3,7,3,3,4,6,8,0,25,5,2,2,1,11,27,10,19,10,18,1,4,2,0,13,2,19,0,9,12,4,22,3,2,6,3,0,8,15,0,7,3,27,3,9,0,12,5,3,0,7,19,2,2,15,2,8,7,1,8,12,10,0,29,2,9,0,4,0,2,28,8,4,0,17,4,0,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,5,0,1,1,3,3,1,1,4,2,1,3,3,2,3,1,0,0,4,6,2,3,2,0,0,0,1,1,0,0,1,1,5,4,3,0,4,1,0,2,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [39]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,7,9,0,2,1,14,2,1,3,7,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,1,0,0,0,0,1,2,0,1,1,0,1,2,0,0,5,0,1,0,5,0,2,1,0,3,2,1,1,0,3,1,0,0,1,1,0,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [7,1,16,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,3,2,2,0,1,0,0,0,0,1,0,1,0,0,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨20,4,22,23,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,1279),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32677),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,124),(1,7936),(1,33521792),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8316928),(1,2064384),(1,61440),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9664778 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,44,46,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,8188),(1,1023),(1,2047),(1,511),(1,63),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,60),(1,60),(1,7936),(1,33488896),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,126976),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9664778 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,44,46,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3851),(1,3),(1,7),(1,255),(1,7165),(1,8188),(1,2047),(1,2047),(1,511),(1,63),(1,32767),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,60),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32512),(1,8300544),(1,2064384),(1,241664),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9664778 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,46,48,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,4095),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,124),(1,7936),(1,33489408),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,126976),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14939308 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,46,48,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14939308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,46,48,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14134306 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,92,96,280,282,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23679984 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,92,96,282,284,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23679984 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,92,96,282,284,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2047),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23679984 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,92,96,280,282,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65371),(1,31),(1,15),(1,511),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32647)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35630464 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,92,96,280,282,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65295),(1,31),(1,15),(1,1279),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32709)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196896747567),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37989752 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,92,96,280,282,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65359),(1,63),(1,15),(1,511),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37989752 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,92,96,282,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65279),(1,31),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,12),(1,60),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28974012 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,4,46,48,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3787),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32767),(3,48)]
noncomputable def ver := R19Ten.Physical.table [(12,56),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,258048),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826412 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9664778 = true) ∧ (PieceTen.feeOK ⟨20,2,23,24,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9664778 9956506 = true) ∧ (PieceTen.feeOK ⟨20,4,23,24,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9956506 14134306 = true) ∧ (PieceTen.feeOK ⟨40,4,46,48,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14134306 14939308 = true) ∧ (PieceTen.feeOK ⟨20,4,23,24,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 9956506 22826412 = true) ∧ (PieceTen.feeOK ⟨40,4,46,48,140,142,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 22826412 23679984 = true) ∧ (PieceTen.feeOK ⟨40,8,46,48,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23679984 28974012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9664778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,23,24,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9664778 9956506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,23,24,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9956506 14134306 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,46,48,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14134306 14939308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,23,24,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 9956506 22826412 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,46,48,140,142,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 22826412 23679984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,46,48,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23679984 28974012 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,92,96,280,282,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 28974012 34850646 = true) ∧ (PieceTen.feeOK ⟨80,16,92,96,280,282,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 34850646 35630464 = true) ∧ (PieceTen.feeOK ⟨80,16,92,96,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av007 34850646 37989752 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,92,96,280,282,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 28974012 34850646 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,92,96,280,282,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 34850646 35630464 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,92,96,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av007 34850646 37989752 = true := And.right (And.right (G001.all))
end F009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,70,72,2,3⟩ State.av000 9664778 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,44,46,140,142,3,4⟩ State.av000 9664778 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,44,46,142,144,3,4⟩ State.av000 9664778 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,70,72,3,4⟩ State.av000 9664778 := PieceTen.cutY 2 (by decide) 142 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,22,23,70,72,1,2⟩ State.av000 9664778 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,140,142,4,5⟩ State.av003 14939308 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,140,142,5,6⟩ State.av003 14939308 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,140,142,2,3⟩ State.av003 14939308 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,140,142,2,3⟩ State.av002 14134306 := PieceTen.fee F003.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,142,144,2,3⟩ State.av002 14134306 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,70,72,2,3⟩ State.av002 14134306 := PieceTen.cutY 2 (by decide) 142 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,70,72,2,3⟩ State.av001 9956506 := PieceTen.fee F002.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,280,282,6,7⟩ State.av005 23679984 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,282,284,12,13⟩ State.av005 23679984 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,282,284,13,14⟩ State.av005 23679984 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,282,284,6,7⟩ State.av005 23679984 := PieceTen.cutT 2 (by decide) 13 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,140,142,6,7⟩ State.av005 23679984 := PieceTen.cutY 2 (by decide) 282 n0021 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,280,282,14,15⟩ State.av008 35630464 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,280,282,14,15⟩ State.av007 34850646 := PieceTen.fee F008.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,92,96,280,282,30,31⟩ State.av009 37989752 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,92,96,280,282,31,32⟩ State.av009 37989752 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,280,282,15,16⟩ State.av009 37989752 := PieceTen.cutT 2 (by decide) 31 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,280,282,15,16⟩ State.av007 34850646 := PieceTen.fee F009.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,280,282,7,8⟩ State.av007 34850646 := PieceTen.cutT 2 (by decide) 15 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,280,282,7,8⟩ State.av006 28974012 := PieceTen.fee F007.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,282,284,7,8⟩ State.av006 28974012 := L012.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,140,142,7,8⟩ State.av006 28974012 := PieceTen.cutY 2 (by decide) 282 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,140,142,7,8⟩ State.av005 23679984 := PieceTen.fee F006.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,140,142,3,4⟩ State.av005 23679984 := PieceTen.cutT 2 (by decide) 7 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,140,142,3,4⟩ State.av004 22826412 := PieceTen.fee F005.valid n0019
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,142,144,3,4⟩ State.av004 22826412 := L013.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,70,72,3,4⟩ State.av004 22826412 := PieceTen.cutY 2 (by decide) 142 n0018 n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,70,72,3,4⟩ State.av001 9956506 := PieceTen.fee F004.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,23,24,70,72,1,2⟩ State.av001 9956506 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,2,23,24,70,72,1,2⟩ State.av000 9664778 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,35,36,1,2⟩ State.av000 9664778 := PieceTen.cutX 2 (by decide) 23 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,109,17,15,16,10,30,15,8,24,20,24,58,13,33,33,0,18,58,23,31,75,30,53,23,31,40,29,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,88,90,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,4088),(1,524032),(1,16352),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,267944971),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,2016),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,65472),(1,65296),(1,131040),(1,97792),(1,6016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15314814 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,90,92,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16555031),(1,65480),(1,4088),(1,524032),(1,16320),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,98272),(1,130560),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15314814 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,88,90,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2923543),(1,65480),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3904),(1,2016),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,16352),(1,32256),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15314814 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,180,184,204,206,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,4088),(1,524032),(1,16320),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536478731),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16336),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,130560),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15314814 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,180,184,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65520),(1,536776203),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16336),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15314814 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,44,45,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,1992),(1,248),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,267944971),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3904),(1,992),(1,16344),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,16224),(1,32256),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18036556 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,90,92,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,33064983),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65520),(1,267912203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,16336),(1,1072961559),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,98272),(1,130560),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617924 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,180,182,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3676183),(1,8136),(1,504),(1,524032),(1,16320),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,536773643),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,2016),(1,16336),(1,1072990231),(1,262088),(1,8160),(1,1047552),(1,262016),(1,65296),(1,32736),(1,130560),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617924 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,364,368,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,65480),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8176),(1,1047552),(1,131008),(1,65296),(1,32736),(1,130560),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617924 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,364,368,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7342103),(1,24520),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,536741387),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16336),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65376),(1,130560),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617924 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15314814 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15314814 18036556 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18036556 18617924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15314814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15314814 18036556 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,45,46,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18036556 18617924 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,2,3⟩ State.av000 15314814 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,2,3⟩ State.av000 15314814 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,50,51,2,3⟩ State.av000 15314814 := PieceTen.cutX 2 (by decide) 90 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,102,104,2,3⟩ State.av000 15314814 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,204,206,2,3⟩ State.av000 15314814 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,206,208,2,3⟩ State.av000 15314814 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,102,104,2,3⟩ State.av000 15314814 := PieceTen.cutY 2 (by decide) 206 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,51,52,2,3⟩ State.av000 15314814 := PieceTen.cutX 2 (by decide) 90 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,25,26,2,3⟩ State.av000 15314814 := PieceTen.cutY 2 (by decide) 51 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,50,52,3,4⟩ State.av001 18036556 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,3,4⟩ State.av002 18617924 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,204,208,3,4⟩ State.av002 18617924 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,408,412,3,4⟩ State.av002 18617924 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,412,416,3,4⟩ State.av002 18617924 := L009.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,204,208,3,4⟩ State.av002 18617924 := PieceTen.cutY 2 (by decide) 412 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,102,104,3,4⟩ State.av002 18617924 := PieceTen.cutX 2 (by decide) 182 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,50,52,3,4⟩ State.av002 18617924 := PieceTen.cutY 2 (by decide) 102 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,50,52,3,4⟩ State.av001 18036556 := PieceTen.fee F002.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,25,26,3,4⟩ State.av001 18036556 := PieceTen.cutX 2 (by decide) 45 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,25,26,3,4⟩ State.av000 15314814 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,25,26,1,2⟩ State.av000 15314814 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,34,9,10,3,31,5,40,16,5,26,16,0,30,17,41,5,2,44,42,12,8,10,15,27,0,12,7,27,10,17,2,9,35,10,0,7,15,37,1,19,11,2,16,28,7,7,7,13,20,37,4,4,2,32,7,0,27,22,12,4,48,14,1,26,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,1,0,2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,28,29,48,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,126),(1,126),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,216),(1,133171223),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26928614 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,48,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,261143),(1,254),(1,126),(1,4079),(1,255),(1,255),(1,63),(1,895),(1,60),(1,984),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,2008),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26928614 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,28,29,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,392215),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,208),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26928614 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,29,30,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,392215),(1,126),(1,126),(1,4095),(1,255),(1,255),(1,63),(1,626),(1,60),(1,24),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,502),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,728),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26928614 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,14,15,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,392215),(1,126),(1,30),(1,1023),(1,255),(1,255),(1,31),(1,112),(1,60),(1,12),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,14),(1,8),(1,1014),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,208),(1,535824407),(1,37888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19444538 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19444538 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19444538 26928614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19444538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19444538 26928614 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,48,50,4,5⟩ State.av001 26928614 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,48,50,4,5⟩ State.av001 26928614 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,24,25,4,5⟩ State.av001 26928614 := PieceTen.cutX 2 (by decide) 29 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,48,50,5,6⟩ State.av001 26928614 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,48,50,5,6⟩ State.av001 26928614 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,24,25,5,6⟩ State.av001 26928614 := PieceTen.cutX 2 (by decide) 29 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,24,25,2,3⟩ State.av001 26928614 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,24,25,2,3⟩ State.av000 19444538 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,24,25,3,4⟩ State.av000 19444538 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,24,25,1,2⟩ State.av000 19444538 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,72,73,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,28672),(1,67095552),(1,8795021379607),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16719872),(1,267124736),(1,119996416)]
noncomputable def ver := R19Ten.Physical.table [(60,52953089),(1,7680),(1,240),(1,131008),(1,2096640),(1,4188160),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,134162181),(1,2528),(1,3616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,73,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,28672),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,4188160),(1,16719872),(1,268173312),(1,119996416)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,3584),(1,224),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,2096448),(1,16320),(1,134096645),(1,16352),(1,1568),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,73,74,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,192512),(1,28672),(1,33541120),(1,17591114401815),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,4188160),(1,16719872),(1,267124736),(1,119865344)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,224),(1,130944),(1,2096640),(1,6290432),(1,2096640),(1,524096),(1,2096448),(1,16320),(1,268379909),(1,16352),(1,3616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,73,74,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,176128),(1,61440),(1,33541120),(1,17591114401815),(1,16515072),(1,518144),(1,535828480),(1,67080192),(1,4188160),(1,16719872),(1,267124736),(1,119996416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,7680),(1,192),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268379909),(1,16352),(1,3616),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,44,46,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,44,46,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,44,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,44,46,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,44,46,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,44,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,22,23,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 73 n0001 n0004
def key : Key := ⟨36,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,39,8,64,51,36,31,24,8,73,79,69,72,41,22,16]
def images : List ℕ := [0,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,47,48,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,65011712),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,17129538560),(1,4287629536),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14284622 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14284622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14284622 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,36,37,1,2⟩ State.av000 14284622 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_36_1
namespace SqPack.T2.Karakus75.R19TenMore.B482
def keys := (List.append (List.append [K_39_34_1.key] (List.append [K_11_35_4.key] [K_22_25_3.key])) (List.append [K_14_24_4.key] (List.append [K_36_22_3.key] [K_47_36_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_34_1.key K_39_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_11_35_4.key K_11_35_4.paid) (TenAtlas.singleton K_22_25_3.key K_22_25_3.paid))) (TenAtlas.join (TenAtlas.singleton K_14_24_4.key K_14_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_22_3.key K_36_22_3.paid) (TenAtlas.singleton K_47_36_1.key K_47_36_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B482
