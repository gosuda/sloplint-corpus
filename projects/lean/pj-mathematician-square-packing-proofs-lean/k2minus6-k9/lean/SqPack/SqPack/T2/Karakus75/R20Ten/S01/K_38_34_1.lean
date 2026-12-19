import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,9,6,5,6,3,14,2,1,10,23,25,5,10,3,7,0,15,19,1,0,16,14,23,2,26,40,11,60,2,20,9,18,11,10,9,31,4,15,0,0,17,3,20,6,10,13,2,12,0,8,2,12,5,3,17,19,1,10,34,8,3,8,1,26,20,1,8,1,7,3,3,5,17,2,24,3,1,17,42,7,4,13,2,6,3,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,4,2,1,2,2,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,7,0,1,0,2,3,1,3,0,0,5,0,1,3,1,3,2,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,1,0,0,1,4,0,3,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [12,2,9,0,4,0,0,2,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,24,2,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,0,8,3,2,3,0,0,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,4,9,9,4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,2,10,0,0,15,14]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [2,13,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,23,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [15,20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,15,8,0,0,2,8]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [1,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,3,0,16,0]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [7,3,10,0,4,2,1,5,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,12,3,0,0,2,3,3,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,2,8,8,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,9]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,1,12,13]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [16,11]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [7,3,5,3,0,2,2,0,1,2,0,1,0,2,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,12,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,12,4,6]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨40,32,152,154,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,68702699520),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648)]
noncomputable def ver := R19Ten.Physical.table [(66,20971520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,134120960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,304,306,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66191360),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,306,308,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099511628288)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,154,156,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,67010560),(1,6278144),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,64094208)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894116 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,308,310,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,64094208),(1,1099511628288)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8586788864),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,4196512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,310,312,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3145728),(1,35183836267531),(1,268337152),(1,4180992),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,1099511628292)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894116 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1216,1224,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,17175674880),(1,67043328),(1,1101659111424)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2432,2448,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,1101659636225)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665712 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2432,2448,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,1926293357057)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665712 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1216,1224,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,60125347840),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665712 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1224,1232,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184)]
noncomputable def ver := R19Ten.Physical.table [(66,54525952),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2147386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19704808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1224,1232,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,1101659635713)]
noncomputable def ver := R19Ten.Physical.table [(66,171966464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,4288054784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19704808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2448,2464,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,3300682891777)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8585119232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19704808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2448,2464,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1926293357057)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8587740672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19704808 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1224,1232,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19704808 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1216,1224,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,1926293357057)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20901652 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1216,1224,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,1737917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20901652 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,612,616,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,775946240),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,4288054784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21491440 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1224,1232,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,66781184),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,6435538432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21777076 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1224,1232,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,6435538432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21777076 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1216,1224,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,932611584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20522162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1216,1224,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126658789893)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2006353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20522162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,608,612,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,42945478656),(1,17175846912),(1,17175674880),(1,67043328),(1,4126658789893)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,664176128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20104382 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1224,1228,1112,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,658505728),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20864958 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1224,1228,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8331648),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20864958 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1228,1232,1112,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(68,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741650 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1228,1232,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,50331648),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274610258437),(1,8323456),(1,267927552),(1,17172956672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741650 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,612,616,556,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,641728512),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323456),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21210840 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1224,1232,1112,1116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,8583022080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22144110 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1224,1232,1116,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,8583022080),(1,2112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22144110 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1232,1240,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1101659111428)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23133684 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1232,1240,1108,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3575560798213)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809240 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1232,1240,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1926293357057)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17177675264),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20809240 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,616,620,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,167673856),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17173480960),(1,4194528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295300 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,616,620,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,704643072),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,616,620,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,616,620,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279962 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1232,1236,1112,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323456),(1,267927552),(1,17172956672),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279962 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1232,1236,1112,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66781184),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,658505728),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279962 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1236,1240,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1240,1248,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20390314 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1240,1248,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3850438705157)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20390314 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1240,1248,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,34355544064),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,8523363123717)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,30411232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20390314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2480,2488,2216,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1376537543169)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738344 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2480,2488,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4125316612609)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,156240352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738344 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2480,2488,2216,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2488,2496,2216,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1376537542661)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738344 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2488,2496,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738344 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2488,2496,2216,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,8375296),(1,137434759168),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,265292256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1240,1248,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,268337152),(1,4180992),(1,17175674880),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8318353408),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,55577056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19826370 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1240,1248,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,4180992),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,22022624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19413202 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1240,1248,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,802163168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19099580 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1240,1248,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,68715282432),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,164628960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19099580 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14913444 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14913444 23894116 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14913444 15600070 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15600070 18396882 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18396882 19704808 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19704808 20665712 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20665712 23976314 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 18396882 20901652 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 20901652 21491440 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,552,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 21491440 21777076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14913444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,76,78,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14913444 23894116 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,76,78,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14913444 15600070 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,304,308,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15600070 18396882 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,304,308,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18396882 19704808 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,608,612,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19704808 20665712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20665712 23976314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,304,308,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 18396882 20901652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,612,616,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 20901652 21491440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,612,616,552,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 21491440 21777076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,304,308,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 15600070 18667452 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18667452 20104382 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20104382 20522162 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 18667452 19741650 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1228,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 19741650 20864958 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av010 18667452 21210840 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,556,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 21210840 22144110 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av002 15600070 16651464 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,552,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 16651464 19037488 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19037488 20809240 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1240,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 20809240 23133684 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av018 19037488 20295300 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av017 16651464 18279962 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,276,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 16651464 17097994 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,552,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 17097994 20390314 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,1108,1112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 20390314 21738344 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,304,308,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 15600070 18667452 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,608,612,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18667452 20104382 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,608,612,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20104382 20522162 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,612,616,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 18667452 19741650 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1224,1228,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 19741650 20864958 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,612,616,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av010 18667452 21210840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,612,616,556,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 21210840 22144110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,154,156,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av002 15600070 16651464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,616,620,552,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 16651464 19037488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,616,620,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19037488 20809240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1232,1240,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 20809240 23133684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,616,620,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av018 19037488 20295300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,616,620,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av017 16651464 18279962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,310,312,276,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 16651464 17097994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,620,624,552,556,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 17097994 20390314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,1108,1112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 20390314 21738344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av023 17097994 19099580 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 19099580 19413202 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,1112,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 19413202 19826370 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,620,624,556,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av023 17097994 19099580 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,620,624,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 19099580 19413202 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,1112,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 19413202 19826370 = true := And.right (And.right (G002.all))
end F028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,136,138,2,3⟩ State.av001 23894116 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,272,276,3,4⟩ State.av001 23894116 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,306,308,272,276,3,4⟩ State.av001 23894116 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,136,138,3,4⟩ State.av001 23894116 := PieceTen.cutX 2 (by decide) 306 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,136,138,1,2⟩ State.av001 23894116 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,136,138,2,3⟩ State.av001 23894116 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,272,276,3,4⟩ State.av001 23894116 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,272,276,3,4⟩ State.av001 23894116 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,136,138,3,4⟩ State.av001 23894116 := PieceTen.cutX 2 (by decide) 310 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,136,138,1,2⟩ State.av001 23894116 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,68,69,1,2⟩ State.av001 23894116 := PieceTen.cutX 2 (by decide) 154 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,68,69,1,2⟩ State.av000 14913444 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1104,1108,2,3⟩ State.av006 23976314 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1104,1108,2,3⟩ State.av005 20665712 := PieceTen.fee F006.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2216,2220,4,5⟩ State.av005 20665712 := L007.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,2220,2224,4,5⟩ State.av005 20665712 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1108,1112,4,5⟩ State.av005 20665712 := PieceTen.cutY 2 (by decide) 2220 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,1108,1112,5,6⟩ State.av005 20665712 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1108,1112,2,3⟩ State.av005 20665712 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,552,556,2,3⟩ State.av005 20665712 := PieceTen.cutY 2 (by decide) 1108 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,552,556,2,3⟩ State.av004 19704808 := PieceTen.fee F005.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1104,1108,4,5⟩ State.av004 19704808 := L010.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1104,1108,5,6⟩ State.av004 19704808 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1104,1108,2,3⟩ State.av004 19704808 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2216,2220,4,5⟩ State.av004 19704808 := L012.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,2220,2224,4,5⟩ State.av004 19704808 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1108,1112,4,5⟩ State.av004 19704808 := PieceTen.cutY 2 (by decide) 2220 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1108,1112,5,6⟩ State.av004 19704808 := L014.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,1108,1112,2,3⟩ State.av004 19704808 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,552,556,2,3⟩ State.av004 19704808 := PieceTen.cutY 2 (by decide) 1108 n0031 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,276,278,2,3⟩ State.av004 19704808 := PieceTen.cutX 2 (by decide) 612 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,276,278,2,3⟩ State.av003 18396882 := PieceTen.fee F004.valid n0020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1104,1108,3,4⟩ State.av007 20901652 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1108,1112,3,4⟩ State.av007 20901652 := L016.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,552,556,3,4⟩ State.av007 20901652 := PieceTen.cutY 2 (by decide) 1108 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,552,556,6,7⟩ State.av008 21491440 := L017.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1104,1108,7,8⟩ State.av009 21777076 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1108,1112,7,8⟩ State.av009 21777076 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,552,556,7,8⟩ State.av009 21777076 := PieceTen.cutY 2 (by decide) 1108 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,552,556,7,8⟩ State.av008 21491440 := PieceTen.fee F009.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,552,556,3,4⟩ State.av008 21491440 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,552,556,3,4⟩ State.av007 20901652 := PieceTen.fee F008.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,276,278,3,4⟩ State.av007 20901652 := PieceTen.cutX 2 (by decide) 612 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,276,278,3,4⟩ State.av003 18396882 := PieceTen.fee F007.valid n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,276,278,1,2⟩ State.av003 18396882 := PieceTen.cutT 2 (by decide) 3 n0019 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,276,278,1,2⟩ State.av002 15600070 := PieceTen.fee F003.valid n0018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1112,1116,2,3⟩ State.av012 20522162 := L020.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,1116,1120,2,3⟩ State.av012 20522162 := L021.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,556,560,2,3⟩ State.av012 20522162 := PieceTen.cutY 2 (by decide) 1116 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,556,560,2,3⟩ State.av011 20104382 := PieceTen.fee F012.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,556,560,3,4⟩ State.av011 20104382 := L022.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,556,560,1,2⟩ State.av011 20104382 := PieceTen.cutT 2 (by decide) 3 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,556,560,1,2⟩ State.av010 18667452 := PieceTen.fee F011.valid n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,1112,1120,4,5⟩ State.av014 20864958 := L023.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,1112,1120,5,6⟩ State.av014 20864958 := L024.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,1112,1120,2,3⟩ State.av014 20864958 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,1112,1120,2,3⟩ State.av013 19741650 := PieceTen.fee F014.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,1112,1120,4,5⟩ State.av013 19741650 := L025.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,1112,1120,5,6⟩ State.av013 19741650 := L026.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,1112,1120,2,3⟩ State.av013 19741650 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,556,560,2,3⟩ State.av013 19741650 := PieceTen.cutX 2 (by decide) 1228 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,556,560,2,3⟩ State.av010 18667452 := PieceTen.fee F013.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,556,560,6,7⟩ State.av015 21210840 := L027.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1112,1116,7,8⟩ State.av016 22144110 := L028.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,1116,1120,7,8⟩ State.av016 22144110 := L029.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,556,560,7,8⟩ State.av016 22144110 := PieceTen.cutY 2 (by decide) 1116 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,556,560,7,8⟩ State.av015 21210840 := PieceTen.fee F016.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,556,560,3,4⟩ State.av015 21210840 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,556,560,3,4⟩ State.av010 18667452 := PieceTen.fee F015.valid n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,556,560,1,2⟩ State.av010 18667452 := PieceTen.cutT 2 (by decide) 3 n0061 n0070
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,278,280,1,2⟩ State.av010 18667452 := PieceTen.cutX 2 (by decide) 612 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,278,280,1,2⟩ State.av002 15600070 := PieceTen.fee F010.valid n0052
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,138,140,1,2⟩ State.av002 15600070 := PieceTen.cutY 2 (by decide) 278 n0017 n0051
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1104,1108,2,3⟩ State.av020 23133684 := L030.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1104,1108,2,3⟩ State.av019 20809240 := PieceTen.fee F020.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1108,1112,4,5⟩ State.av019 20809240 := L031.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,1108,1112,5,6⟩ State.av019 20809240 := L032.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,1108,1112,2,3⟩ State.av019 20809240 := PieceTen.cutT 2 (by decide) 5 n0087 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,552,556,2,3⟩ State.av019 20809240 := PieceTen.cutY 2 (by decide) 1108 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,552,556,2,3⟩ State.av018 19037488 := PieceTen.fee F019.valid n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,552,556,6,7⟩ State.av021 20295300 := L033.paid State.av021
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,552,556,7,8⟩ State.av021 20295300 := L034.paid State.av021
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,552,556,3,4⟩ State.av021 20295300 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,552,556,3,4⟩ State.av018 19037488 := PieceTen.fee F021.valid n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,552,556,1,2⟩ State.av018 19037488 := PieceTen.cutT 2 (by decide) 3 n0082 n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,552,556,1,2⟩ State.av017 16651464 := PieceTen.fee F018.valid n0081
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,556,560,4,5⟩ State.av022 18279962 := L035.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,556,560,5,6⟩ State.av022 18279962 := L036.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,556,560,2,3⟩ State.av022 18279962 := PieceTen.cutT 2 (by decide) 5 n0096 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1236,1112,1120,6,7⟩ State.av022 18279962 := L037.paid State.av022
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1236,1112,1120,7,8⟩ State.av022 18279962 := L038.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,1112,1120,3,4⟩ State.av022 18279962 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1236,1240,1112,1120,3,4⟩ State.av022 18279962 := L039.paid State.av022
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,556,560,3,4⟩ State.av022 18279962 := PieceTen.cutX 2 (by decide) 1236 n0099 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,556,560,1,2⟩ State.av022 18279962 := PieceTen.cutT 2 (by decide) 3 n0095 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,556,560,1,2⟩ State.av017 16651464 := PieceTen.fee F022.valid n0094
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,276,280,1,2⟩ State.av017 16651464 := PieceTen.cutY 2 (by decide) 556 n0080 n0093
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1104,1108,4,5⟩ State.av024 20390314 := L040.paid State.av024
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,1104,1108,5,6⟩ State.av024 20390314 := L041.paid State.av024
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1104,1108,2,3⟩ State.av024 20390314 := PieceTen.cutT 2 (by decide) 5 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1104,1108,3,4⟩ State.av024 20390314 := L042.paid State.av024
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,1104,1108,1,2⟩ State.av024 20390314 := PieceTen.cutT 2 (by decide) 3 n0108 n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2216,2224,4,5⟩ State.av025 21738344 := L043.paid State.av025
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,2216,2224,5,6⟩ State.av025 21738344 := L044.paid State.av025
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2216,2224,2,3⟩ State.av025 21738344 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,2216,2224,3,4⟩ State.av025 21738344 := L045.paid State.av025
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,2216,2224,1,2⟩ State.av025 21738344 := PieceTen.cutT 2 (by decide) 3 n0115 n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2216,2224,4,5⟩ State.av025 21738344 := L046.paid State.av025
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,2216,2224,5,6⟩ State.av025 21738344 := L047.paid State.av025
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2216,2224,2,3⟩ State.av025 21738344 := PieceTen.cutT 2 (by decide) 5 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,2216,2224,3,4⟩ State.av025 21738344 := L048.paid State.av025
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,2216,2224,1,2⟩ State.av025 21738344 := PieceTen.cutT 2 (by decide) 3 n0120 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,1108,1112,1,2⟩ State.av025 21738344 := PieceTen.cutX 2 (by decide) 2488 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,1108,1112,1,2⟩ State.av024 20390314 := PieceTen.fee F025.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,552,556,1,2⟩ State.av024 20390314 := PieceTen.cutY 2 (by decide) 1108 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,552,556,1,2⟩ State.av023 17097994 := PieceTen.fee F024.valid n0106
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1112,1116,2,3⟩ State.av028 19826370 := L049.paid State.av028
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1112,1116,2,3⟩ State.av027 19413202 := PieceTen.fee F028.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1116,1120,2,3⟩ State.av027 19413202 := L050.paid State.av027
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,556,560,2,3⟩ State.av027 19413202 := PieceTen.cutY 2 (by decide) 1116 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,556,560,2,3⟩ State.av026 19099580 := PieceTen.fee F027.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1112,1116,3,4⟩ State.av026 19099580 := L051.paid State.av026
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,1116,1120,3,4⟩ State.av026 19099580 := L052.paid State.av026
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,556,560,3,4⟩ State.av026 19099580 := PieceTen.cutY 2 (by decide) 1116 n0132 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,556,560,1,2⟩ State.av026 19099580 := PieceTen.cutT 2 (by decide) 3 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,556,560,1,2⟩ State.av023 17097994 := PieceTen.fee F026.valid n0125
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,276,280,1,2⟩ State.av023 17097994 := PieceTen.cutY 2 (by decide) 556 n0105 n0124
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,276,280,1,2⟩ State.av017 16651464 := PieceTen.fee F023.valid n0104
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,138,140,1,2⟩ State.av017 16651464 := PieceTen.cutX 2 (by decide) 310 n0079 n0103
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,138,140,1,2⟩ State.av002 15600070 := PieceTen.fee F017.valid n0078
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,69,70,1,2⟩ State.av002 15600070 := PieceTen.cutX 2 (by decide) 154 n0016 n0077
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,69,70,1,2⟩ State.av000 14913444 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,34,35,1,2⟩ State.av000 14913444 := PieceTen.cutY 2 (by decide) 69 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_34_1
