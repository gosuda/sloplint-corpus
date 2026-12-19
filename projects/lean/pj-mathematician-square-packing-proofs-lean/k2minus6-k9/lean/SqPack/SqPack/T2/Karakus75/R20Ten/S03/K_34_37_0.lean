import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,2,27,16,12,18,2,12,4,50,14,7,0,7,7,19,1,17,14,13,9,2,26,40,11,6,8,47,49,11,10,9,52,0,18,3,20,6,10,13,2,13,8,15,5,3,17,19,12,1,32,8,3,25,11,31,1,11,9,20,28,1,68,18,13,13,4,17]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,1,0,3,1,0,2,0,1,1,1,0,1,0,0,2,0,1,0,0,4,0,1,0,1,5,0,2,0,0,2,0,3,2,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,0,19,8,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,5,0,1,2,0,1,0,2,0,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,2,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,3,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [8,1,3,1,0,2,0,1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,2,3,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [19,7]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨40,32,136,138,148,150,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291297280),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50266112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13014812 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,34355544064),(1,17175846912),(1,17175674880),(1,24772608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13014812 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,278,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21205144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,276,278,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291297280),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4563403264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22052090 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,552,554,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4291305472),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22052090 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,554,556,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,512),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,8585740288),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,9126805508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23129160 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,276,278,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,42945478656),(1,17175846912),(1,17175674880),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542992 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,552,556,600,604,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2147484672)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245566 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1104,1108,1200,1208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245566 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1108,1112,1200,1208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,30064771076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245566 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,552,556,604,608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2768241664)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245566 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,552,556,604,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,669851648),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,42945478656),(1,51535585280),(1,17175674880),(1,66715648),(1,13153337344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245566 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1112,1114,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290846720),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4563403264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2224,2226,2368,2400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290838528),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,8858370048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2226,2228,2368,2400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,26307198976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2224,2228,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2224,2228,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,26038239744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2224,2228,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,268435460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4448,4452,4832,4864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,536870916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4452,4456,4832,4864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1157627904)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,28454158336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2228,2230,2368,2400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291297280),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,11274813440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22641212 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2228,2230,2368,2400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22641212 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2230,2232,2368,2400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,29796860421)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22641212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2228,2232,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,28454682624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23610384 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2228,2232,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23610384 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8912,8920,9664,9696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,3219988480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,25770328064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23610384 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8920,8928,9664,9696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,63888162821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23610384 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4456,4464,4848,4864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,33017561089)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23610384 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2228,2232,2416,2432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66977792),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23610384 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1112,1114,1184,1200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4291297280),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,29528424449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1114,1116,1184,1200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,52736),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2224,2228,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,67377299969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2224,2228,2416,2432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,63887638529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2228,2232,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,268436480)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2228,2232,2416,2432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1962934272)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1116,1118,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291297280),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2232,2236,2400,2416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4464,4472,4832,4848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4464,4472,4848,4864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2236,2238,2368,2400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,8585748480),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4472,4476,4800,4832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4472,4476,4832,4864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66977792),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2238,2240,2368,2400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4242891867147),(1,16678912),(1,1035264),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4476,4480,4800,4832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8572218901515),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4476,4480,4832,4864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,669851648),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033990 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,558,560,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,6459094991883),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19198334 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1116,1120,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2147484672)]
noncomputable def ver := R19Ten.Physical.table [(60,8640938378251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20991304 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1116,1120,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290785280),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,620756992)]
noncomputable def ver := R19Ten.Physical.table [(60,8589398770699),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21334100 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13014812 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13014812 16149252 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16149252 19819990 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,296,300,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19819990 21205144 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,296,300,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 21205144 22052090 = true) ∧ (PieceTen.feeOK ⟨160,128,554,556,592,600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 22052090 23129160 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,300,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 19819990 20542992 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,300,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 20542992 21245566 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 16149252 17810436 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 17810436 20226928 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 20226928 21954142 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1184,1200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 21954142 22641212 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1200,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 21954142 23610384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13014812 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13014812 16149252 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16149252 19819990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,276,278,296,300,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19819990 21205144 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,276,278,296,300,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 21205144 22052090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,554,556,592,600,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 22052090 23129160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,276,278,300,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 19819990 20542992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,276,278,300,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 20542992 21245566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,139,140,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 16149252 17810436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,278,279,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 17810436 20226928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,557,558,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 20226928 21954142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1184,1200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 21954142 22641212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1200,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 21954142 23610384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,278,279,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av009 20226928 20899712 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 17810436 19033990 = true) ∧ (PieceTen.feeOK ⟨80,64,279,280,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 19033990 19198334 = true) ∧ (PieceTen.feeOK ⟨160,64,558,560,600,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 19198334 20991304 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,1208,1216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 20991304 21334100 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,278,279,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av009 20226928 20899712 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,279,280,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 17810436 19033990 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,279,280,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 19033990 19198334 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,558,560,600,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 19198334 20991304 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,1208,1216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 20991304 21334100 = true := And.right (And.right (And.right (And.right (G001.all))))
end F017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,148,150,1,2⟩ State.av000 13014812 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,150,152,1,2⟩ State.av000 13014812 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,74,76,1,2⟩ State.av000 13014812 := PieceTen.cutY 2 (by decide) 150 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,296,300,2,3⟩ State.av003 21205144 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,296,300,6,7⟩ State.av004 22052090 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,552,554,592,600,7,8⟩ State.av004 22052090 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,592,600,7,8⟩ State.av005 23129160 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,592,600,7,8⟩ State.av004 22052090 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,296,300,7,8⟩ State.av004 22052090 := PieceTen.cutX 2 (by decide) 554 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,296,300,3,4⟩ State.av004 22052090 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,296,300,3,4⟩ State.av003 21205144 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,296,300,1,2⟩ State.av003 21205144 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,296,300,1,2⟩ State.av002 19819990 := PieceTen.fee F003.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,300,304,2,3⟩ State.av006 20542992 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,600,604,6,7⟩ State.av007 21245566 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1108,1200,1208,7,8⟩ State.av007 21245566 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1112,1200,1208,7,8⟩ State.av007 21245566 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,600,604,7,8⟩ State.av007 21245566 := PieceTen.cutX 2 (by decide) 1108 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,600,604,3,4⟩ State.av007 21245566 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,604,608,6,7⟩ State.av007 21245566 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,604,608,7,8⟩ State.av007 21245566 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,604,608,3,4⟩ State.av007 21245566 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,300,304,3,4⟩ State.av007 21245566 := PieceTen.cutY 2 (by decide) 604 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,300,304,3,4⟩ State.av006 20542992 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,300,304,1,2⟩ State.av006 20542992 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,300,304,1,2⟩ State.av002 19819990 := PieceTen.fee F006.valid n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,148,152,1,2⟩ State.av002 19819990 := PieceTen.cutY 2 (by decide) 300 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,148,152,1,2⟩ State.av001 16149252 := PieceTen.fee F002.valid n0008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1184,1200,4,5⟩ State.av009 20226928 := L012.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2368,2400,5,6⟩ State.av009 20226928 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2368,2400,5,6⟩ State.av009 20226928 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1184,1200,5,6⟩ State.av009 20226928 := PieceTen.cutX 2 (by decide) 2226 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1184,1200,2,3⟩ State.av009 20226928 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2400,2416,4,5⟩ State.av009 20226928 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2400,2416,5,6⟩ State.av009 20226928 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2400,2416,2,3⟩ State.av009 20226928 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2416,2432,4,5⟩ State.av009 20226928 := L017.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4452,4832,4864,5,6⟩ State.av009 20226928 := L018.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4452,4456,4832,4864,5,6⟩ State.av009 20226928 := L019.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2416,2432,5,6⟩ State.av009 20226928 := PieceTen.cutX 2 (by decide) 4452 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2416,2432,2,3⟩ State.av009 20226928 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1200,1216,2,3⟩ State.av009 20226928 := PieceTen.cutY 2 (by decide) 2416 n0044 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,592,608,2,3⟩ State.av009 20226928 := PieceTen.cutY 2 (by decide) 1200 n0038 n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2368,2400,4,5⟩ State.av011 22641212 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2368,2400,5,6⟩ State.av011 22641212 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2230,2368,2400,2,3⟩ State.av011 22641212 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2230,2232,2368,2400,2,3⟩ State.av011 22641212 := L022.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1184,1200,2,3⟩ State.av011 22641212 := PieceTen.cutX 2 (by decide) 2230 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1184,1200,2,3⟩ State.av010 21954142 := PieceTen.fee F011.valid n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2400,2416,4,5⟩ State.av012 23610384 := L023.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2400,2416,5,6⟩ State.av012 23610384 := L024.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2400,2416,2,3⟩ State.av012 23610384 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,9664,9696,4,5⟩ State.av012 23610384 := L025.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,8920,8928,9664,9696,4,5⟩ State.av012 23610384 := L026.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,4832,4848,4,5⟩ State.av012 23610384 := PieceTen.cutX 2 (by decide) 8920 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,4848,4864,4,5⟩ State.av012 23610384 := L027.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2416,2432,4,5⟩ State.av012 23610384 := PieceTen.cutY 2 (by decide) 4848 n0067 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2416,2432,5,6⟩ State.av012 23610384 := L028.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2416,2432,2,3⟩ State.av012 23610384 := PieceTen.cutT 2 (by decide) 5 n0066 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1200,1216,2,3⟩ State.av012 23610384 := PieceTen.cutY 2 (by decide) 2416 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1200,1216,2,3⟩ State.av010 21954142 := PieceTen.fee F012.valid n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,592,608,2,3⟩ State.av010 21954142 := PieceTen.cutY 2 (by decide) 1200 n0054 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,592,608,2,3⟩ State.av009 20226928 := PieceTen.fee F010.valid n0053
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,296,304,2,3⟩ State.av009 20226928 := PieceTen.cutX 2 (by decide) 557 n0037 n0052
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1184,1200,3,4⟩ State.av013 20899712 := L029.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1184,1200,3,4⟩ State.av013 20899712 := L030.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,592,600,3,4⟩ State.av013 20899712 := PieceTen.cutX 2 (by decide) 1114 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2400,2416,3,4⟩ State.av013 20899712 := L031.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2416,2432,3,4⟩ State.av013 20899712 := L032.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1200,1216,3,4⟩ State.av013 20899712 := PieceTen.cutY 2 (by decide) 2416 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2400,2416,3,4⟩ State.av013 20899712 := L033.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2416,2432,3,4⟩ State.av013 20899712 := L034.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1200,1216,3,4⟩ State.av013 20899712 := PieceTen.cutY 2 (by decide) 2416 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,600,608,3,4⟩ State.av013 20899712 := PieceTen.cutX 2 (by decide) 1114 n0078 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,296,304,3,4⟩ State.av013 20899712 := PieceTen.cutY 2 (by decide) 600 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,296,304,3,4⟩ State.av009 20226928 := PieceTen.fee F013.valid n0073
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,296,304,1,2⟩ State.av009 20226928 := PieceTen.cutT 2 (by decide) 3 n0036 n0072
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,296,304,1,2⟩ State.av008 17810436 := PieceTen.fee F009.valid n0035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1184,1200,2,3⟩ State.av014 19033990 := L035.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2400,2416,2,3⟩ State.av014 19033990 := L036.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4832,4848,2,3⟩ State.av014 19033990 := L037.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4848,4864,2,3⟩ State.av014 19033990 := L038.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2416,2432,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 4848 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1200,1216,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 2416 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,592,608,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 1200 n0088 n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,2368,2400,2,3⟩ State.av014 19033990 := L039.paid State.av014
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,4800,4832,2,3⟩ State.av014 19033990 := L040.paid State.av014
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,4832,4864,2,3⟩ State.av014 19033990 := L041.paid State.av014
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,2400,2432,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 4832 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1119,1184,1216,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 2400 n0096 n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2238,2240,2368,2400,2,3⟩ State.av014 19033990 := L042.paid State.av014
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4476,4480,4800,4832,2,3⟩ State.av014 19033990 := L043.paid State.av014
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4476,4480,4832,4864,2,3⟩ State.av014 19033990 := L044.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2238,2240,2400,2432,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 4832 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1119,1120,1184,1216,2,3⟩ State.av014 19033990 := PieceTen.cutY 2 (by decide) 2400 n0101 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,559,560,592,608,2,3⟩ State.av014 19033990 := PieceTen.cutX 2 (by decide) 1119 n0095 n0100
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,296,304,2,3⟩ State.av014 19033990 := PieceTen.cutX 2 (by decide) 559 n0087 n0094
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,592,600,3,4⟩ State.av015 19198334 := L045.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1200,1208,3,4⟩ State.av016 20991304 := L046.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1208,1216,3,4⟩ State.av017 21334100 := L047.paid State.av017
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1208,1216,3,4⟩ State.av016 20991304 := PieceTen.fee F017.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,600,608,3,4⟩ State.av016 20991304 := PieceTen.cutY 2 (by decide) 1208 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,600,608,3,4⟩ State.av015 19198334 := PieceTen.fee F016.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,296,304,3,4⟩ State.av015 19198334 := PieceTen.cutY 2 (by decide) 600 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,296,304,3,4⟩ State.av014 19033990 := PieceTen.fee F015.valid n0106
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,296,304,1,2⟩ State.av014 19033990 := PieceTen.cutT 2 (by decide) 3 n0086 n0105
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,296,304,1,2⟩ State.av008 17810436 := PieceTen.fee F014.valid n0085
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,148,152,1,2⟩ State.av008 17810436 := PieceTen.cutX 2 (by decide) 279 n0034 n0084
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,148,152,1,2⟩ State.av001 16149252 := PieceTen.fee F008.valid n0033
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,74,76,1,2⟩ State.av001 16149252 := PieceTen.cutX 2 (by decide) 139 n0007 n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,74,76,1,2⟩ State.av000 13014812 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,37,38,1,2⟩ State.av000 13014812 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_37_0
