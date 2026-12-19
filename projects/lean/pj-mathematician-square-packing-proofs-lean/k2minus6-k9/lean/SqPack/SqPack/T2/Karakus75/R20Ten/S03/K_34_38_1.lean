import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,3,27,16,5,6,3,14,2,12,4,50,10,11,0,7,7,19,1,0,16,14,13,9,2,26,40,11,6,8,47,30,18,11,10,9,21,30,0,22,20,6,10,13,2,13,8,15,5,3,17,19,12,1,18,13,8,3,8,16,11,29,1,1,7,3,3,5,17,2,0,17,5,3,0,18,18,31,18,2,10,13,4,11,5]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,3,2,0,3,0,0,0,2,0,0,1,0,1,0,1,0,0,1,0,0,0,1,1,3,0,1,1,0,0,2,1,4,0,0,4,0,6,2,0,3,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,6,1,2,0,1,0,0,2,2,1,1,1,0,0,2,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,0,0,14,14,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,4,1,3,0,0,1,0,0,2,0,2,1,4,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,2,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,1,7,17]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,5,7,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,12,0,3,3,1,0,2,1]
noncomputable def av011 := keep p011 av008
end State
namespace L000
def region : Geom := ⟨40,32,136,138,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,274619695621),(1,8364416),(1,66863104),(1,8573158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,24772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,544,548,608,612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8573158400)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,548,552,608,612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8573158400)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,49938432),(1,9126805504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8583022080)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,548,552,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,34896609280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,136,138,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,535822336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,274619695621),(1,8364416),(1,133971968),(1,17179772416),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,34355544064),(1,33161216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,272,276,308,310,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,272,276,308,310,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,150995136)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,34355544064),(1,66715648),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,272,276,310,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,17179772416),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,49938432),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20039174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,554,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21954204 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1108,1110,1216,1232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,27917287424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21954204 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1108,1110,1216,1232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,270336),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,67108864512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21954204 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1110,1112,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,68183130113)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21954204 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1104,1108,1216,1224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17164142080)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,26575110144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22335604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1104,1108,1224,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,73728),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,26306675200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22335604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,554,556,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,860160),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,136097300484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24745516 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1104,1108,1216,1224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,63887639041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21608958 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1108,1112,1216,1224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21608958 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,552,556,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,131533373953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21608958 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,552,554,616,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2683305984),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68715454464),(1,120254889984),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1104,1108,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,85895151616),(1,66715648),(1,43486543876)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1104,1108,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,60129542144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,552,554,616,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,150995072)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,34355544064),(1,66715648),(1,136096776193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2216,2220,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,8388672)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,85895151616),(1,268042240),(1,60666413060)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2216,2220,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,131533897728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2220,2224,2464,2480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,136902606849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1108,1112,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777344)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2216,2220,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1300234432)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,206120853504),(1,68715282432),(1,268042240),(1,60666413056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2216,2220,2480,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1300234432)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,137434759168),(1,268042240),(1,132875550725)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2220,2224,2480,2496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1233125568)]
noncomputable def ver := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,17175674880),(1,268042240),(1,137170518021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1108,1112,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271530 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,556,558,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,65536),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281332 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,556,558,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4292878336),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163125760)]
noncomputable def ver := R19Ten.Physical.table [(60,8589398770699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281332 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,2232,2236,2432,2448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8640938378251),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281332 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,2236,2240,2432,2448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504)]
noncomputable def ver := R19Ten.Physical.table [(60,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281332 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1116,1120,1224,1232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2170880),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22208228 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1112,1116,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4292878336),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,35029217444875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,85895151616),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1116,1120,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,34677030126603),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,200933376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,556,560,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,34685620061195),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,85895151616),(1,133824512),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673576 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1112,1116,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4292882432),(1,4294615040),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1233125568)]
noncomputable def ver := R19Ten.Physical.table [(60,35029217444875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,85895151616),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1116,1120,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,34677030126603),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,85895151616),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,556,560,620,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1300234432)]
noncomputable def ver := R19Ten.Physical.table [(60,34650723451915),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,206120853504),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673576 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14097810 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14097810 20039174 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14097810 17325676 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17325676 21271530 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21271530 21608958 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21608958 21954204 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,304,308,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 21954204 22335604 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,608,616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 22335604 24745516 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 17325676 20116988 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20116988 20281332 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1224,1232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20281332 22208228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14097810 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14097810 20039174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14097810 17325676 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17325676 21271530 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,276,278,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21271530 21608958 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,276,278,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21608958 21954204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,276,278,304,308,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 21954204 22335604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,554,556,608,616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 22335604 24745516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,139,140,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 17325676 20116988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,278,280,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20116988 20281332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1224,1232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20281332 22208228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,278,280,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 20116988 22673576 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,278,280,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 20116988 22673576 = true := G001.all
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,152,154,2,3⟩ State.av001 20039174 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,608,612,3,4⟩ State.av001 20039174 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,608,612,3,4⟩ State.av001 20039174 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,304,306,3,4⟩ State.av001 20039174 := PieceTen.cutX 2 (by decide) 548 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,612,616,3,4⟩ State.av001 20039174 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,612,616,3,4⟩ State.av001 20039174 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,306,308,3,4⟩ State.av001 20039174 := PieceTen.cutX 2 (by decide) 548 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,152,154,3,4⟩ State.av001 20039174 := PieceTen.cutY 2 (by decide) 306 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,152,154,1,2⟩ State.av001 20039174 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,154,156,2,3⟩ State.av001 20039174 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,308,310,6,7⟩ State.av001 20039174 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,272,276,308,310,7,8⟩ State.av001 20039174 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,308,310,3,4⟩ State.av001 20039174 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,310,312,3,4⟩ State.av001 20039174 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,154,156,3,4⟩ State.av001 20039174 := PieceTen.cutY 2 (by decide) 310 n0016 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,154,156,1,2⟩ State.av001 20039174 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,76,78,1,2⟩ State.av001 20039174 := PieceTen.cutY 2 (by decide) 154 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,76,78,1,2⟩ State.av000 14097810 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,608,616,4,5⟩ State.av005 21954204 := L009.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1216,1232,8,9⟩ State.av005 21954204 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1216,1232,9,10⟩ State.av005 21954204 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1216,1232,4,5⟩ State.av005 21954204 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1216,1232,4,5⟩ State.av005 21954204 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,608,616,4,5⟩ State.av005 21954204 := PieceTen.cutX 2 (by decide) 1110 n0031 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,304,308,4,5⟩ State.av005 21954204 := PieceTen.cutX 2 (by decide) 554 n0029 n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1216,1224,5,6⟩ State.av006 22335604 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1224,1232,5,6⟩ State.av006 22335604 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,608,616,5,6⟩ State.av006 22335604 := PieceTen.cutY 2 (by decide) 1224 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,608,616,5,6⟩ State.av007 24745516 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,608,616,5,6⟩ State.av006 22335604 := PieceTen.fee F007.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,304,308,5,6⟩ State.av006 22335604 := PieceTen.cutX 2 (by decide) 554 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,304,308,5,6⟩ State.av005 21954204 := PieceTen.fee F006.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,304,308,2,3⟩ State.av005 21954204 := PieceTen.cutT 2 (by decide) 5 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,304,308,2,3⟩ State.av004 21608958 := PieceTen.fee F005.valid n0027
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1216,1224,3,4⟩ State.av004 21608958 := L016.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1216,1224,3,4⟩ State.av004 21608958 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,608,612,3,4⟩ State.av004 21608958 := PieceTen.cutX 2 (by decide) 1108 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,612,616,3,4⟩ State.av004 21608958 := L018.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,304,308,3,4⟩ State.av004 21608958 := PieceTen.cutY 2 (by decide) 612 n0043 n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,304,308,1,2⟩ State.av004 21608958 := PieceTen.cutT 2 (by decide) 3 n0026 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,304,308,1,2⟩ State.av003 21271530 := PieceTen.fee F004.valid n0025
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,616,624,4,5⟩ State.av003 21271530 := L019.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1232,1240,5,6⟩ State.av003 21271530 := L020.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1240,1248,5,6⟩ State.av003 21271530 := L021.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,616,624,5,6⟩ State.av003 21271530 := PieceTen.cutY 2 (by decide) 1240 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,616,624,2,3⟩ State.av003 21271530 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,616,624,3,4⟩ State.av003 21271530 := L022.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,616,624,1,2⟩ State.av003 21271530 := PieceTen.cutT 2 (by decide) 3 n0049 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2464,2480,4,5⟩ State.av003 21271530 := L023.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2464,2480,5,6⟩ State.av003 21271530 := L024.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2220,2464,2480,2,3⟩ State.av003 21271530 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,2464,2480,2,3⟩ State.av003 21271530 := L025.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1232,1240,2,3⟩ State.av003 21271530 := PieceTen.cutX 2 (by decide) 2220 n0058 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1232,1240,3,4⟩ State.av003 21271530 := L026.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1232,1240,1,2⟩ State.av003 21271530 := PieceTen.cutT 2 (by decide) 3 n0057 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2480,2496,4,5⟩ State.av003 21271530 := L027.paid State.av003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2480,2496,5,6⟩ State.av003 21271530 := L028.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2220,2480,2496,2,3⟩ State.av003 21271530 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,2480,2496,2,3⟩ State.av003 21271530 := L029.paid State.av003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1240,1248,2,3⟩ State.av003 21271530 := PieceTen.cutX 2 (by decide) 2220 n0065 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1240,1248,3,4⟩ State.av003 21271530 := L030.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1240,1248,1,2⟩ State.av003 21271530 := PieceTen.cutT 2 (by decide) 3 n0064 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,616,624,1,2⟩ State.av003 21271530 := PieceTen.cutY 2 (by decide) 1240 n0056 n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,308,312,1,2⟩ State.av003 21271530 := PieceTen.cutX 2 (by decide) 554 n0048 n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,152,156,1,2⟩ State.av003 21271530 := PieceTen.cutY 2 (by decide) 308 n0024 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,152,156,1,2⟩ State.av002 17325676 := PieceTen.fee F003.valid n0023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,608,616,2,3⟩ State.av009 20281332 := L031.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,608,616,3,4⟩ State.av009 20281332 := L032.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,608,616,1,2⟩ State.av009 20281332 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2236,2432,2448,1,2⟩ State.av009 20281332 := L033.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,2236,2240,2432,2448,1,2⟩ State.av009 20281332 := L034.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1216,1224,1,2⟩ State.av009 20281332 := PieceTen.cutX 2 (by decide) 2236 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1224,1232,1,2⟩ State.av010 22208228 := L035.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1224,1232,1,2⟩ State.av009 20281332 := PieceTen.fee F010.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,608,616,1,2⟩ State.av009 20281332 := PieceTen.cutY 2 (by decide) 1224 n0078 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,304,308,1,2⟩ State.av009 20281332 := PieceTen.cutX 2 (by decide) 558 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,304,308,1,2⟩ State.av008 20116988 := PieceTen.fee F009.valid n0073
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1232,1240,2,3⟩ State.av011 22673576 := L036.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1232,1240,2,3⟩ State.av011 22673576 := L037.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,616,620,2,3⟩ State.av011 22673576 := PieceTen.cutX 2 (by decide) 1116 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,616,620,3,4⟩ State.av011 22673576 := L038.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,616,620,1,2⟩ State.av011 22673576 := PieceTen.cutT 2 (by decide) 3 n0086 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1240,1248,2,3⟩ State.av011 22673576 := L039.paid State.av011
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1240,1248,2,3⟩ State.av011 22673576 := L040.paid State.av011
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,620,624,2,3⟩ State.av011 22673576 := PieceTen.cutX 2 (by decide) 1116 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,620,624,3,4⟩ State.av011 22673576 := L041.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,620,624,1,2⟩ State.av011 22673576 := PieceTen.cutT 2 (by decide) 3 n0091 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,308,312,1,2⟩ State.av011 22673576 := PieceTen.cutY 2 (by decide) 620 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,308,312,1,2⟩ State.av008 20116988 := PieceTen.fee F011.valid n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,152,156,1,2⟩ State.av008 20116988 := PieceTen.cutY 2 (by decide) 308 n0072 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,152,156,1,2⟩ State.av002 17325676 := PieceTen.fee F008.valid n0071
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,76,78,1,2⟩ State.av002 17325676 := PieceTen.cutX 2 (by decide) 139 n0022 n0070
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,76,78,1,2⟩ State.av000 14097810 := PieceTen.fee F002.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,38,39,1,2⟩ State.av000 14097810 := PieceTen.cutX 2 (by decide) 69 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_38_1
