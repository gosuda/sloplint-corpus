import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,27,16,5,6,18,2,12,4,50,22,0,15,39,14,13,9,2,26,40,11,6,8,47,49,11,20,21,30,19,3,20,6,10,13,16,8,15,5,21,19,14,32,8,3,25,11,20,10,1,11,3,5,20,18,9,1,68,18,13,13,4,17]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,2,0,0,1,0,1,1,0,1,0,0,2,0,1,0,3,0,1,1,0,3,0,1,0,0,1,1,0,5,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,1,0,1,0,0,0,0,0,3,0,0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,2,1,0,2,1,0,0,2,0,1,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,2,7,6,2,1]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨20,32,68,69,74,76,2,3⟩
noncomputable def hor := Physical.table [(64,3072),(1,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,274619695621),(1,8364416),(1,66060288),(1,67108864)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,16384000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,274,296,300,3,4⟩
noncomputable def hor := Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66600960)]
noncomputable def ver := Physical.table [(58,29360128),(1,6596533945355),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,274,276,296,300,6,7⟩
noncomputable def hor := Physical.table [(64,3584),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960)]
noncomputable def ver := Physical.table [(58,16777216),(1,2198487434251),(1,16678912),(1,2083840),(1,12880707584),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50266112),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,274,276,296,300,7,8⟩
noncomputable def hor := Physical.table [(64,20224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66584576)]
noncomputable def ver := Physical.table [(58,16777216),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,25769803780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,136,138,150,152,6,7⟩
noncomputable def hor := Physical.table [(64,3584),(1,804069376),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8405386240)]
noncomputable def ver := Physical.table [(58,16777216),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,272,274,300,304,7,8⟩
noncomputable def hor := Physical.table [(64,512),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8405386240)]
noncomputable def ver := Physical.table [(58,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,16449536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,274,276,300,304,7,8⟩
noncomputable def hor := Physical.table [(64,3584),(1,804069376),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8405386240)]
noncomputable def ver := Physical.table [(58,50331648),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,16384000),(1,25770328064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19226916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,554,592,600,4,5⟩
noncomputable def hor := Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,8585748480),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675646 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1108,1110,1184,1200,4,5⟩
noncomputable def hor := Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,26306674688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675646 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1110,1112,1184,1200,4,5⟩
noncomputable def hor := Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,29796859909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675646 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,552,554,592,600,5,6⟩
noncomputable def hor := Physical.table [(64,52736),(1,3219988480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290772992),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,25769803780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675646 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,554,556,592,600,5,6⟩
noncomputable def hor := Physical.table [(64,19968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,62813897217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675646 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,554,592,600,3,4⟩
noncomputable def hor := Physical.table [(64,20224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4290846720),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,29528424961)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876556 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,554,556,592,600,3,4⟩
noncomputable def hor := Physical.table [(64,52736),(1,2146246656),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876556 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,552,554,600,608,4,5⟩
noncomputable def hor := Physical.table [(66,669851648),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,83887104)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,552,554,600,608,5,6⟩
noncomputable def hor := Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1694499840)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,30333206528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2216,2220,2400,2416,4,5⟩
noncomputable def hor := Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,26843545600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2220,2224,2400,2416,4,5⟩
noncomputable def hor := Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2147484672)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,63888162817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1108,1112,1200,1208,5,6⟩
noncomputable def hor := Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,63888162817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2216,2220,2416,2432,4,5⟩
noncomputable def hor := Physical.table [(66,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,42945478656),(1,51535585280),(1,17175674880),(1,66715648),(1,26306675200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2220,2224,2416,2432,4,5⟩
noncomputable def hor := Physical.table [(66,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,63082856449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1108,1112,1208,1216,5,6⟩
noncomputable def hor := Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,68451565569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,552,554,600,608,3,4⟩
noncomputable def hor := Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2768240640)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,67109388293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,554,556,600,608,3,4⟩
noncomputable def hor := Physical.table [(64,3584),(1,804069376),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,556,558,592,600,2,3⟩
noncomputable def hor := Physical.table [(64,52736),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291362816),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,556,558,592,600,3,4⟩
noncomputable def hor := Physical.table [(64,52736),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1112,1116,1200,1208,2,3⟩
noncomputable def hor := Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1112,1116,1208,1216,2,3⟩
noncomputable def hor := Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,42945478656),(1,34355716096),(1,17175674880),(1,66715648),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,556,558,600,608,3,4⟩
noncomputable def hor := Physical.table [(64,512),(1,267198464),(1,8586788864),(1,8581545984),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,5184160768)]
noncomputable def ver := Physical.table [(60,2061048480779),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,558,560,592,600,1,2⟩
noncomputable def hor := Physical.table [(64,3584),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,1024)]
noncomputable def ver := Physical.table [(60,2061048480779),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,2232,2236,2400,2416,1,2⟩
noncomputable def hor := Physical.table [(64,3584),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267649024),(1,2751464448)]
noncomputable def ver := Physical.table [(60,4260071736331),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,2232,2236,2416,2432,1,2⟩
noncomputable def hor := Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294352896),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2236,2240,2400,2416,2,3⟩
noncomputable def hor := Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,2684354560)]
noncomputable def ver := Physical.table [(60,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2236,2240,2416,2432,2,3⟩
noncomputable def hor := Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1118,1120,1200,1216,3,4⟩
noncomputable def hor := Physical.table [(64,3584),(1,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := Physical.table [(60,1700271227915),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18735438 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13746454 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13746454 19226916 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13746454 14905030 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14905030 18949606 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18949606 19876556 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19876556 20675646 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 14905030 18735438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13746454 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13746454 19226916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13746454 14905030 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14905030 18949606 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,276,278,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18949606 19876556 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,276,278,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19876556 20675646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,139,140,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 14905030 18735438 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,74,76,2,3⟩ State.av001 19226916 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,296,300,3,4⟩ State.av001 19226916 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,296,300,6,7⟩ State.av001 19226916 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,296,300,7,8⟩ State.av001 19226916 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,296,300,3,4⟩ State.av001 19226916 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,148,150,3,4⟩ State.av001 19226916 := PieceTen.cutX 2 (by decide) 274 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,150,152,6,7⟩ State.av001 19226916 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,300,304,7,8⟩ State.av001 19226916 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,300,304,7,8⟩ State.av001 19226916 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,150,152,7,8⟩ State.av001 19226916 := PieceTen.cutX 2 (by decide) 274 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,150,152,3,4⟩ State.av001 19226916 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,74,76,3,4⟩ State.av001 19226916 := PieceTen.cutY 2 (by decide) 150 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,74,76,1,2⟩ State.av001 19226916 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,74,76,1,2⟩ State.av000 13746454 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,592,600,4,5⟩ State.av005 20675646 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1184,1200,4,5⟩ State.av005 20675646 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1184,1200,4,5⟩ State.av005 20675646 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,592,600,4,5⟩ State.av005 20675646 := PieceTen.cutX 2 (by decide) 1110 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,296,300,4,5⟩ State.av005 20675646 := PieceTen.cutX 2 (by decide) 554 n0025 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,592,600,5,6⟩ State.av005 20675646 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,592,600,5,6⟩ State.av005 20675646 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,296,300,5,6⟩ State.av005 20675646 := PieceTen.cutX 2 (by decide) 554 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,296,300,2,3⟩ State.av005 20675646 := PieceTen.cutT 2 (by decide) 5 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,296,300,2,3⟩ State.av004 19876556 := PieceTen.fee F005.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,592,600,3,4⟩ State.av004 19876556 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,592,600,3,4⟩ State.av004 19876556 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,296,300,3,4⟩ State.av004 19876556 := PieceTen.cutX 2 (by decide) 554 n0033 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,296,300,1,2⟩ State.av004 19876556 := PieceTen.cutT 2 (by decide) 3 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,296,300,1,2⟩ State.av003 18949606 := PieceTen.fee F004.valid n0021
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,600,608,4,5⟩ State.av003 18949606 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,600,608,5,6⟩ State.av003 18949606 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,600,608,2,3⟩ State.av003 18949606 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2400,2416,4,5⟩ State.av003 18949606 := L016.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,2400,2416,4,5⟩ State.av003 18949606 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1200,1208,4,5⟩ State.av003 18949606 := PieceTen.cutX 2 (by decide) 2220 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1200,1208,5,6⟩ State.av003 18949606 := L018.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1200,1208,2,3⟩ State.av003 18949606 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2416,2432,4,5⟩ State.av003 18949606 := L019.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,2416,2432,4,5⟩ State.av003 18949606 := L020.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1208,1216,4,5⟩ State.av003 18949606 := PieceTen.cutX 2 (by decide) 2220 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1208,1216,5,6⟩ State.av003 18949606 := L021.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1208,1216,2,3⟩ State.av003 18949606 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,600,608,2,3⟩ State.av003 18949606 := PieceTen.cutY 2 (by decide) 1208 n0041 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,300,304,2,3⟩ State.av003 18949606 := PieceTen.cutX 2 (by decide) 554 n0037 n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,600,608,3,4⟩ State.av003 18949606 := L022.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,600,608,3,4⟩ State.av003 18949606 := L023.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,300,304,3,4⟩ State.av003 18949606 := PieceTen.cutX 2 (by decide) 554 n0052 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,300,304,1,2⟩ State.av003 18949606 := PieceTen.cutT 2 (by decide) 3 n0036 n0051
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,148,152,1,2⟩ State.av003 18949606 := PieceTen.cutY 2 (by decide) 300 n0020 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,148,152,1,2⟩ State.av002 14905030 := PieceTen.fee F003.valid n0019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,592,600,2,3⟩ State.av006 18735438 := L024.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,592,600,3,4⟩ State.av006 18735438 := L025.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,592,600,1,2⟩ State.av006 18735438 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1200,1208,2,3⟩ State.av006 18735438 := L026.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1208,1216,2,3⟩ State.av006 18735438 := L027.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,600,608,2,3⟩ State.av006 18735438 := PieceTen.cutY 2 (by decide) 1208 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,600,608,3,4⟩ State.av006 18735438 := L028.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,600,608,1,2⟩ State.av006 18735438 := PieceTen.cutT 2 (by decide) 3 n0061 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,296,304,1,2⟩ State.av006 18735438 := PieceTen.cutY 2 (by decide) 600 n0057 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,592,600,1,2⟩ State.av006 18735438 := L029.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2236,2400,2416,1,2⟩ State.av006 18735438 := L030.paid State.av006
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2236,2416,2432,1,2⟩ State.av006 18735438 := L031.paid State.av006
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1118,1200,1216,1,2⟩ State.av006 18735438 := PieceTen.cutY 2 (by decide) 2416 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,2400,2416,2,3⟩ State.av006 18735438 := L032.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,2416,2432,2,3⟩ State.av006 18735438 := L033.paid State.av006
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1200,1216,2,3⟩ State.av006 18735438 := PieceTen.cutY 2 (by decide) 2416 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1200,1216,3,4⟩ State.av006 18735438 := L034.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1118,1120,1200,1216,1,2⟩ State.av006 18735438 := PieceTen.cutT 2 (by decide) 3 n0072 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,600,608,1,2⟩ State.av006 18735438 := PieceTen.cutX 2 (by decide) 1118 n0068 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,296,304,1,2⟩ State.av006 18735438 := PieceTen.cutY 2 (by decide) 600 n0066 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,148,152,1,2⟩ State.av006 18735438 := PieceTen.cutX 2 (by decide) 279 n0056 n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,148,152,1,2⟩ State.av002 14905030 := PieceTen.fee F006.valid n0055
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,74,76,1,2⟩ State.av002 14905030 := PieceTen.cutX 2 (by decide) 139 n0018 n0054
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,74,76,1,2⟩ State.av000 13746454 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,37,38,1,2⟩ State.av000 13746454 := PieceTen.cutX 2 (by decide) 69 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,37,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,34,35,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_37_1
