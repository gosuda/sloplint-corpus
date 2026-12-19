import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_38_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,9,6,12,3,14,2,1,10,4,18,31,10,11,0,15,19,1,0,16,14,23,2,26,40,11,60,2,2,17,9,18,11,10,9,52,0,0,17,3,20,6,10,13,2,12,0,8,2,12,5,3,17,19,1,10,1,32,8,3,8,28,31,1,7,3,27,2,0,23,3,0,0,17,42,7,21,24,4,11,5]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,3,2,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,5,0,1,0,2,3,0,0,0,3,0,0,0,1,0,1,0,0,2,4,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,6,4,3,0,0,1,1,2,0,2,2,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [7,6,7,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,3,4,2,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,0,1,0,23]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [5,0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,4,26]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6,2,6,0,0,2,3,1,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,2,0,1,1,0]
noncomputable def av018 := keep p018 av011
end State
namespace L000
def region : Geom := ⟨20,32,76,78,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,68702699520),(1,60125347840),(1,34355716096),(1,17175674880),(1,63963136)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,670991872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16964828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,304,308,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184)]
noncomputable def ver := R19Ten.Physical.table [(66,150994944),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,134120960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453234 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1216,1220,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,25765609472),(1,17175846912),(1,17175674880),(1,67043328),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,131499520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453234 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1216,1220,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,1649267441664)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453234 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1220,1224,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,440401920),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2141095424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453234 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1220,1224,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,1649267441664)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19453234 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1224,1232,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66977792)]
noncomputable def ver := R19Ten.Physical.table [(66,150994944),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20267572 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1224,1232,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,1101659111936)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8585119232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20267572 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,308,312,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,33456128),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20538544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,616,620,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20538544 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,616,620,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099511628288)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780778 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,620,624,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,167673856),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4194784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851864 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1240,1244,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298534883328)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851864 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2488,2496,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,85895151616),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,166726112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851864 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2488,2496,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,5772436045824)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851864 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4864,4880,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4864,4880,4448,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1101659111429)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4864,4880,4456,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,277025914881)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,1737917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4864,4880,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,25765609472),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4864,4880,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,68702699520),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4864,4880,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,17175674880),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,268189696),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4880,4896,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(66,239075328),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4880,4896,4456,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(66,167772160),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4880,4896,4448,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,1651414925313)]
noncomputable def ver := R19Ten.Physical.table [(66,171966464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2147386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4880,4896,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,171966464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4880,4896,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66977792),(1,1926293357057)]
noncomputable def ver := R19Ten.Physical.table [(66,658505728),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,4294870528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4880,4896,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,725614592),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,4864,4880,4464,4472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,2006353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21751328 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,4864,4880,4472,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,17175674880),(1,67043328),(1,4126658789893)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21751328 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2440,2448,2232,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,603979776),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323456),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21751328 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2440,2448,2232,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,507510784),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,4288054784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21751328 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2448,2464,2224,2228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1101659111424)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2448,2464,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2750927077889)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2448,2464,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4125316612609)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17175053824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2448,2464,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1224,1232,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1224,1232,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,201326592),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1232,1248,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047660 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2464,2496,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,2083840),(1,51535413248),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047660 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4928,4960,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,26387743245323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,7698728878085)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047660 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,9920,9952,8904,8912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,167673856),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,5499705622529)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047660 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,9952,9984,8904,8912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,26387743245323),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,5774583529476)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047660 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4928,4960,4456,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,5772436045824)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25370506 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4960,4992,4456,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,6278144),(1,51535413248),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,6047313952768)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25370506 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2464,2496,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,8523363123713)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25370506 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2464,2496,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,134119424),(1,2083840),(1,17175674880),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25370506 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,4928,4992,4460,4462,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746660 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,4928,4992,4460,4462,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,26387743245323),(1,33456128),(1,6278144),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,1048640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746660 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4928,4992,4460,4462,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4397510689803),(1,67010560),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746660 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,9856,9920,8924,8928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4397510689803),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,9920,9984,8924,8928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,167673856),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2464,2480,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1376537543169)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22766834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2464,2480,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,234782720),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22766834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2480,2488,2224,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1926293357057)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17177675264),(1,4196544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23139922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4976,4992,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,120254889984),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,7973607309829)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,32508384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23139922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4976,4992,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23139922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1232,1240,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,201228288),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326884 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2480,2488,2232,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,6278144),(1,85895151616),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326884 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2488,2496,2232,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,268337152),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,8323456),(1,267927552),(1,17172956672),(1,122685920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326884 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2488,2496,2232,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326884 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16414412 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16414412 16964828 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 16414412 19453234 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 19453234 20267572 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 19453234 20538544 = true) ∧ (PieceTen.feeOK ⟨160,128,616,620,552,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 20538544 20780778 = true) ∧ (PieceTen.feeOK ⟨160,64,620,624,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 20538544 20851864 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 16414412 18762048 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18762048 20628020 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20628020 21751328 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,1112,1116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21751328 22073570 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 18762048 19469308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16414412 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,76,78,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16414412 16964828 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,152,156,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 16414412 19453234 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,612,616,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 19453234 20267572 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,308,312,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 19453234 20538544 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,616,620,552,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 20538544 20780778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,620,624,552,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 20538544 20851864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,152,156,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 16414412 18762048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,304,308,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18762048 20628020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,608,612,556,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20628020 21751328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,1112,1116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21751328 22073570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,308,312,278,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 18762048 19469308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,616,624,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19469308 21795658 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 21795658 23047660 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 23047660 25370506 = true) ∧ (PieceTen.feeOK ⟨640,64,2464,2496,2230,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 25370506 25746660 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 21795658 22766834 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,1112,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 22766834 23139922 = true) ∧ (PieceTen.feeOK ⟨160,32,616,624,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 19469308 23326884 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,616,624,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19469308 21795658 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,616,624,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 21795658 23047660 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 23047660 25370506 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2464,2496,2230,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 25370506 25746660 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,616,624,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 21795658 22766834 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,1112,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 22766834 23139922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,616,624,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 19469308 23326884 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,68,69,1,2⟩ State.av001 16964828 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,68,69,1,2⟩ State.av000 16414412 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,276,278,2,3⟩ State.av002 19453234 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1220,1104,1112,6,7⟩ State.av002 19453234 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1220,1104,1112,7,8⟩ State.av002 19453234 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1220,1104,1112,3,4⟩ State.av002 19453234 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1220,1224,1104,1112,6,7⟩ State.av002 19453234 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1220,1224,1104,1112,7,8⟩ State.av002 19453234 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1220,1224,1104,1112,3,4⟩ State.av002 19453234 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,608,612,552,556,3,4⟩ State.av002 19453234 := PieceTen.cutX 2 (by decide) 1220 n0011 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1104,1108,3,4⟩ State.av003 20267572 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1108,1112,3,4⟩ State.av003 20267572 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,552,556,3,4⟩ State.av003 20267572 := PieceTen.cutY 2 (by decide) 1108 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,552,556,3,4⟩ State.av002 19453234 := PieceTen.fee F003.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,276,278,3,4⟩ State.av002 19453234 := PieceTen.cutX 2 (by decide) 612 n0010 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,276,278,1,2⟩ State.av002 19453234 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,276,278,2,3⟩ State.av004 20538544 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,616,620,552,556,6,7⟩ State.av004 20538544 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,616,620,552,556,7,8⟩ State.av005 20780778 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,616,620,552,556,7,8⟩ State.av004 20538544 := PieceTen.fee F005.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,552,556,3,4⟩ State.av004 20538544 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,620,624,552,556,6,7⟩ State.av006 20851864 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1240,1244,1104,1112,7,8⟩ State.av006 20851864 := L012.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,2208,2216,7,8⟩ State.av006 20851864 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,2216,2224,7,8⟩ State.av006 20851864 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1244,1248,1104,1112,7,8⟩ State.av006 20851864 := PieceTen.cutY 2 (by decide) 2216 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,620,624,552,556,7,8⟩ State.av006 20851864 := PieceTen.cutX 2 (by decide) 1244 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,552,556,3,4⟩ State.av006 20851864 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,552,556,3,4⟩ State.av004 20538544 := PieceTen.fee F006.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,276,278,3,4⟩ State.av004 20538544 := PieceTen.cutX 2 (by decide) 620 n0025 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,276,278,1,2⟩ State.av004 20538544 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,276,278,1,2⟩ State.av002 19453234 := PieceTen.fee F004.valid n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,138,139,1,2⟩ State.av002 19453234 := PieceTen.cutX 2 (by decide) 308 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,138,139,1,2⟩ State.av000 16414412 := PieceTen.fee F002.valid n0006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,4448,4456,4,5⟩ State.av010 22073570 := L015.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,4448,4456,5,6⟩ State.av010 22073570 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4448,4456,2,3⟩ State.av010 22073570 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,4456,4464,4,5⟩ State.av010 22073570 := L017.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,4456,4464,5,6⟩ State.av010 22073570 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4456,4464,2,3⟩ State.av010 22073570 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2440,2224,2232,2,3⟩ State.av010 22073570 := PieceTen.cutY 2 (by decide) 4456 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4448,4456,3,4⟩ State.av010 22073570 := L019.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,4456,4464,3,4⟩ State.av010 22073570 := L020.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2440,2224,2232,3,4⟩ State.av010 22073570 := PieceTen.cutY 2 (by decide) 4456 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2224,2232,1,2⟩ State.av010 22073570 := PieceTen.cutT 2 (by decide) 3 n0046 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,4448,4456,4,5⟩ State.av010 22073570 := L021.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,4456,4464,4,5⟩ State.av010 22073570 := L022.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2440,2448,2224,2232,4,5⟩ State.av010 22073570 := PieceTen.cutY 2 (by decide) 4456 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,4448,4456,5,6⟩ State.av010 22073570 := L023.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,4456,4464,5,6⟩ State.av010 22073570 := L024.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2440,2448,2224,2232,5,6⟩ State.av010 22073570 := PieceTen.cutY 2 (by decide) 4456 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2224,2232,2,3⟩ State.av010 22073570 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4896,4448,4456,3,4⟩ State.av010 22073570 := L025.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4896,4456,4464,3,4⟩ State.av010 22073570 := L026.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2224,2232,3,4⟩ State.av010 22073570 := PieceTen.cutY 2 (by decide) 4456 n0065 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,2224,2232,1,2⟩ State.av010 22073570 := PieceTen.cutT 2 (by decide) 3 n0057 n0064
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1112,1116,1,2⟩ State.av010 22073570 := PieceTen.cutX 2 (by decide) 2440 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1112,1116,1,2⟩ State.av009 21751328 := PieceTen.fee F010.valid n0044
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4464,4472,1,2⟩ State.av009 21751328 := L027.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,4472,4480,1,2⟩ State.av009 21751328 := L028.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,2232,2240,1,2⟩ State.av009 21751328 := PieceTen.cutY 2 (by decide) 4472 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2232,2240,2,3⟩ State.av009 21751328 := L029.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,2232,2240,3,4⟩ State.av009 21751328 := L030.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,2232,2240,1,2⟩ State.av009 21751328 := PieceTen.cutT 2 (by decide) 3 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1116,1120,1,2⟩ State.av009 21751328 := PieceTen.cutX 2 (by decide) 2440 n0068 n0071
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,556,560,1,2⟩ State.av009 21751328 := PieceTen.cutY 2 (by decide) 1116 n0043 n0067
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,556,560,1,2⟩ State.av008 20628020 := PieceTen.fee F009.valid n0042
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2224,2228,2,3⟩ State.av008 20628020 := L031.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2228,2232,2,3⟩ State.av008 20628020 := L032.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1112,1116,2,3⟩ State.av008 20628020 := PieceTen.cutY 2 (by decide) 2228 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2224,2228,3,4⟩ State.av008 20628020 := L033.paid State.av008
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2228,2232,3,4⟩ State.av008 20628020 := L034.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1112,1116,3,4⟩ State.av008 20628020 := PieceTen.cutY 2 (by decide) 2228 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1112,1116,1,2⟩ State.av008 20628020 := PieceTen.cutT 2 (by decide) 3 n0076 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1116,1120,2,3⟩ State.av008 20628020 := L035.paid State.av008
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1116,1120,3,4⟩ State.av008 20628020 := L036.paid State.av008
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1116,1120,1,2⟩ State.av008 20628020 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,556,560,1,2⟩ State.av008 20628020 := PieceTen.cutY 2 (by decide) 1116 n0075 n0082
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,278,280,1,2⟩ State.av008 20628020 := PieceTen.cutX 2 (by decide) 612 n0041 n0074
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,278,280,1,2⟩ State.av007 18762048 := PieceTen.fee F008.valid n0040
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,1112,1114,4,5⟩ State.av013 23047660 := L037.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,2224,2226,5,6⟩ State.av013 23047660 := L038.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4960,4452,4456,5,6⟩ State.av013 23047660 := L039.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,9920,9952,8904,8912,5,6⟩ State.av013 23047660 := L040.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9984,8904,8912,5,6⟩ State.av013 23047660 := L041.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4992,4452,4456,5,6⟩ State.av013 23047660 := PieceTen.cutX 2 (by decide) 9952 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,2226,2228,5,6⟩ State.av013 23047660 := PieceTen.cutX 2 (by decide) 4960 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,1112,1114,5,6⟩ State.av013 23047660 := PieceTen.cutY 2 (by decide) 2226 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1112,1114,2,3⟩ State.av013 23047660 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,4928,4960,4456,4460,8,9⟩ State.av014 25370506 := L042.paid State.av014
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,4960,4992,4456,4460,8,9⟩ State.av014 25370506 := L043.paid State.av014
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,256,2464,2496,2228,2230,8,9⟩ State.av014 25370506 := PieceTen.cutX 2 (by decide) 4960 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,2464,2496,2228,2230,9,10⟩ State.av014 25370506 := L044.paid State.av014
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,2228,2230,4,5⟩ State.av014 25370506 := PieceTen.cutT 2 (by decide) 9 n0104 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,2228,2230,5,6⟩ State.av014 25370506 := L045.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2496,2228,2230,2,3⟩ State.av014 25370506 := PieceTen.cutT 2 (by decide) 5 n0103 n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,4928,4992,4460,4462,8,9⟩ State.av015 25746660 := L046.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,4928,4992,4460,4462,9,10⟩ State.av015 25746660 := L047.paid State.av015
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4992,4460,4462,4,5⟩ State.av015 25746660 := PieceTen.cutT 2 (by decide) 9 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4992,4460,4462,5,6⟩ State.av015 25746660 := L048.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4992,4460,4462,2,3⟩ State.av015 25746660 := PieceTen.cutT 2 (by decide) 5 n0112 n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,9856,9920,8924,8928,2,3⟩ State.av015 25746660 := L049.paid State.av015
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,9920,9984,8924,8928,2,3⟩ State.av015 25746660 := L050.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4928,4992,4462,4464,2,3⟩ State.av015 25746660 := PieceTen.cutX 2 (by decide) 9920 n0117 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2496,2230,2232,2,3⟩ State.av015 25746660 := PieceTen.cutY 2 (by decide) 4462 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2496,2230,2232,2,3⟩ State.av014 25370506 := PieceTen.fee F015.valid n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1114,1116,2,3⟩ State.av014 25370506 := PieceTen.cutY 2 (by decide) 2230 n0102 n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,1114,1116,2,3⟩ State.av013 23047660 := PieceTen.fee F014.valid n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,556,558,2,3⟩ State.av013 23047660 := PieceTen.cutY 2 (by decide) 1114 n0091 n0100
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,556,558,2,3⟩ State.av012 21795658 := PieceTen.fee F013.valid n0090
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,2224,2228,3,4⟩ State.av016 22766834 := L051.paid State.av016
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,2228,2232,3,4⟩ State.av016 22766834 := L052.paid State.av016
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1112,1116,3,4⟩ State.av016 22766834 := PieceTen.cutY 2 (by decide) 2228 n0122 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2224,2232,3,4⟩ State.av017 23139922 := L053.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,4448,4456,3,4⟩ State.av017 23139922 := L054.paid State.av017
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,4456,4464,3,4⟩ State.av017 23139922 := L055.paid State.av017
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2224,2232,3,4⟩ State.av017 23139922 := PieceTen.cutY 2 (by decide) 4456 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1112,1116,3,4⟩ State.av017 23139922 := PieceTen.cutX 2 (by decide) 2488 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1112,1116,3,4⟩ State.av016 22766834 := PieceTen.fee F017.valid n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,556,558,3,4⟩ State.av016 22766834 := PieceTen.cutX 2 (by decide) 1240 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,556,558,3,4⟩ State.av012 21795658 := PieceTen.fee F016.valid n0120
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,556,558,1,2⟩ State.av012 21795658 := PieceTen.cutT 2 (by decide) 3 n0089 n0119
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,556,558,1,2⟩ State.av011 19469308 := PieceTen.fee F012.valid n0088
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1116,1120,1,2⟩ State.av018 23326884 := L056.paid State.av018
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2232,2240,1,2⟩ State.av018 23326884 := L057.paid State.av018
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2232,2240,2,3⟩ State.av018 23326884 := L058.paid State.av018
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2232,2240,3,4⟩ State.av018 23326884 := L059.paid State.av018
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2232,2240,1,2⟩ State.av018 23326884 := PieceTen.cutT 2 (by decide) 3 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1116,1120,1,2⟩ State.av018 23326884 := PieceTen.cutX 2 (by decide) 2488 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,558,560,1,2⟩ State.av018 23326884 := PieceTen.cutX 2 (by decide) 1240 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,558,560,1,2⟩ State.av011 19469308 := PieceTen.fee F018.valid n0131
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,278,280,1,2⟩ State.av011 19469308 := PieceTen.cutY 2 (by decide) 558 n0087 n0130
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,278,280,1,2⟩ State.av007 18762048 := PieceTen.fee F011.valid n0086
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,139,140,1,2⟩ State.av007 18762048 := PieceTen.cutX 2 (by decide) 308 n0039 n0085
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,139,140,1,2⟩ State.av000 16414412 := PieceTen.fee F007.valid n0038
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,69,70,1,2⟩ State.av000 16414412 := PieceTen.cutY 2 (by decide) 139 n0005 n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,34,35,1,2⟩ State.av000 16414412 := PieceTen.cutY 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_38_34_0
