import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_37_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,22,0,15,22,16,14,23,2,26,40,11,60,2,20,9,18,11,20,53,22,20,17,13,16,30,3,17,21,45,8,3,10,58,1,11,30,28,1,68,4,16,24,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,1,1,1,1,1,0,1,0,0,2,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,1,0,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,2]
noncomputable def av022 := keep p022 av000
end State
namespace L000
def region : Geom := ⟨1280,32,4736,4752,4480,4488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,805888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24195638 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,4752,4800,4480,4488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,12880707584),(1,16711680),(1,1094948749829)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,133709824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24195638 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2400,2416,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4238864810501)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2400,2416,2240,2244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4204505072133)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4832,4864,4480,4484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,164864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4832,4864,4480,4484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1069613056),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4832,4864,4484,4488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4376303763973)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,393728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4832,4864,4484,4488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4221684941317)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8783360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4832,4864,4484,4488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4152965464581)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8781824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644868 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1184,1200,1122,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1184,1200,1122,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,15028191232),(1,33488896),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(64,18432),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080260 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1184,1200,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2400,2432,2244,2246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25423056 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2400,2432,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25423056 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1200,1216,1122,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25423056 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1200,1216,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25423056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2368,2400,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33287046154),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,2368,2400,2250,2252,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934593),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,2368,2400,2250,2252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,13958643712),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,4290772992),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2368,2400,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175938),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,67043328),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1184,1200,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917067),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,15028191232),(1,16711680),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,38400,38880,35968,36000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859039234),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290781184),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848842 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,38880,38912,35968,36000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100395910146),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3217031168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848842 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,9600,9696,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28991029248),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,2143887360),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848842 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,9696,9728,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,26843545608),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26387404 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2400,2416,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,205622608907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848842 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2416,2432,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4736,4848,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2147483649),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,17175674880),(1,16711680),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4848,4864,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290781184),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2368,2400,2252,2254,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664725000),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2368,2400,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139562498),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2368,2400,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934592),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,10733223936),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2400,2416,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676418),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848842 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4832,4848,4504,4512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676416),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186020 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,4832,4848,4504,4512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,26844594176),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186020 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4848,4864,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,62277025792),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1184,1200,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4736,4752,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176970),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,936960),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4752,4800,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33287046146),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,19200,19328,17984,18044,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903131147),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506046 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,19200,19328,18044,18048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823916035),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506046 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4832,4840,4496,4512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859039234),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25843224 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4832,4840,4496,4512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1072242688),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25843224 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4840,4848,4496,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006521859),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3217031168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25843224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2424,2432,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136366260234),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25843224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,64,148,152,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23222544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1184,1200,1128,1130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934592),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657264 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,1184,1200,1128,1130,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664726016),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25274980 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,1184,1200,1128,1130,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139561481),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25274980 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,19200,19440,18048,18080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934592),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657264 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,19440,19456,18048,18080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934601),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657264 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,9600,9712,9024,9040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,28992077824),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657264 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,9712,9728,9024,9040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,26844595200),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24657264 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1184,1200,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23584010 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1200,1216,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,132096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23584010 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,296,304,283,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4282392576),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23222544 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20,32,74,76,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,8585740288),(1,16711680),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20715778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19594378 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19594378 21513806 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21513806 23027152 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23027152 23644868 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,1120,1122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23644868 24195638 = true) ∧ (PieceTen.feeOK ⟨160,32,592,608,561,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 23644868 25080260 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1216,1122,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25080260 25423056 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 23027152 24735890 = true) ∧ (PieceTen.feeOK ⟨160,64,592,608,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24735890 25353606 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1216,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25353606 25848842 = true) ∧ (PieceTen.feeOK ⟨2560,128,9696,9728,9000,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25848842 26387404 = true) ∧ (PieceTen.feeOK ⟨640,128,2416,2432,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 25848842 26186020 = true) ∧ (PieceTen.feeOK ⟨160,128,592,608,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av007 24735890 25353606 = true) ∧ (PieceTen.feeOK ⟨320,128,1200,1216,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 25353606 25848842 = true) ∧ (PieceTen.feeOK ⟨640,128,2416,2432,2252,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 25848842 26186020 = true) ∧ (PieceTen.feeOK ⟨80,64,296,304,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av007 24735890 25353606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19594378 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19594378 21513806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,148,152,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21513806 23027152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,296,304,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23027152 23644868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,1120,1122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23644868 24195638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,592,608,561,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 23644868 25080260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1200,1216,1122,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25080260 25423056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,296,304,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 23027152 24735890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,592,608,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24735890 25353606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1200,1216,1124,1126,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25353606 25848842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,9696,9728,9000,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25848842 26387404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2416,2432,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 25848842 26186020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,592,608,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av007 24735890 25353606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1200,1216,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 25353606 25848842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2416,2432,2252,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 25848842 26186020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,296,304,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av007 24735890 25353606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,600,608,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 25353606 25506046 = true) ∧ (PieceTen.feeOK ⟨320,64,1208,1216,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 25506046 25843224 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 21513806 23222544 = true) ∧ (PieceTen.feeOK ⟨80,64,296,304,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 23222544 23584010 = true) ∧ (PieceTen.feeOK ⟨160,64,592,608,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 23584010 24657264 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,1128,1130,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 24657264 25274980 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av000 19594378 20715778 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,600,608,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 25353606 25506046 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1208,1216,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 25506046 25843224 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,148,152,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 21513806 23222544 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,296,304,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 23222544 23584010 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,592,608,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 23584010 24657264 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,1128,1130,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 24657264 25274980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,32,74,76,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av000 19594378 20715778 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,4480,4488,1,2⟩ State.av004 24195638 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4800,4480,4488,1,2⟩ State.av004 24195638 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1120,1122,1,2⟩ State.av004 24195638 := PieceTen.cutX 4 (by decide) 4752 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1120,1122,1,2⟩ State.av003 23644868 := PieceTen.fee F004.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2240,2244,2,3⟩ State.av003 23644868 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2240,2244,3,4⟩ State.av003 23644868 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2240,2244,1,2⟩ State.av003 23644868 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,4832,4864,4480,4484,2,3⟩ State.av003 23644868 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,4832,4864,4480,4484,3,4⟩ State.av003 23644868 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,4832,4864,4480,4484,1,2⟩ State.av003 23644868 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4864,4484,4488,4,5⟩ State.av003 23644868 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4864,4484,4488,5,6⟩ State.av003 23644868 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4832,4864,4484,4488,2,3⟩ State.av003 23644868 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4832,4864,4484,4488,3,4⟩ State.av003 23644868 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4832,4864,4484,4488,1,2⟩ State.av003 23644868 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2432,2240,2244,1,2⟩ State.av003 23644868 := PieceTen.cutY 2 (by decide) 4484 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1120,1122,1,2⟩ State.av003 23644868 := PieceTen.cutX 2 (by decide) 2416 n0014 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,560,561,1,2⟩ State.av003 23644868 := PieceTen.cutX 2 (by decide) 1200 n0009 n0013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1122,1124,4,5⟩ State.av005 25080260 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1122,1124,5,6⟩ State.av005 25080260 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1122,1124,2,3⟩ State.av005 25080260 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1122,1124,3,4⟩ State.av005 25080260 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1122,1124,1,2⟩ State.av005 25080260 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,2244,2246,4,5⟩ State.av006 25423056 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,2246,2248,4,5⟩ State.av006 25423056 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1122,1124,4,5⟩ State.av006 25423056 := PieceTen.cutY 2 (by decide) 2246 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1122,1124,5,6⟩ State.av006 25423056 := L014.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1122,1124,2,3⟩ State.av006 25423056 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1122,1124,3,4⟩ State.av006 25423056 := L015.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1122,1124,1,2⟩ State.av006 25423056 := PieceTen.cutT 2 (by decide) 3 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1122,1124,1,2⟩ State.av005 25080260 := PieceTen.fee F006.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,561,562,1,2⟩ State.av005 25080260 := PieceTen.cutX 2 (by decide) 1200 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,561,562,1,2⟩ State.av003 23644868 := PieceTen.fee F005.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,280,281,1,2⟩ State.av003 23644868 := PieceTen.cutY 2 (by decide) 561 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,280,281,1,2⟩ State.av002 23027152 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2248,2250,4,5⟩ State.av008 25353606 := L016.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,512,2368,2400,2250,2252,16,17⟩ State.av008 25353606 := L017.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,512,2368,2400,2250,2252,17,18⟩ State.av008 25353606 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2250,2252,8,9⟩ State.av008 25353606 := PieceTen.cutT 2 (by decide) 17 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2250,2252,9,10⟩ State.av008 25353606 := L019.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2250,2252,4,5⟩ State.av008 25353606 := PieceTen.cutT 2 (by decide) 9 n0050 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1124,1126,4,5⟩ State.av008 25353606 := PieceTen.cutY 2 (by decide) 2250 n0048 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1124,1126,5,6⟩ State.av008 25353606 := L020.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1124,1126,2,3⟩ State.av008 25353606 := PieceTen.cutT 2 (by decide) 5 n0047 n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,128,38400,38880,35968,36000,4,5⟩ State.av009 25848842 := L021.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,128,38880,38912,35968,36000,4,5⟩ State.av009 25848842 := L022.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,2248,2250,4,5⟩ State.av009 25848842 := PieceTen.cutX 16 (by decide) 38880 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,9600,9696,9000,9008,4,5⟩ State.av009 25848842 := L023.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,9696,9728,9000,9008,4,5⟩ State.av010 26387404 := L024.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,9696,9728,9000,9008,4,5⟩ State.av009 25848842 := PieceTen.fee F010.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2432,2250,2252,4,5⟩ State.av009 25848842 := PieceTen.cutX 4 (by decide) 9696 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1124,1126,4,5⟩ State.av009 25848842 := PieceTen.cutY 2 (by decide) 2250 n0058 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2248,2252,5,6⟩ State.av009 25848842 := L025.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2248,2252,5,6⟩ State.av011 26186020 := L026.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2248,2252,5,6⟩ State.av009 25848842 := PieceTen.fee F011.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1124,1126,5,6⟩ State.av009 25848842 := PieceTen.cutX 2 (by decide) 2416 n0066 n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1124,1126,2,3⟩ State.av009 25848842 := PieceTen.cutT 2 (by decide) 5 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1124,1126,2,3⟩ State.av008 25353606 := PieceTen.fee F009.valid n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,562,563,2,3⟩ State.av008 25353606 := PieceTen.cutX 2 (by decide) 1200 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,562,563,2,3⟩ State.av007 24735890 := PieceTen.fee F008.valid n0045
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4848,4504,4512,4,5⟩ State.av007 24735890 := L027.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4848,4864,4504,4512,4,5⟩ State.av007 24735890 := L028.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,563,564,4,5⟩ State.av007 24735890 := PieceTen.cutX 8 (by decide) 4848 n0071 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2252,2254,10,11⟩ State.av012 25353606 := L029.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2252,2254,11,12⟩ State.av012 25353606 := L030.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2252,2254,5,6⟩ State.av012 25353606 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2254,2256,5,6⟩ State.av012 25353606 := L031.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1126,1128,5,6⟩ State.av012 25353606 := PieceTen.cutY 2 (by decide) 2254 n0076 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2252,2256,5,6⟩ State.av013 25848842 := L032.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,4832,4848,4504,4512,10,11⟩ State.av014 26186020 := L033.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,4832,4848,4504,4512,11,12⟩ State.av014 26186020 := L034.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4848,4504,4512,5,6⟩ State.av014 26186020 := PieceTen.cutT 2 (by decide) 11 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,4848,4864,4504,4512,5,6⟩ State.av014 26186020 := L035.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2252,2256,5,6⟩ State.av014 26186020 := PieceTen.cutX 2 (by decide) 4848 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2252,2256,5,6⟩ State.av013 25848842 := PieceTen.fee F014.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1126,1128,5,6⟩ State.av013 25848842 := PieceTen.cutX 2 (by decide) 2416 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1126,1128,5,6⟩ State.av012 25353606 := PieceTen.fee F013.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,563,564,5,6⟩ State.av012 25353606 := PieceTen.cutX 2 (by decide) 1200 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,563,564,5,6⟩ State.av007 24735890 := PieceTen.fee F012.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,563,564,2,3⟩ State.av007 24735890 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,281,282,2,3⟩ State.av007 24735890 := PieceTen.cutY 2 (by decide) 563 n0044 n0069
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1124,1126,3,4⟩ State.av015 25353606 := L036.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,4504,4512,3,4⟩ State.av015 25353606 := L037.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4800,4504,4512,3,4⟩ State.av015 25353606 := L038.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1126,1128,3,4⟩ State.av015 25353606 := PieceTen.cutX 4 (by decide) 4752 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,562,564,3,4⟩ State.av015 25353606 := PieceTen.cutY 2 (by decide) 1126 n0092 n0093
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,19200,19328,17984,18044,3,4⟩ State.av016 25506046 := L039.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,19200,19328,18044,18048,3,4⟩ State.av016 25506046 := L040.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1124,1128,3,4⟩ State.av016 25506046 := PieceTen.cutY 16 (by decide) 18044 n0099 n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4840,4496,4512,6,7⟩ State.av017 25843224 := L041.paid State.av017
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4840,4496,4512,7,8⟩ State.av017 25843224 := L042.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4832,4840,4496,4512,3,4⟩ State.av017 25843224 := PieceTen.cutT 2 (by decide) 7 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,4840,4848,4496,4512,3,4⟩ State.av017 25843224 := L043.paid State.av017
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2424,2248,2256,3,4⟩ State.av017 25843224 := PieceTen.cutX 2 (by decide) 4840 n0104 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2424,2432,2248,2256,3,4⟩ State.av017 25843224 := L044.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1124,1128,3,4⟩ State.av017 25843224 := PieceTen.cutX 2 (by decide) 2424 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1124,1128,3,4⟩ State.av016 25506046 := PieceTen.fee F017.valid n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,562,564,3,4⟩ State.av016 25506046 := PieceTen.cutX 2 (by decide) 1208 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,562,564,3,4⟩ State.av015 25353606 := PieceTen.fee F016.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,281,282,3,4⟩ State.av015 25353606 := PieceTen.cutX 2 (by decide) 600 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,281,282,3,4⟩ State.av007 24735890 := PieceTen.fee F015.valid n0090
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,281,282,1,2⟩ State.av007 24735890 := PieceTen.cutT 2 (by decide) 3 n0043 n0089
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,281,282,1,2⟩ State.av002 23027152 := PieceTen.fee F007.valid n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,140,141,1,2⟩ State.av002 23027152 := PieceTen.cutY 2 (by decide) 281 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,140,141,1,2⟩ State.av001 21513806 := PieceTen.fee F002.valid n0005
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,141,142,2,3⟩ State.av018 23222544 := L045.paid State.av018
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1128,1130,6,7⟩ State.av020 24657264 := L046.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,1128,1130,14,15⟩ State.av021 25274980 := L047.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,256,1184,1200,1128,1130,15,16⟩ State.av021 25274980 := L048.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1128,1130,7,8⟩ State.av021 25274980 := PieceTen.cutT 2 (by decide) 15 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1128,1130,7,8⟩ State.av020 24657264 := PieceTen.fee F021.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1128,1130,3,4⟩ State.av020 24657264 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,19200,19440,18048,18080,6,7⟩ State.av020 24657264 := L049.paid State.av020
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,19440,19456,18048,18080,6,7⟩ State.av020 24657264 := L050.paid State.av020
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1128,1130,6,7⟩ State.av020 24657264 := PieceTen.cutX 16 (by decide) 19440 n0125 n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,9600,9712,9024,9040,7,8⟩ State.av020 24657264 := L051.paid State.av020
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,9712,9728,9024,9040,7,8⟩ State.av020 24657264 := L052.paid State.av020
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1128,1130,7,8⟩ State.av020 24657264 := PieceTen.cutX 8 (by decide) 9712 n0128 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1128,1130,3,4⟩ State.av020 24657264 := PieceTen.cutT 2 (by decide) 7 n0124 n0127
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,564,565,3,4⟩ State.av020 24657264 := PieceTen.cutX 2 (by decide) 1200 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,564,565,3,4⟩ State.av019 23584010 := PieceTen.fee F020.valid n0116
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1130,1132,3,4⟩ State.av019 23584010 := L053.paid State.av019
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1130,1132,3,4⟩ State.av019 23584010 := L054.paid State.av019
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,565,566,3,4⟩ State.av019 23584010 := PieceTen.cutX 2 (by decide) 1200 n0131 n0132
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,282,283,3,4⟩ State.av019 23584010 := PieceTen.cutY 2 (by decide) 565 n0115 n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,282,283,3,4⟩ State.av018 23222544 := PieceTen.fee F019.valid n0114
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,283,284,3,4⟩ State.av018 23222544 := L055.paid State.av018
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,141,142,3,4⟩ State.av018 23222544 := PieceTen.cutY 2 (by decide) 283 n0113 n0133
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,141,142,1,2⟩ State.av018 23222544 := PieceTen.cutT 2 (by decide) 3 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,141,142,1,2⟩ State.av001 21513806 := PieceTen.fee F018.valid n0110
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,70,71,1,2⟩ State.av001 21513806 := PieceTen.cutY 2 (by decide) 141 n0004 n0109
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,70,71,1,2⟩ State.av000 19594378 := PieceTen.fee F001.valid n0003
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,71,72,1,2⟩ State.av022 20715778 := L056.paid State.av022
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,71,72,1,2⟩ State.av000 19594378 := PieceTen.fee F022.valid n0135
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,35,36,1,2⟩ State.av000 19594378 := PieceTen.cutY 2 (by decide) 71 n0002 n0134
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_37_35_0
