import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,5,6,18,2,12,4,50,14,7,0,7,7,19,19,14,13,9,2,26,40,11,6,8,47,61,10,9,21,30,19,3,27,10,13,16,6,17,27,19,12,1,32,8,3,37,20,12,11,3,45,9,1,18,49,18,13,18]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,4,1,0,2,0,0,1,1,0,1,1,0,1,1,0,0,3,2,0,1,1,0,0,0,1,0,0,1,3,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,0,2,2,2,0,0,1,2,0,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,4,2,6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,1,1,2,0,0,4,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,2,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [4,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,1,1,5,6]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [4,1,0,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,32,68,69,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,261888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,12566528),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17425296 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,274,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,516096),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17425296 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,523776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17425296 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,584,588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18289904 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,548,552,584,588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,10733223936),(1,16711680),(1,8858370052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18289904 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,272,276,294,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,274619695621),(1,8364416),(1,49283072)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,16711680),(1,805306372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18289904 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,276,277,288,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,130816),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20093852 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1104,1106,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323200)]
noncomputable def ver := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20093852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1106,1108,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,11274289152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20093852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1104,1106,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4831838720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20093852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1106,1108,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,8585740288),(1,67043328),(1,11274289665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20093852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,554,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,511744),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348031489)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20789522 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,554,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,253696),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,29527900165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22939906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1108,1110,1152,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,8589934596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452374 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1108,1110,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048064),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,11274289153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452374 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1108,1110,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4293468160),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348555777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452374 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1110,1112,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,554,556,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,1048064),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19452374 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1108,1110,1168,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,15028191232),(1,50266112),(1,9126805504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1108,1110,1168,1184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,130816),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,10733223936),(1,50266112),(1,12348555265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1108,1110,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249600),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,29528424449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1110,1112,1168,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17175846912),(1,6438256640),(1,67043328),(1,16643523077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1110,1112,1168,1184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,2143289344),(1,67043328),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1110,1112,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,8585740288),(1,33488896),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,554,556,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,3219988480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20895162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1112,1114,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1043968),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994136 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1112,1114,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,15028191232),(1,33488896),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994136 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1114,1116,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20511438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1114,1116,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20511438 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,558,560,576,584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770838 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,558,560,584,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770838 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,278,280,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,961536853003),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,205890519557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770838 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,278,280,292,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770838 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12822686 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12822686 17425296 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,146,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 17425296 18289904 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 12822686 15886100 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15886100 19070974 = true) ∧ (PieceTen.feeOK ⟨80,16,276,277,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19070974 20093852 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 20093852 20789522 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 20789522 22939906 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 19070974 19452374 = true) ∧ (PieceTen.feeOK ⟨160,16,554,556,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19452374 20895162 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 15886100 18770838 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18770838 20511438 = true) ∧ (PieceTen.feeOK ⟨160,32,556,557,576,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20511438 20994136 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12822686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12822686 17425296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,136,138,146,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 17425296 18289904 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,69,70,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 12822686 15886100 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,138,139,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15886100 19070974 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,276,277,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19070974 20093852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,276,277,288,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 20093852 20789522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,552,554,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 20789522 22939906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,277,278,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 19070974 19452374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,554,556,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19452374 20895162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,139,140,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av003 15886100 18770838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,278,279,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18770838 20511438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,556,557,576,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20511438 20994136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,72,74,2,3⟩ State.av001 17425296 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,288,292,3,4⟩ State.av001 17425296 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,288,292,3,4⟩ State.av001 17425296 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,144,146,3,4⟩ State.av001 17425296 := PieceTen.cutX 2 (by decide) 274 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,584,588,3,4⟩ State.av002 18289904 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,584,588,3,4⟩ State.av002 18289904 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,292,294,3,4⟩ State.av002 18289904 := PieceTen.cutX 2 (by decide) 548 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,294,296,3,4⟩ State.av002 18289904 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,146,148,3,4⟩ State.av002 18289904 := PieceTen.cutY 2 (by decide) 294 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,146,148,3,4⟩ State.av001 17425296 := PieceTen.fee F002.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,72,74,3,4⟩ State.av001 17425296 := PieceTen.cutY 2 (by decide) 146 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,72,74,1,2⟩ State.av001 17425296 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,72,74,1,2⟩ State.av000 12822686 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,288,296,4,5⟩ State.av005 20093852 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1106,1152,1168,5,6⟩ State.av005 20093852 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1106,1108,1152,1168,5,6⟩ State.av005 20093852 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,576,584,5,6⟩ State.av005 20093852 := PieceTen.cutX 2 (by decide) 1106 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1106,1168,1184,5,6⟩ State.av005 20093852 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1106,1108,1168,1184,5,6⟩ State.av005 20093852 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,584,592,5,6⟩ State.av005 20093852 := PieceTen.cutX 2 (by decide) 1106 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,288,296,5,6⟩ State.av005 20093852 := PieceTen.cutY 2 (by decide) 584 n0024 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,288,296,2,3⟩ State.av005 20093852 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,576,584,3,4⟩ State.av006 20789522 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,584,592,3,4⟩ State.av007 22939906 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,584,592,3,4⟩ State.av006 20789522 := PieceTen.fee F007.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,288,296,3,4⟩ State.av006 20789522 := PieceTen.cutY 2 (by decide) 584 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,288,296,3,4⟩ State.av005 20093852 := PieceTen.fee F006.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,288,296,1,2⟩ State.av005 20093852 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,288,296,1,2⟩ State.av004 19070974 := PieceTen.fee F005.valid n0020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1152,1168,8,9⟩ State.av008 19452374 := L013.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1152,1168,9,10⟩ State.av008 19452374 := L014.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1152,1168,4,5⟩ State.av008 19452374 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1152,1168,5,6⟩ State.av008 19452374 := L015.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1110,1152,1168,2,3⟩ State.av008 19452374 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1110,1112,1152,1168,2,3⟩ State.av008 19452374 := L016.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,576,584,2,3⟩ State.av008 19452374 := PieceTen.cutX 2 (by decide) 1110 n0039 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,576,584,3,4⟩ State.av008 19452374 := L017.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,576,584,1,2⟩ State.av008 19452374 := PieceTen.cutT 2 (by decide) 3 n0038 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1168,1184,8,9⟩ State.av009 20895162 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1168,1184,9,10⟩ State.av009 20895162 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1168,1184,4,5⟩ State.av009 20895162 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1168,1184,5,6⟩ State.av009 20895162 := L020.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1110,1168,1184,2,3⟩ State.av009 20895162 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1168,1184,8,9⟩ State.av009 20895162 := L021.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1168,1184,9,10⟩ State.av009 20895162 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1168,1184,4,5⟩ State.av009 20895162 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1168,1184,5,6⟩ State.av009 20895162 := L023.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1110,1112,1168,1184,2,3⟩ State.av009 20895162 := PieceTen.cutT 2 (by decide) 5 n0055 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,584,592,2,3⟩ State.av009 20895162 := PieceTen.cutX 2 (by decide) 1110 n0049 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,584,592,3,4⟩ State.av009 20895162 := L024.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,584,592,1,2⟩ State.av009 20895162 := PieceTen.cutT 2 (by decide) 3 n0048 n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,584,592,1,2⟩ State.av008 19452374 := PieceTen.fee F009.valid n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,288,296,1,2⟩ State.av008 19452374 := PieceTen.cutY 2 (by decide) 584 n0037 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,288,296,1,2⟩ State.av004 19070974 := PieceTen.fee F008.valid n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,144,148,1,2⟩ State.av004 19070974 := PieceTen.cutX 2 (by decide) 277 n0019 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,144,148,1,2⟩ State.av003 15886100 := PieceTen.fee F004.valid n0018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,1152,1168,2,3⟩ State.av012 20994136 := L025.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,1168,1184,2,3⟩ State.av012 20994136 := L026.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,576,592,2,3⟩ State.av012 20994136 := PieceTen.cutY 2 (by decide) 1168 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,576,592,2,3⟩ State.av011 20511438 := PieceTen.fee F012.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,1152,1168,2,3⟩ State.av011 20511438 := L027.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,1168,1184,2,3⟩ State.av011 20511438 := L028.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,576,592,2,3⟩ State.av011 20511438 := PieceTen.cutY 2 (by decide) 1168 n0070 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,288,296,2,3⟩ State.av011 20511438 := PieceTen.cutX 2 (by decide) 557 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,288,296,2,3⟩ State.av010 18770838 := PieceTen.fee F011.valid n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,576,584,2,3⟩ State.av010 18770838 := L029.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,584,592,2,3⟩ State.av010 18770838 := L030.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,288,296,2,3⟩ State.av010 18770838 := PieceTen.cutY 2 (by decide) 584 n0073 n0074
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,144,148,2,3⟩ State.av010 18770838 := PieceTen.cutX 2 (by decide) 279 n0063 n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,288,292,3,4⟩ State.av010 18770838 := L031.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,292,296,3,4⟩ State.av010 18770838 := L032.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,144,148,3,4⟩ State.av010 18770838 := PieceTen.cutY 2 (by decide) 292 n0076 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,144,148,1,2⟩ State.av010 18770838 := PieceTen.cutT 2 (by decide) 3 n0062 n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,144,148,1,2⟩ State.av003 15886100 := PieceTen.fee F010.valid n0061
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,72,74,1,2⟩ State.av003 15886100 := PieceTen.cutX 2 (by decide) 139 n0017 n0060
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,72,74,1,2⟩ State.av000 12822686 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,36,37,1,2⟩ State.av000 12822686 := PieceTen.cutX 2 (by decide) 69 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,4,65,119,84,61,119,106,79]
def images : List ℕ := [4,0,6,0,2,1,1,0,2,1,1,0,6,0,2,0,2,0,2,0,0,0,0,0,2,1,0,0,0,2,3,0,2,3,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,2,0,0,0,0,1,5,0,3,0,0,0,0,0,0,0,0,2,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,1,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,1,1,0,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨160,32,720,722,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,4294967296),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11515366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2888,2892,3008,3024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11515366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2892,2896,3008,3024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2952790016),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,5495419043840),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11515366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1444,1448,1504,1512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,7381975040),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11515366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1444,1448,1512,1520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11515366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,720,722,760,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,135266562)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,52759411818560),(1,34205288366338),(1,8795023474688),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11815880 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1444,1448,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,274682871808)]
noncomputable def ver := R19Ten.Physical.table [(80,140739635838977),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14668924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1444,1448,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,1548664275730949),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14668924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2888,2892,3056,3072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,13280207699968)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16349656 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2892,2896,3056,3072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,1126449662656512),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16349656 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1444,1448,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,2139095040),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15647958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,362,364,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1073741824),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,2194728288384),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14970888 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,362,364,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14970888 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,362,364,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18246900 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,362,364,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,68888297472)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18246900 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,91,92,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095233437824),(1,1097372532736),(1,4381437067328),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,209715200),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11515366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11515366 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11515366 11815880 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,760,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11815880 14668924 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1528,1536,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14668924 15647958 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,1528,1536,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15647958 16349656 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 11515366 14970888 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 14970888 18246900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11515366 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,32,360,362,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11515366 11815880 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,722,724,760,768,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11815880 14668924 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1528,1536,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14668924 15647958 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1528,1536,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15647958 16349656 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,181,182,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 11515366 14970888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,362,364,380,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 14970888 18246900 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,752,760,1,2⟩ State.av000 11515366 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,3008,3024,2,3⟩ State.av000 11515366 := L001.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3008,3024,2,3⟩ State.av000 11515366 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1504,1512,2,3⟩ State.av000 11515366 := PieceTen.cutX 2 (by decide) 2892 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1504,1512,3,4⟩ State.av000 11515366 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1504,1512,1,2⟩ State.av000 11515366 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1512,1520,1,2⟩ State.av000 11515366 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,752,760,1,2⟩ State.av000 11515366 := PieceTen.cutY 2 (by decide) 1512 n0007 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,376,380,1,2⟩ State.av000 11515366 := PieceTen.cutX 2 (by decide) 722 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,760,768,1,2⟩ State.av001 11815880 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1520,1528,2,3⟩ State.av002 14668924 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1520,1528,3,4⟩ State.av002 14668924 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1520,1528,1,2⟩ State.av002 14668924 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,3056,3072,2,3⟩ State.av004 16349656 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,3056,3072,2,3⟩ State.av004 16349656 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1528,1536,2,3⟩ State.av004 16349656 := PieceTen.cutX 2 (by decide) 2892 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1528,1536,2,3⟩ State.av003 15647958 := PieceTen.fee F004.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1528,1536,3,4⟩ State.av003 15647958 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1528,1536,1,2⟩ State.av003 15647958 := PieceTen.cutT 2 (by decide) 3 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1528,1536,1,2⟩ State.av002 14668924 := PieceTen.fee F003.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,760,768,1,2⟩ State.av002 14668924 := PieceTen.cutY 2 (by decide) 1528 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,760,768,1,2⟩ State.av001 11815880 := PieceTen.fee F002.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,380,384,1,2⟩ State.av001 11815880 := PieceTen.cutX 2 (by decide) 722 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,380,384,1,2⟩ State.av000 11515366 := PieceTen.fee F001.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,188,192,1,2⟩ State.av000 11515366 := PieceTen.cutY 2 (by decide) 380 n0004 n0013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,376,380,2,3⟩ State.av005 14970888 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,376,380,3,4⟩ State.av005 14970888 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,376,380,1,2⟩ State.av005 14970888 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,380,384,2,3⟩ State.av006 18246900 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,380,384,3,4⟩ State.av006 18246900 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,1,2⟩ State.av006 18246900 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,1,2⟩ State.av005 14970888 := PieceTen.fee F006.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,188,192,1,2⟩ State.av005 14970888 := PieceTen.cutY 2 (by decide) 380 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,188,192,1,2⟩ State.av000 11515366 := PieceTen.fee F005.valid n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,94,96,1,2⟩ State.av000 11515366 := PieceTen.cutX 2 (by decide) 181 n0003 n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,94,96,1,2⟩ State.av000 11515366 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,47,48,1,2⟩ State.av000 11515366 := PieceTen.cutX 2 (by decide) 91 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,91,88,11,37,107,9,31,105,37,67,12,59,15,64,7,65,76,79,46]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,4,0,0,0,3,0,0,0,0,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,104,106,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,16256),(1,15872),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2088960),(1,1835008),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,1047440),(1,8589411339),(1,130560),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,106,108,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,16256),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2072576),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130576),(1,1048416),(1,33552896),(1,16776576),(1,2096016),(1,17179345931),(1,130560),(1,8064),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,114,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,129024),(1,8064),(1,7680),(1,130912),(1,1048064),(1,262016),(1,523216),(1,1610515467),(1,130576),(1,16320),(1,2088960),(1,1839104),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,3223324695),(1,203520),(1,7936),(1,1046528),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,17179345931),(1,128000),(1,3840),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,106,108,114,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,16256),(1,7680),(1,130912),(1,1048064),(1,1572736),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,2088960),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,203520),(1,7936),(1,1038336),(1,262016),(1,130560),(1,3145568),(1,33552896),(1,16776576),(1,4193168),(1,17179345931),(1,130560),(1,7936),(1,729088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478412 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,52,53,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32608),(1,1048064),(1,524160),(1,523216),(1,1073611787),(1,130576),(1,16320),(1,2088960),(1,1839104),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1047440),(1,8589411339),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478412 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,53,54,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,130912),(1,1048064),(1,1572736),(1,1047504),(1,8589542411),(1,130576),(1,16320),(1,2088960),(1,6029312),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7936),(1,1038336),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,2096016),(1,17179345931),(1,130560),(1,16128),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478412 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,4,26,27,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32608),(1,1048064),(1,1572736),(1,524240),(1,8589411339),(1,130560),(1,16320),(1,2088960),(1,1839616),(1,2260992)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,203520),(1,7936),(1,1046528),(1,262016),(1,130560),(1,4194144),(1,33552896),(1,8387968),(1,1047440),(1,8589411339),(1,123904),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16893786 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9954434 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9954434 13478412 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9954434 16893786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9954434 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9954434 13478412 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,26,27,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9954434 16893786 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,112,114,4,5⟩ State.av001 13478412 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,112,114,4,5⟩ State.av001 13478412 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,56,57,4,5⟩ State.av001 13478412 := PieceTen.cutX 2 (by decide) 106 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,114,116,4,5⟩ State.av001 13478412 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,114,116,4,5⟩ State.av001 13478412 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,57,58,4,5⟩ State.av001 13478412 := PieceTen.cutX 2 (by decide) 106 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,4,5⟩ State.av001 13478412 := PieceTen.cutY 2 (by decide) 57 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,56,58,5,6⟩ State.av001 13478412 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,56,58,5,6⟩ State.av001 13478412 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,5,6⟩ State.av001 13478412 := PieceTen.cutX 2 (by decide) 53 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,28,29,2,3⟩ State.av001 13478412 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,28,29,2,3⟩ State.av000 9954434 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,28,29,3,4⟩ State.av002 16893786 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,28,29,3,4⟩ State.av000 9954434 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,28,29,1,2⟩ State.av000 9954434 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,29,7,18,10,13,0,27,9,27,14,5,13,33,42,2,11,8,32,7,9,24,2,8,15,14,3,32,22,2,4,46,6,11,2,15,27,2,20,1,13,24,4,7,12,9,2,29,4,7,13,6,40,7,1,6,0,21,9,4,3,0,10,7,1,21,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,58,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,131072),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,50315328),(1,64922208)]
noncomputable def ver := R19Ten.Physical.table [(48,2669744128),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,4282384384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30283974 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,56,58,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1040384),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,134188512),(1,50315328),(1,134128224),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,8575848448),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,532840448),(1,16517120),(1,17167286272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30283974 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30283974 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30283974 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,82,83,1,2⟩ State.av000 30283974 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,83,84,1,2⟩ State.av000 30283974 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,41,42,1,2⟩ State.av000 30283974 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [194,192,94,273,219]
def images : List ℕ := [4,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,42,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9476),(1,112),(1,32560),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16368),(1,268295191),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,402653184),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8556380160),(1,1069547520),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5479322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,48),(1,3872),(1,262080),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,114664),(1,16368),(1,268295191),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,8556380160),(1,2126512128),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5479322 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,20,21,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,75008),(1,112),(1,24352),(1,262080),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16368),(1,66952215),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,939524096),(1,937426944),(1,66060288),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,66584576),(1,136970240000),(1,8556380160),(1,532676608),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5479322 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5479322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5479322 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,92,93,2,3⟩ State.av000 5479322 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,93,94,2,3⟩ State.av000 5479322 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,46,47,2,3⟩ State.av000 5479322 := PieceTen.cutY 2 (by decide) 93 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,46,47,3,4⟩ State.av000 5479322 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,46,47,1,2⟩ State.av000 5479322 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,46,47,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,1071644672),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,32304),(1,262080),(1,262112),(1,655328),(1,1048416),(1,2097090),(1,130280),(1,16320),(1,536714263),(1,960),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2088763392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,9728),(1,32288),(1,262080),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,268295191),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573751296),(1,2126512128),(1,1543503872)]
noncomputable def ver := R19Ten.Physical.table [(80,8388609),(1,16288),(1,32560),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536714263),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,20,21,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,41,42,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,20,21,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 41 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,20,21,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨46,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_20_2
namespace SqPack.T2.Karakus75.R19TenMore.B386
def keys := (List.append (List.append [K_34_36_1.key] (List.append [K_45_47_0.key] [K_26_28_4.key])) (List.append [K_28_41_1.key] (List.append [K_20_46_3.key] [K_46_20_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_36_1.key K_34_36_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_47_0.key K_45_47_0.paid) (TenAtlas.singleton K_26_28_4.key K_26_28_4.paid))) (TenAtlas.join (TenAtlas.singleton K_28_41_1.key K_28_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_20_46_3.key K_20_46_3.paid) (TenAtlas.singleton K_46_20_2.key K_46_20_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B386
