import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_37_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,12,34,4,50,22,0,15,22,16,14,23,2,26,40,11,60,2,20,9,18,11,20,53,43,17,13,16,30,21,21,45,8,3,10,58,1,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,2,0,2,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [7,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,5,0,1,0,1,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [2,4]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨320,16,1184,1192,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1192,1200,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,10733223936),(1,16711680),(1,1077768880645)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,133709824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1192,1200,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,910265156101)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2400,2416,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4152965464581)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23993490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2400,2416,2240,2244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,974689665541)]
noncomputable def ver := R19Ten.Physical.table [(66,1070145536),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,8816128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23993490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,2416,2432,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4152965464581)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24330668 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2400,2416,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1070080000),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23841050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2416,2432,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4256044679685)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23841050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2400,2416,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23841050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2416,2432,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4152965464581)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23841050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,592,600,562,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,592,600,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,8585740288),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,167264256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,592,600,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1200,1208,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1200,1208,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1070080000),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1208,1216,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1208,1216,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447028 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1184,1200,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33287046147),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1184,1200,1130,1132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547329),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,8585740288),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1184,1200,1130,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139561480),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,4290772992),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1184,1200,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1184,1200,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917058),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2400,2416,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859038218),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4291633152),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2400,2416,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,61740155905),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1200,1208,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100395910154),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2416,2432,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,99859039240),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2416,2432,2260,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,26306674697),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2416,2432,2260,2264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,66036170754),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3217031168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1208,1216,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006522882),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23677142 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,592,600,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23587462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,600,608,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23587462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,592,600,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,8585740288),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2368,2384,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,48856301577),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2384,2400,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,26844595200),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1184,1200,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9126805504),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,15028191232),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1200,1208,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290781184),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2400,2416,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65499299840),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2400,2416,2268,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,43486543881),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290781184),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1208,1216,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2416,2432,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,31676432385),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3208642560),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2416,2432,2268,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934601),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,592,600,566,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139562506),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,543744),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22619626 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,592,600,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,786432),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22619626 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1200,1216,1132,1134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,25296896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24946646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1200,1216,1134,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,31139561474),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16908288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24946646 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1200,1216,1134,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290781184),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24946646 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20,32,74,76,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,66600960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,296,298,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2147483648),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,33046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1184,1192,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692296),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1184,1192,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,592,596,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,4290772992),(1,16711680),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,596,600,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17716740105),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(64,524288),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,200818688),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1192,1200,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,27381465097),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1192,1200,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,596,600,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,1099243717125),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21042084 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,300,302,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,4096000),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4291305472),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,600,604,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,26306674697),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2198755344901)]
noncomputable def ver := R19Ten.Physical.table [(66,1069555712),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,600,604,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,4290846720),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,604,606,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2147483649),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1208,1212,1136,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,60666413065),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1208,1212,1144,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,93750784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,606,608,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4294967296),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,3208642560),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1212,1216,1136,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,25769804800),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1212,1216,1144,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18475164 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18475164 20394592 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20394592 22447028 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22447028 23841050 = true) ∧ (PieceTen.feeOK ⟨320,16,1200,1216,1120,1122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23841050 23993490 = true) ∧ (PieceTen.feeOK ⟨640,16,2416,2432,2240,2244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23993490 24330668 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 20394592 21789338 = true) ∧ (PieceTen.feeOK ⟨80,16,296,304,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21789338 22969746 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 22969746 23677142 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 22969746 23587462 = true) ∧ (PieceTen.feeOK ⟨80,16,296,304,283,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 21789338 22115966 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 22115966 22619626 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 22619626 24946646 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 18475164 21042084 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 21042084 22436106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18475164 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,74,76,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18475164 20394592 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,148,152,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20394592 22447028 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,600,608,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22447028 23841050 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,16,1200,1216,1120,1122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23841050 23993490 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,16,2416,2432,2240,2244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23993490 24330668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,148,152,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 20394592 21789338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,296,304,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21789338 22969746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,296,304,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 22969746 23677142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,296,304,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 22969746 23587462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,296,304,283,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 21789338 22115966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,296,304,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 22115966 22619626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,600,608,566,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 22619626 24946646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,74,76,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 18475164 21042084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,150,152,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 21042084 22436106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1120,1124,1,2⟩ State.av002 22447028 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1120,1124,2,3⟩ State.av002 22447028 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1120,1124,3,4⟩ State.av002 22447028 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1120,1124,1,2⟩ State.av002 22447028 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,560,562,1,2⟩ State.av002 22447028 := PieceTen.cutX 2 (by decide) 1192 n0008 n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2240,2244,2,3⟩ State.av004 23993490 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2240,2244,3,4⟩ State.av004 23993490 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,16,2400,2416,2240,2244,1,2⟩ State.av004 23993490 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2432,2240,2244,1,2⟩ State.av005 24330668 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2432,2240,2244,1,2⟩ State.av004 23993490 := PieceTen.fee F005.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1216,1120,1122,1,2⟩ State.av004 23993490 := PieceTen.cutX 2 (by decide) 2416 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1216,1120,1122,1,2⟩ State.av003 23841050 := PieceTen.fee F004.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2244,2248,2,3⟩ State.av003 23841050 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2432,2244,2248,2,3⟩ State.av003 23841050 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1122,1124,2,3⟩ State.av003 23841050 := PieceTen.cutX 2 (by decide) 2416 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2244,2248,3,4⟩ State.av003 23841050 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2432,2244,2248,3,4⟩ State.av003 23841050 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1122,1124,3,4⟩ State.av003 23841050 := PieceTen.cutX 2 (by decide) 2416 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1216,1122,1124,1,2⟩ State.av003 23841050 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,560,562,1,2⟩ State.av003 23841050 := PieceTen.cutY 2 (by decide) 1122 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,560,562,1,2⟩ State.av002 22447028 := PieceTen.fee F003.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,280,281,1,2⟩ State.av002 22447028 := PieceTen.cutX 2 (by decide) 600 n0007 n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,562,564,4,5⟩ State.av002 22447028 := L010.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,562,564,5,6⟩ State.av002 22447028 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,562,564,2,3⟩ State.av002 22447028 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,562,564,3,4⟩ State.av002 22447028 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,562,564,1,2⟩ State.av002 22447028 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1124,1128,2,3⟩ State.av002 22447028 := L013.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1124,1128,3,4⟩ State.av002 22447028 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,1124,1128,1,2⟩ State.av002 22447028 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1124,1128,2,3⟩ State.av002 22447028 := L015.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1124,1128,3,4⟩ State.av002 22447028 := L016.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1124,1128,1,2⟩ State.av002 22447028 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,562,564,1,2⟩ State.av002 22447028 := PieceTen.cutX 2 (by decide) 1208 n0035 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,281,282,1,2⟩ State.av002 22447028 := PieceTen.cutX 2 (by decide) 600 n0029 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,140,141,1,2⟩ State.av002 22447028 := PieceTen.cutY 2 (by decide) 281 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,140,141,1,2⟩ State.av001 20394592 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1128,1130,4,5⟩ State.av008 23677142 := L017.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1130,1132,8,9⟩ State.av008 23677142 := L018.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1130,1132,9,10⟩ State.av008 23677142 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1130,1132,4,5⟩ State.av008 23677142 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,564,566,4,5⟩ State.av008 23677142 := PieceTen.cutY 2 (by decide) 1130 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1128,1130,5,6⟩ State.av008 23677142 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1130,1132,5,6⟩ State.av008 23677142 := L021.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,564,566,5,6⟩ State.av008 23677142 := PieceTen.cutY 2 (by decide) 1130 n0054 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,564,566,2,3⟩ State.av008 23677142 := PieceTen.cutT 2 (by decide) 5 n0048 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2256,2260,4,5⟩ State.av008 23677142 := L022.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2260,2264,4,5⟩ State.av008 23677142 := L023.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1128,1132,4,5⟩ State.av008 23677142 := PieceTen.cutY 2 (by decide) 2260 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1128,1132,5,6⟩ State.av008 23677142 := L024.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1128,1132,2,3⟩ State.av008 23677142 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2256,2260,4,5⟩ State.av008 23677142 := L025.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2260,2264,8,9⟩ State.av008 23677142 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2260,2264,9,10⟩ State.av008 23677142 := L027.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2260,2264,4,5⟩ State.av008 23677142 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1128,1132,4,5⟩ State.av008 23677142 := PieceTen.cutY 2 (by decide) 2260 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1128,1132,5,6⟩ State.av008 23677142 := L028.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1128,1132,2,3⟩ State.av008 23677142 := PieceTen.cutT 2 (by decide) 5 n0063 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,564,566,2,3⟩ State.av008 23677142 := PieceTen.cutX 2 (by decide) 1208 n0057 n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,282,283,2,3⟩ State.av008 23677142 := PieceTen.cutX 2 (by decide) 600 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,282,283,2,3⟩ State.av007 22969746 := PieceTen.fee F008.valid n0046
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,564,566,3,4⟩ State.av009 23587462 := L029.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,564,566,3,4⟩ State.av009 23587462 := L030.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,282,283,3,4⟩ State.av009 23587462 := PieceTen.cutX 2 (by decide) 600 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,282,283,3,4⟩ State.av007 22969746 := PieceTen.fee F009.valid n0070
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,282,283,1,2⟩ State.av007 22969746 := PieceTen.cutT 2 (by decide) 3 n0045 n0069
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,282,283,1,2⟩ State.av006 21789338 := PieceTen.fee F007.valid n0044
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,566,568,4,5⟩ State.av010 22115966 := L031.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2264,2268,5,6⟩ State.av010 22115966 := L032.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2264,2268,5,6⟩ State.av010 22115966 := L033.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1132,1134,5,6⟩ State.av010 22115966 := PieceTen.cutX 2 (by decide) 2384 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1134,1136,5,6⟩ State.av010 22115966 := L034.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,566,568,5,6⟩ State.av010 22115966 := PieceTen.cutY 2 (by decide) 1134 n0079 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,566,568,2,3⟩ State.av010 22115966 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1132,1136,4,5⟩ State.av010 22115966 := L035.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2264,2268,5,6⟩ State.av010 22115966 := L036.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2268,2272,5,6⟩ State.av010 22115966 := L037.paid State.av010
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1132,1136,5,6⟩ State.av010 22115966 := PieceTen.cutY 2 (by decide) 2268 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1132,1136,2,3⟩ State.av010 22115966 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1132,1136,4,5⟩ State.av010 22115966 := L038.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2264,2268,5,6⟩ State.av010 22115966 := L039.paid State.av010
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2268,2272,5,6⟩ State.av010 22115966 := L040.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1132,1136,5,6⟩ State.av010 22115966 := PieceTen.cutY 2 (by decide) 2268 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1132,1136,2,3⟩ State.av010 22115966 := PieceTen.cutT 2 (by decide) 5 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,566,568,2,3⟩ State.av010 22115966 := PieceTen.cutX 2 (by decide) 1208 n0084 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,283,284,2,3⟩ State.av010 22115966 := PieceTen.cutX 2 (by decide) 600 n0076 n0083
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,566,568,6,7⟩ State.av011 22619626 := L041.paid State.av011
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,566,568,7,8⟩ State.av011 22619626 := L042.paid State.av011
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,566,568,3,4⟩ State.av011 22619626 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1132,1134,3,4⟩ State.av012 24946646 := L043.paid State.av012
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1134,1136,6,7⟩ State.av012 24946646 := L044.paid State.av012
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1134,1136,7,8⟩ State.av012 24946646 := L045.paid State.av012
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1134,1136,3,4⟩ State.av012 24946646 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,566,568,3,4⟩ State.av012 24946646 := PieceTen.cutY 2 (by decide) 1134 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,566,568,3,4⟩ State.av011 22619626 := PieceTen.fee F012.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,283,284,3,4⟩ State.av011 22619626 := PieceTen.cutX 2 (by decide) 600 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,283,284,3,4⟩ State.av010 22115966 := PieceTen.fee F011.valid n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,283,284,1,2⟩ State.av010 22115966 := PieceTen.cutT 2 (by decide) 3 n0075 n0094
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,283,284,1,2⟩ State.av006 21789338 := PieceTen.fee F010.valid n0074
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,141,142,1,2⟩ State.av006 21789338 := PieceTen.cutY 2 (by decide) 283 n0043 n0073
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,141,142,1,2⟩ State.av001 20394592 := PieceTen.fee F006.valid n0042
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,70,71,1,2⟩ State.av001 20394592 := PieceTen.cutY 2 (by decide) 141 n0004 n0041
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,70,71,1,2⟩ State.av000 18475164 := PieceTen.fee F001.valid n0003
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,71,72,2,3⟩ State.av013 21042084 := L046.paid State.av013
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,284,288,6,7⟩ State.av013 21042084 := L047.paid State.av013
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1136,1140,7,8⟩ State.av013 21042084 := L048.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1140,1144,7,8⟩ State.av013 21042084 := L049.paid State.av013
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,568,572,7,8⟩ State.av013 21042084 := PieceTen.cutY 2 (by decide) 1140 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,572,576,7,8⟩ State.av013 21042084 := L050.paid State.av013
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,284,288,7,8⟩ State.av013 21042084 := PieceTen.cutY 2 (by decide) 572 n0113 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,284,288,3,4⟩ State.av013 21042084 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,568,572,6,7⟩ State.av013 21042084 := L051.paid State.av013
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1136,1140,7,8⟩ State.av013 21042084 := L052.paid State.av013
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1140,1144,7,8⟩ State.av013 21042084 := L053.paid State.av013
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,568,572,7,8⟩ State.av013 21042084 := PieceTen.cutY 2 (by decide) 1140 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,568,572,3,4⟩ State.av013 21042084 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,572,576,3,4⟩ State.av013 21042084 := L054.paid State.av013
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,284,288,3,4⟩ State.av013 21042084 := PieceTen.cutY 2 (by decide) 572 n0118 n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,142,144,3,4⟩ State.av013 21042084 := PieceTen.cutX 2 (by decide) 298 n0110 n0117
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,300,302,284,288,6,7⟩ State.av014 22436106 := L055.paid State.av014
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,568,572,7,8⟩ State.av014 22436106 := L056.paid State.av014
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,572,576,7,8⟩ State.av014 22436106 := L057.paid State.av014
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,300,302,284,288,7,8⟩ State.av014 22436106 := PieceTen.cutY 2 (by decide) 572 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,300,302,284,288,3,4⟩ State.av014 22436106 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,604,606,568,576,6,7⟩ State.av014 22436106 := L058.paid State.av014
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1212,1136,1144,7,8⟩ State.av014 22436106 := L059.paid State.av014
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1212,1144,1152,7,8⟩ State.av014 22436106 := L060.paid State.av014
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,604,606,568,576,7,8⟩ State.av014 22436106 := PieceTen.cutY 2 (by decide) 1144 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,604,606,568,576,3,4⟩ State.av014 22436106 := PieceTen.cutT 2 (by decide) 7 n0133 n0134
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,606,608,568,576,6,7⟩ State.av014 22436106 := L061.paid State.av014
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1212,1216,1136,1144,7,8⟩ State.av014 22436106 := L062.paid State.av014
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1212,1216,1144,1152,7,8⟩ State.av014 22436106 := L063.paid State.av014
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,606,608,568,576,7,8⟩ State.av014 22436106 := PieceTen.cutY 2 (by decide) 1144 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,606,608,568,576,3,4⟩ State.av014 22436106 := PieceTen.cutT 2 (by decide) 7 n0138 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,302,304,284,288,3,4⟩ State.av014 22436106 := PieceTen.cutX 2 (by decide) 606 n0132 n0137
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,142,144,3,4⟩ State.av014 22436106 := PieceTen.cutX 2 (by decide) 302 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,142,144,3,4⟩ State.av013 21042084 := PieceTen.fee F014.valid n0125
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,71,72,3,4⟩ State.av013 21042084 := PieceTen.cutX 2 (by decide) 150 n0109 n0124
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,71,72,1,2⟩ State.av013 21042084 := PieceTen.cutT 2 (by decide) 3 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,71,72,1,2⟩ State.av000 18475164 := PieceTen.fee F013.valid n0106
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,35,36,1,2⟩ State.av000 18475164 := PieceTen.cutY 2 (by decide) 71 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_37_35_1
