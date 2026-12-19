import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,2,27,9,6,12,3,14,2,12,4,18,31,10,11,0,7,7,19,1,0,16,14,23,2,26,40,11,3,2,8,47,2,27,18,11,10,9,52,0,22,20,6,10,13,2,13,8,15,5,3,17,19,12,1,18,13,8,3,8,16,11,31,1,7,3,9,17,2,0,23,3,0,18,50,18,2,24,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,2,0,1,0,4,0,0,0,2,0,0,0,0,0,0,0,1,0,0,3,1,0,1,1,3,0,1,0,0,0,2,0,1,4,0,0,0,2,0,6,0,0,0,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,1,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,3,0,3,2,0,0,1,0,0,0,0,0,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [8,1,4,0,1,1,0,1,1,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,3,1,4,1,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [29]
noncomputable def av013 := keep p013 av004
end State
namespace L000
def region : Geom := ⟨40,32,136,138,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,274619695621),(1,8364416),(1,133971968),(1,8573158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,24772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16140100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,535822336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,612368448)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,206120853504),(1,103075020800),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16140100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,278,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22942050 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,276,278,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,535822336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,75497536)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,137434759168),(1,268042240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22942050 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,552,556,608,612,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2695168),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1104,1108,1216,1224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1108,1112,1216,1224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,30333206532)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,552,556,612,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,17591650223115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2415919104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,552,556,612,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,17591650223115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,13153337348)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,552,556,616,620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,552,556,616,620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,268042240),(1,34359738880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1104,1112,1240,1244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1166016704)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,268042240),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1104,1112,1240,1244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1233125568)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,68715282432),(1,268042240),(1,38654705668)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1104,1112,1244,1248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1104,1112,1244,1248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34359738880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114228 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1112,1114,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2224,2228,2432,2448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,26038239233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2224,2228,2448,2464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,26575110148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2224,2228,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2224,2228,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,43754979328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2224,2228,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,3218079744),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,68715282432),(1,268042240),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4448,4456,4960,4976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,43486543872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4448,4456,4976,4992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,3757047808),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1300234432)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,137401376768),(1,137434759168),(1,268042240),(1,60129542144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2228,2230,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,28454158336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2230,2232,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,68183130113)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1114,1116,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25637166 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2228,2232,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,62813897216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26197206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2228,2232,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26197206 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8912,8920,9920,9952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,133824512),(1,60666413060)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606750 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,8912,8920,9920,9952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1098907712)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,268042240),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606750 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,8912,8920,9952,9984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,3218079744),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1702887616)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,103075020800),(1,268042240),(1,60130066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606750 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8912,8920,9952,9984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606750 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4460,4464,4960,4992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4293918720),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,103075020800),(1,66715648),(1,131802333701)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606750 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1112,1114,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,63887639041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1114,1116,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,524288),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1112,1116,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,131533897729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1112,1116,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,34355544064),(1,268042240),(1,131533898241)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1116,1118,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1116,1118,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2236,2238,2432,2464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8589398770699),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2238,2240,2432,2464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8262981256203),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2232,2236,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,34771519407115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2232,2236,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,629145792)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,206154407936),(1,34355544064),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2232,2236,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35029217444875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2232,2236,2480,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,34977677837323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,34355544064),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2236,2240,2464,2480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,34685083190283),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2236,2240,2480,2496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,34677030126603),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,85895151616),(1,200933376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1116,1118,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8640938378251),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1118,1120,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8262981256203),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1116,1120,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,34667903321099),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,133824512),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1116,1120,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4292878336),(1,4293042176),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,34651260322827),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16140100 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16140100 18568876 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18568876 22942050 = true) ∧ (PieceTen.feeOK ⟨40,64,138,139,152,156,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 22942050 23114228 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 18568876 20136634 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20136634 22683602 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22683602 23096770 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 22683602 24356244 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1216,1232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24356244 25637166 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,1216,1232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25637166 26637024 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 24356244 26197206 = true) ∧ (PieceTen.feeOK ⟨640,64,2228,2232,2480,2496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26197206 26606750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16140100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16140100 18568876 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18568876 22942050 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,138,139,152,156,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 22942050 23114228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,139,140,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 18568876 20136634 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,278,279,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20136634 22683602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,556,557,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22683602 23096770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,557,558,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 22683602 24356244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1216,1232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24356244 25637166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,1216,1232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25637166 26637024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 24356244 26197206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2228,2232,2480,2496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26197206 26606750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,278,279,304,312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 22683602 23356386 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 20136634 20809418 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,278,279,304,312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 22683602 23356386 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,279,280,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 20136634 20809418 = true := And.right (G001.all)
end F013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,152,154,1,2⟩ State.av000 16140100 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,154,156,1,2⟩ State.av000 16140100 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,76,78,1,2⟩ State.av000 16140100 := PieceTen.cutY 2 (by decide) 154 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,304,308,2,3⟩ State.av002 22942050 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,308,312,2,3⟩ State.av002 22942050 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,152,156,2,3⟩ State.av002 22942050 := PieceTen.cutY 2 (by decide) 308 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,608,612,6,7⟩ State.av003 23114228 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,1216,1224,7,8⟩ State.av003 23114228 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,1216,1224,7,8⟩ State.av003 23114228 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,608,612,7,8⟩ State.av003 23114228 := PieceTen.cutX 2 (by decide) 1108 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,608,612,3,4⟩ State.av003 23114228 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,612,616,6,7⟩ State.av003 23114228 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,612,616,7,8⟩ State.av003 23114228 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,612,616,3,4⟩ State.av003 23114228 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,304,308,3,4⟩ State.av003 23114228 := PieceTen.cutY 2 (by decide) 612 n0015 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,616,620,6,7⟩ State.av003 23114228 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,616,620,7,8⟩ State.av003 23114228 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,616,620,3,4⟩ State.av003 23114228 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1240,1244,6,7⟩ State.av003 23114228 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1240,1244,7,8⟩ State.av003 23114228 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1240,1244,3,4⟩ State.av003 23114228 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1244,1248,6,7⟩ State.av003 23114228 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1244,1248,7,8⟩ State.av003 23114228 := L014.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1244,1248,3,4⟩ State.av003 23114228 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,620,624,3,4⟩ State.av003 23114228 := PieceTen.cutY 2 (by decide) 1244 n0028 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,308,312,3,4⟩ State.av003 23114228 := PieceTen.cutY 2 (by decide) 620 n0024 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,152,156,3,4⟩ State.av003 23114228 := PieceTen.cutY 2 (by decide) 308 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,152,156,3,4⟩ State.av002 22942050 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,152,156,1,2⟩ State.av002 22942050 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,152,156,1,2⟩ State.av001 18568876 := PieceTen.fee F002.valid n0008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1216,1232,4,5⟩ State.av006 23096770 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2432,2448,5,6⟩ State.av006 23096770 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2448,2464,5,6⟩ State.av006 23096770 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1216,1232,5,6⟩ State.av006 23096770 := PieceTen.cutY 2 (by decide) 2448 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1216,1232,2,3⟩ State.av006 23096770 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2464,2480,4,5⟩ State.av006 23096770 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2464,2480,5,6⟩ State.av006 23096770 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2464,2480,2,3⟩ State.av006 23096770 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2480,2496,4,5⟩ State.av006 23096770 := L020.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,4960,4976,5,6⟩ State.av006 23096770 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,4976,4992,5,6⟩ State.av006 23096770 := L022.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2480,2496,5,6⟩ State.av006 23096770 := PieceTen.cutY 2 (by decide) 4976 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2480,2496,2,3⟩ State.av006 23096770 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1232,1248,2,3⟩ State.av006 23096770 := PieceTen.cutY 2 (by decide) 2480 n0047 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,608,624,2,3⟩ State.av006 23096770 := PieceTen.cutY 2 (by decide) 1232 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,608,624,2,3⟩ State.av005 22683602 := PieceTen.fee F006.valid n0040
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2432,2464,4,5⟩ State.av009 26637024 := L023.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2432,2464,4,5⟩ State.av009 26637024 := L024.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1216,1232,4,5⟩ State.av009 26637024 := PieceTen.cutX 2 (by decide) 2230 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1216,1232,4,5⟩ State.av008 25637166 := PieceTen.fee F009.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1216,1232,5,6⟩ State.av008 25637166 := L025.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1216,1232,2,3⟩ State.av008 25637166 := PieceTen.cutT 2 (by decide) 5 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1216,1232,2,3⟩ State.av007 24356244 := PieceTen.fee F008.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2464,2480,4,5⟩ State.av010 26197206 := L026.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2464,2480,5,6⟩ State.av010 26197206 := L027.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2464,2480,2,3⟩ State.av010 26197206 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,9920,9952,4,5⟩ State.av011 26606750 := L028.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,9920,9952,5,6⟩ State.av011 26606750 := L029.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,8912,8920,9920,9952,2,3⟩ State.av011 26606750 := PieceTen.cutT 2 (by decide) 5 n0073 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,9952,9984,4,5⟩ State.av011 26606750 := L030.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,9952,9984,5,6⟩ State.av011 26606750 := L031.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,8912,8920,9952,9984,2,3⟩ State.av011 26606750 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,4960,4992,2,3⟩ State.av011 26606750 := PieceTen.cutY 2 (by decide) 9952 n0072 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,4960,4992,2,3⟩ State.av011 26606750 := L032.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2480,2496,2,3⟩ State.av011 26606750 := PieceTen.cutX 2 (by decide) 4460 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2480,2496,2,3⟩ State.av010 26197206 := PieceTen.fee F011.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1232,1248,2,3⟩ State.av010 26197206 := PieceTen.cutY 2 (by decide) 2480 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1232,1248,2,3⟩ State.av007 24356244 := PieceTen.fee F010.valid n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,608,624,2,3⟩ State.av007 24356244 := PieceTen.cutY 2 (by decide) 1232 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,608,624,2,3⟩ State.av005 22683602 := PieceTen.fee F007.valid n0056
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,304,312,2,3⟩ State.av005 22683602 := PieceTen.cutX 2 (by decide) 557 n0039 n0055
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1216,1232,3,4⟩ State.av012 23356386 := L033.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1216,1232,3,4⟩ State.av012 23356386 := L034.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,608,616,3,4⟩ State.av012 23356386 := PieceTen.cutX 2 (by decide) 1114 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1232,1240,3,4⟩ State.av012 23356386 := L035.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1240,1248,3,4⟩ State.av012 23356386 := L036.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,616,624,3,4⟩ State.av012 23356386 := PieceTen.cutY 2 (by decide) 1240 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,304,312,3,4⟩ State.av012 23356386 := PieceTen.cutY 2 (by decide) 616 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,304,312,3,4⟩ State.av005 22683602 := PieceTen.fee F012.valid n0080
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,304,312,1,2⟩ State.av005 22683602 := PieceTen.cutT 2 (by decide) 3 n0038 n0079
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,304,312,1,2⟩ State.av004 20136634 := PieceTen.fee F005.valid n0037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1216,1232,4,5⟩ State.av013 20809418 := L037.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1216,1232,5,6⟩ State.av013 20809418 := L038.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1216,1232,2,3⟩ State.av013 20809418 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,2432,2464,2,3⟩ State.av013 20809418 := L039.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2238,2240,2432,2464,2,3⟩ State.av013 20809418 := L040.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1216,1232,2,3⟩ State.av013 20809418 := PieceTen.cutX 2 (by decide) 2238 n0095 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,608,616,2,3⟩ State.av013 20809418 := PieceTen.cutX 2 (by decide) 1118 n0091 n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,2464,2480,4,5⟩ State.av013 20809418 := L041.paid State.av013
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,2480,2496,4,5⟩ State.av013 20809418 := L042.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1232,1248,4,5⟩ State.av013 20809418 := PieceTen.cutY 2 (by decide) 2480 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,2464,2480,5,6⟩ State.av013 20809418 := L043.paid State.av013
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,2480,2496,5,6⟩ State.av013 20809418 := L044.paid State.av013
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1232,1248,5,6⟩ State.av013 20809418 := PieceTen.cutY 2 (by decide) 2480 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1232,1248,2,3⟩ State.av013 20809418 := PieceTen.cutT 2 (by decide) 5 n0099 n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2464,2480,2,3⟩ State.av013 20809418 := L045.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2480,2496,2,3⟩ State.av013 20809418 := L046.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1232,1248,2,3⟩ State.av013 20809418 := PieceTen.cutY 2 (by decide) 2480 n0106 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,616,624,2,3⟩ State.av013 20809418 := PieceTen.cutX 2 (by decide) 1118 n0098 n0105
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,304,312,2,3⟩ State.av013 20809418 := PieceTen.cutY 2 (by decide) 616 n0090 n0097
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1216,1232,3,4⟩ State.av013 20809418 := L047.paid State.av013
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1216,1232,3,4⟩ State.av013 20809418 := L048.paid State.av013
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,608,616,3,4⟩ State.av013 20809418 := PieceTen.cutX 2 (by decide) 1118 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1232,1240,3,4⟩ State.av013 20809418 := L049.paid State.av013
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1240,1248,3,4⟩ State.av013 20809418 := L050.paid State.av013
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,616,624,3,4⟩ State.av013 20809418 := PieceTen.cutY 2 (by decide) 1240 n0113 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,304,312,3,4⟩ State.av013 20809418 := PieceTen.cutY 2 (by decide) 616 n0109 n0112
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,304,312,1,2⟩ State.av013 20809418 := PieceTen.cutT 2 (by decide) 3 n0089 n0108
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,304,312,1,2⟩ State.av004 20136634 := PieceTen.fee F013.valid n0088
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,152,156,1,2⟩ State.av004 20136634 := PieceTen.cutX 2 (by decide) 279 n0036 n0087
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,152,156,1,2⟩ State.av001 18568876 := PieceTen.fee F004.valid n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,76,78,1,2⟩ State.av001 18568876 := PieceTen.cutX 2 (by decide) 139 n0007 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,76,78,1,2⟩ State.av000 16140100 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,38,39,1,2⟩ State.av000 16140100 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_38_0
