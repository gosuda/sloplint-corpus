import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_37_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,44,5,10,11,0,15,19,1,0,16,14,23,2,26,40,11,60,2,20,9,18,11,10,9,52,0,18,3,20,6,10,13,2,13,24,5,3,17,19,1,45,8,3,10,26,22,8,1,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,2,0,0,3,2,0,0,4,0,1,0,0,1,0,2,2,0,1,0,4,0,1,0,1,1,1,2,0,0,3,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,29]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,16,0,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2,6,1,2,0,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0,0,0,1,13,7]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [3,14,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,12,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,4,0,0,11]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,0,0,11]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,5,0,6]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [1,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,0,2,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,2,3,7]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,5,0,0,3,6,3]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6,1,9]
noncomputable def av031 := keep p031 av027
end State
namespace L000
def region : Geom := ⟨20,32,74,76,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17175846912),(1,6438256640),(1,16449536)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14176572 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,296,300,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,592,600,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2368,2376,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,886784),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18942024 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2376,2384,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18942024 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1192,1200,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18942024 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1184,1200,1108,1110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19628650 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2368,2400,2220,2222,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,6596533945355),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20716256 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2368,2400,2220,2222,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20716256 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2368,2400,2222,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20716256 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,300,304,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18585704 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,600,608,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18922882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2400,2416,2216,2220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20303340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2400,2416,2220,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22549522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1208,1216,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,9831424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19923130 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2416,2432,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17591650223115),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19923130 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2416,2432,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3575560798209)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,14059008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19923130 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1184,1200,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21653420 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2368,2400,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22736970 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2368,2400,2226,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33308672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22736970 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2368,2400,2226,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22736970 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4736,4800,4456,4458,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4736,4800,4458,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2368,2400,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,826781728773)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2368,2400,2230,2232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2368,2400,2230,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,17163091968),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4736,4752,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,805888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,16269312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4752,4768,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,200818688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2384,2400,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1648731620363),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,9472,9488,8896,8912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,277025915393)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23119756 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,9488,9504,8896,8912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,277025915393)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23119756 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4752,4768,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,277025915397)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66863104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23119756 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2384,2400,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22696466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4736,4752,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,969728),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21969310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4752,4768,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21969310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2384,2400,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21969310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1200,1216,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1050112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21331380 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2400,2432,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1649267441664)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21331380 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4800,4832,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2476049170433)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21331380 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4832,4864,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3575560798209)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,1442304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21331380 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2400,2416,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,277025391105)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23454314 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4832,4864,4456,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1101659111425)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,164864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963626 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4832,4864,4456,4460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612101)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,393728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963626 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4832,4864,4460,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612609)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2400,2416,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2416,2432,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2400,2416,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056278 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2416,2432,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,9831424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056278 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1200,1216,1112,1114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,296448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056278 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2400,2416,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2416,2432,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,9830400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4736,4752,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,838656),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8331648),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162138 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4752,4768,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,8585740288),(1,16711680),(1,1927367098885)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323456),(1,200818688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162138 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2368,2384,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162138 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2384,2400,2232,2236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,133709824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22700244 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2368,2400,2236,2238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23689522 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4736,4768,4472,4476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23689522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4768,4800,4472,4476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23689522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2368,2400,2238,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,33488896),(1,1936493904389)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23689522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2400,2416,2232,2236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4832,4848,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4848,4864,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8331648),(1,267927552),(1,76973568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2400,2416,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2416,2432,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,103062437888),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2400,2416,2236,2240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1070145536),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,4832,4848,4472,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1070071808),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,4848,4864,4472,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4126658789893)]
noncomputable def ver := R19Ten.Physical.table [(66,1070080000),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143629312),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939668 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14176572 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14176572 15039724 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15039724 17089616 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17089616 17403238 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 17403238 18942024 = true) ∧ (PieceTen.feeOK ⟨160,128,592,600,554,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 18942024 19628650 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 19628650 20716256 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 17089616 18585704 = true) ∧ (PieceTen.feeOK ⟨80,64,300,304,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 18585704 18922882 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 18922882 19923130 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1208,1108,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 19923130 20303340 = true) ∧ (PieceTen.feeOK ⟨640,64,2400,2416,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 20303340 22549522 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 15039724 18945388 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18945388 19629668 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19629668 20249316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14176572 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14176572 15039724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,148,152,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15039724 17089616 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,296,300,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17089616 17403238 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,592,600,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 17403238 18942024 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,592,600,554,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 18942024 19628650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 19628650 20716256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,300,304,276,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 17089616 18585704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,300,304,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 18585704 18922882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,600,608,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 18922882 19923130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1200,1208,1108,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 19923130 20303340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2400,2416,2220,2224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 20303340 22549522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,148,152,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 15039724 18945388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,296,304,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18945388 19629668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,592,600,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19629668 20249316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1184,1200,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 20249316 21653420 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 21653420 22736970 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 20249316 22459998 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av014 20249316 21969310 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 21969310 22696466 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,2224,2228,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 22696466 23119756 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av013 19629668 21005764 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 21005764 21331380 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1216,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 21331380 22963626 = true) ∧ (PieceTen.feeOK ⟨640,128,2400,2416,2228,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 22963626 23454314 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av021 21005764 22599034 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1216,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 22599034 23056278 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av012 18945388 21939668 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 21939668 22357448 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2232,2236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 22357448 23162138 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2400,2232,2236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 22357448 22700244 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,1112,1114,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 20249316 21653420 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,1112,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 21653420 22736970 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 20249316 22459998 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,592,600,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av014 20249316 21969310 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 21969310 22696466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,2224,2228,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 22696466 23119756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,600,608,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av013 19629668 21005764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,600,608,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 21005764 21331380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1200,1216,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 21331380 22963626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2400,2416,2228,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 22963626 23454314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,600,608,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av021 21005764 22599034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1200,1216,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 22599034 23056278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,296,304,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av012 18945388 21939668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 21939668 22357448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2232,2236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 22357448 23162138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2384,2400,2232,2236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 22357448 22700244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1184,1200,1118,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av027 21939668 23689522 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,1118,1120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av027 21939668 23689522 = true := G002.all
end F031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,68,69,1,2⟩ State.av000 14176572 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,276,278,2,3⟩ State.av003 17403238 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,552,554,3,4⟩ State.av003 17403238 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2376,2216,2224,6,7⟩ State.av004 18942024 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2216,2224,6,7⟩ State.av004 18942024 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1108,1112,6,7⟩ State.av004 18942024 := PieceTen.cutX 2 (by decide) 2376 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1192,1200,1108,1112,6,7⟩ State.av004 18942024 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,592,600,554,556,6,7⟩ State.av004 18942024 := PieceTen.cutX 2 (by decide) 1192 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1108,1110,7,8⟩ State.av005 19628650 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2220,2222,14,15⟩ State.av006 20716256 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2220,2222,15,16⟩ State.av006 20716256 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2220,2222,7,8⟩ State.av006 20716256 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2222,2224,7,8⟩ State.av006 20716256 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1110,1112,7,8⟩ State.av006 20716256 := PieceTen.cutY 2 (by decide) 2222 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1110,1112,7,8⟩ State.av005 19628650 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,592,600,554,556,7,8⟩ State.av005 19628650 := PieceTen.cutY 2 (by decide) 1110 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,592,600,554,556,7,8⟩ State.av004 18942024 := PieceTen.fee F005.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,554,556,3,4⟩ State.av004 18942024 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,554,556,3,4⟩ State.av003 17403238 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,276,278,3,4⟩ State.av003 17403238 := PieceTen.cutY 2 (by decide) 554 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,276,278,1,2⟩ State.av003 17403238 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,276,278,1,2⟩ State.av002 17089616 := PieceTen.fee F003.valid n0008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,276,278,2,3⟩ State.av007 18585704 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,552,554,3,4⟩ State.av008 18922882 := L011.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2216,2220,3,4⟩ State.av010 20303340 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2220,2224,3,4⟩ State.av011 22549522 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2220,2224,3,4⟩ State.av010 20303340 := PieceTen.fee F011.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1108,1112,3,4⟩ State.av010 20303340 := PieceTen.cutY 2 (by decide) 2220 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1108,1112,3,4⟩ State.av009 19923130 := PieceTen.fee F010.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1208,1216,1108,1112,6,7⟩ State.av009 19923130 := L014.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2216,2220,7,8⟩ State.av009 19923130 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2220,2224,7,8⟩ State.av009 19923130 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1208,1216,1108,1112,7,8⟩ State.av009 19923130 := PieceTen.cutY 2 (by decide) 2220 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1108,1112,3,4⟩ State.av009 19923130 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,554,556,3,4⟩ State.av009 19923130 := PieceTen.cutX 2 (by decide) 1208 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,554,556,3,4⟩ State.av008 18922882 := PieceTen.fee F009.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,276,278,3,4⟩ State.av008 18922882 := PieceTen.cutY 2 (by decide) 554 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,276,278,3,4⟩ State.av007 18585704 := PieceTen.fee F008.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,276,278,1,2⟩ State.av007 18585704 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,276,278,1,2⟩ State.av002 17089616 := PieceTen.fee F007.valid n0029
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,138,139,1,2⟩ State.av002 17089616 := PieceTen.cutX 2 (by decide) 300 n0007 n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,138,139,1,2⟩ State.av001 15039724 := PieceTen.fee F002.valid n0006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1112,1114,4,5⟩ State.av015 21653420 := L017.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2224,2226,5,6⟩ State.av016 22736970 := L018.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2226,2228,10,11⟩ State.av016 22736970 := L019.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2226,2228,11,12⟩ State.av016 22736970 := L020.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2226,2228,5,6⟩ State.av016 22736970 := PieceTen.cutT 2 (by decide) 11 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1112,1114,5,6⟩ State.av016 22736970 := PieceTen.cutY 2 (by decide) 2226 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1112,1114,5,6⟩ State.av015 21653420 := PieceTen.fee F016.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1112,1114,2,3⟩ State.av015 21653420 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1112,1114,2,3⟩ State.av014 20249316 := PieceTen.fee F015.valid n0054
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,4736,4800,4456,4458,8,9⟩ State.av017 22459998 := L021.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,4736,4800,4458,4460,8,9⟩ State.av017 22459998 := L022.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2228,2230,8,9⟩ State.av017 22459998 := PieceTen.cutY 2 (by decide) 4458 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2228,2230,9,10⟩ State.av017 22459998 := L023.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2228,2230,4,5⟩ State.av017 22459998 := PieceTen.cutT 2 (by decide) 9 n0066 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2230,2232,8,9⟩ State.av017 22459998 := L024.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2230,2232,9,10⟩ State.av017 22459998 := L025.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2230,2232,4,5⟩ State.av017 22459998 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1114,1116,4,5⟩ State.av017 22459998 := PieceTen.cutY 2 (by decide) 2230 n0065 n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4752,4456,4464,5,6⟩ State.av017 22459998 := L026.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,4752,4768,4456,4464,5,6⟩ State.av017 22459998 := L027.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2228,2232,5,6⟩ State.av017 22459998 := PieceTen.cutX 2 (by decide) 4752 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,2228,2232,5,6⟩ State.av017 22459998 := L028.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1114,1116,5,6⟩ State.av017 22459998 := PieceTen.cutX 2 (by decide) 2384 n0074 n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1114,1116,2,3⟩ State.av017 22459998 := PieceTen.cutT 2 (by decide) 5 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1114,1116,2,3⟩ State.av014 20249316 := PieceTen.fee F017.valid n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,556,558,2,3⟩ State.av014 20249316 := PieceTen.cutY 2 (by decide) 1114 n0053 n0062
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,9472,9488,8896,8912,3,4⟩ State.av020 23119756 := L029.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,9488,9504,8896,8912,3,4⟩ State.av020 23119756 := L030.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4448,4456,3,4⟩ State.av020 23119756 := PieceTen.cutX 2 (by decide) 9488 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4448,4456,3,4⟩ State.av020 23119756 := L031.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2224,2228,3,4⟩ State.av020 23119756 := PieceTen.cutX 2 (by decide) 4752 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2224,2228,3,4⟩ State.av019 22696466 := PieceTen.fee F020.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2224,2228,3,4⟩ State.av019 22696466 := L032.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1112,1114,3,4⟩ State.av019 22696466 := PieceTen.cutX 2 (by decide) 2384 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1112,1114,3,4⟩ State.av018 21969310 := PieceTen.fee F019.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4456,4464,3,4⟩ State.av018 21969310 := L033.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4456,4464,3,4⟩ State.av018 21969310 := L034.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2228,2232,3,4⟩ State.av018 21969310 := PieceTen.cutX 2 (by decide) 4752 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2228,2232,3,4⟩ State.av018 21969310 := L035.paid State.av018
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1114,1116,3,4⟩ State.av018 21969310 := PieceTen.cutX 2 (by decide) 2384 n0090 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,556,558,3,4⟩ State.av018 21969310 := PieceTen.cutY 2 (by decide) 1114 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,556,558,3,4⟩ State.av014 20249316 := PieceTen.fee F018.valid n0079
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,556,558,1,2⟩ State.av014 20249316 := PieceTen.cutT 2 (by decide) 3 n0052 n0078
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,556,558,1,2⟩ State.av013 19629668 := PieceTen.fee F014.valid n0051
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1112,1114,4,5⟩ State.av022 21331380 := L036.paid State.av022
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,2224,2226,5,6⟩ State.av022 21331380 := L037.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,4800,4832,4452,4456,5,6⟩ State.av022 21331380 := L038.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4864,4452,4456,5,6⟩ State.av022 21331380 := L039.paid State.av022
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,2226,2228,5,6⟩ State.av022 21331380 := PieceTen.cutX 2 (by decide) 4832 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1112,1114,5,6⟩ State.av022 21331380 := PieceTen.cutY 2 (by decide) 2226 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1112,1114,2,3⟩ State.av022 21331380 := PieceTen.cutT 2 (by decide) 5 n0099 n0100
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2228,2232,4,5⟩ State.av024 23454314 := L040.paid State.av024
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2228,2232,4,5⟩ State.av023 22963626 := PieceTen.fee F024.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,4832,4864,4456,4460,8,9⟩ State.av023 22963626 := L041.paid State.av023
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,4832,4864,4456,4460,9,10⟩ State.av023 22963626 := L042.paid State.av023
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4864,4456,4460,4,5⟩ State.av023 22963626 := PieceTen.cutT 2 (by decide) 9 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4864,4460,4464,4,5⟩ State.av023 22963626 := L043.paid State.av023
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2228,2232,4,5⟩ State.av023 22963626 := PieceTen.cutY 2 (by decide) 4460 n0111 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1114,1116,4,5⟩ State.av023 22963626 := PieceTen.cutX 2 (by decide) 2416 n0108 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2228,2232,5,6⟩ State.av023 22963626 := L044.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2228,2232,5,6⟩ State.av023 22963626 := L045.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1114,1116,5,6⟩ State.av023 22963626 := PieceTen.cutX 2 (by decide) 2416 n0116 n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1114,1116,2,3⟩ State.av023 22963626 := PieceTen.cutT 2 (by decide) 5 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1114,1116,2,3⟩ State.av022 21331380 := PieceTen.fee F023.valid n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,556,558,2,3⟩ State.av022 21331380 := PieceTen.cutY 2 (by decide) 1114 n0098 n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,556,558,2,3⟩ State.av021 21005764 := PieceTen.fee F022.valid n0097
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2224,2228,6,7⟩ State.av026 23056278 := L046.paid State.av026
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2224,2228,6,7⟩ State.av026 23056278 := L047.paid State.av026
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1112,1114,6,7⟩ State.av026 23056278 := PieceTen.cutX 2 (by decide) 2416 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1112,1114,7,8⟩ State.av026 23056278 := L048.paid State.av026
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1112,1114,3,4⟩ State.av026 23056278 := PieceTen.cutT 2 (by decide) 7 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1112,1114,3,4⟩ State.av025 22599034 := PieceTen.fee F026.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2228,2232,3,4⟩ State.av025 22599034 := L049.paid State.av025
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2228,2232,3,4⟩ State.av025 22599034 := L050.paid State.av025
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1114,1116,3,4⟩ State.av025 22599034 := PieceTen.cutX 2 (by decide) 2416 n0127 n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,556,558,3,4⟩ State.av025 22599034 := PieceTen.cutY 2 (by decide) 1114 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,556,558,3,4⟩ State.av021 21005764 := PieceTen.fee F025.valid n0119
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,556,558,1,2⟩ State.av021 21005764 := PieceTen.cutT 2 (by decide) 3 n0096 n0118
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,556,558,1,2⟩ State.av013 19629668 := PieceTen.fee F021.valid n0095
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,278,279,1,2⟩ State.av013 19629668 := PieceTen.cutX 2 (by decide) 600 n0050 n0094
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,278,279,1,2⟩ State.av012 18945388 := PieceTen.fee F013.valid n0049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4464,4472,2,3⟩ State.av029 23162138 := L051.paid State.av029
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,4464,4472,2,3⟩ State.av029 23162138 := L052.paid State.av029
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2232,2236,2,3⟩ State.av029 23162138 := PieceTen.cutX 2 (by decide) 4752 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2232,2236,3,4⟩ State.av029 23162138 := L053.paid State.av029
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2232,2236,1,2⟩ State.av029 23162138 := PieceTen.cutT 2 (by decide) 3 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2232,2236,1,2⟩ State.av028 22357448 := PieceTen.fee F029.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2232,2236,1,2⟩ State.av030 22700244 := L054.paid State.av030
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2232,2236,1,2⟩ State.av028 22357448 := PieceTen.fee F030.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1116,1118,1,2⟩ State.av028 22357448 := PieceTen.cutX 2 (by decide) 2384 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1116,1118,1,2⟩ State.av027 21939668 := PieceTen.fee F028.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2236,2238,2,3⟩ State.av031 23689522 := L055.paid State.av031
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4768,4472,4476,3,4⟩ State.av031 23689522 := L056.paid State.av031
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4800,4472,4476,3,4⟩ State.av031 23689522 := L057.paid State.av031
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2236,2238,3,4⟩ State.av031 23689522 := PieceTen.cutX 2 (by decide) 4768 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,2236,2238,1,2⟩ State.av031 23689522 := PieceTen.cutT 2 (by decide) 3 n0145 n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,2238,2240,1,2⟩ State.av031 23689522 := L058.paid State.av031
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1118,1120,1,2⟩ State.av031 23689522 := PieceTen.cutY 2 (by decide) 2238 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1118,1120,1,2⟩ State.av027 21939668 := PieceTen.fee F031.valid n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,558,560,1,2⟩ State.av027 21939668 := PieceTen.cutY 2 (by decide) 1118 n0132 n0142
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2232,2236,2,3⟩ State.av027 21939668 := L059.paid State.av027
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4832,4848,4464,4472,2,3⟩ State.av027 21939668 := L060.paid State.av027
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4848,4864,4464,4472,2,3⟩ State.av027 21939668 := L061.paid State.av027
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2232,2236,2,3⟩ State.av027 21939668 := PieceTen.cutX 2 (by decide) 4848 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1116,1118,2,3⟩ State.av027 21939668 := PieceTen.cutX 2 (by decide) 2416 n0153 n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2232,2236,3,4⟩ State.av027 21939668 := L062.paid State.av027
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2232,2236,3,4⟩ State.av027 21939668 := L063.paid State.av027
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1116,1118,3,4⟩ State.av027 21939668 := PieceTen.cutX 2 (by decide) 2416 n0158 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1116,1118,1,2⟩ State.av027 21939668 := PieceTen.cutT 2 (by decide) 3 n0152 n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2236,2240,1,2⟩ State.av027 21939668 := L064.paid State.av027
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,4832,4848,4472,4480,1,2⟩ State.av027 21939668 := L065.paid State.av027
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,4848,4864,4472,4480,1,2⟩ State.av027 21939668 := L066.paid State.av027
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2432,2236,2240,1,2⟩ State.av027 21939668 := PieceTen.cutX 2 (by decide) 4848 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1118,1120,1,2⟩ State.av027 21939668 := PieceTen.cutX 2 (by decide) 2416 n0161 n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,558,560,1,2⟩ State.av027 21939668 := PieceTen.cutY 2 (by decide) 1118 n0151 n0160
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,279,280,1,2⟩ State.av027 21939668 := PieceTen.cutX 2 (by decide) 600 n0131 n0150
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,279,280,1,2⟩ State.av012 18945388 := PieceTen.fee F027.valid n0130
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,139,140,1,2⟩ State.av012 18945388 := PieceTen.cutY 2 (by decide) 279 n0048 n0129
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,139,140,1,2⟩ State.av001 15039724 := PieceTen.fee F012.valid n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,69,70,1,2⟩ State.av001 15039724 := PieceTen.cutY 2 (by decide) 139 n0005 n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,69,70,1,2⟩ State.av000 14176572 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,34,35,1,2⟩ State.av000 14176572 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_37_34_0
