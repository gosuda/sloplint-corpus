import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,9,6,12,3,17,12,4,18,31,23,15,21,0,16,14,23,2,26,40,11,60,5,17,9,18,11,20,53,22,20,17,13,2,12,0,30,3,17,21,45,8,3,8,1,58,1,7,31,2,24,1,1,0,18,50,4,16,24,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,2,1,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,3,0,0,0,0,0,1,0,4,0,2,1,0,0,3,1,2,3,2,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,10,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,9,4,4,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,4,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,2,3,4,4,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [33]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [6,1,4,5,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,1,0,0,1,0,1,1,5,3,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,1,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,1,3,2,4,1,2,0,4]
noncomputable def av020 := keep p020 av011
end State
namespace L000
def region : Geom := ⟨320,64,1120,1122,1216,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146775040),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8287677318155),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22126400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1122,1124,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22126400 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1122,1124,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22126400 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,560,562,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144448512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22126400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2248,2250,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714122),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2250,2252,2432,2464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,6597070815233),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2250,2252,2432,2464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086346),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1124,1126,1216,1232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1124,1126,1216,1232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2248,2252,2432,2448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,19734528),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2248,2252,2448,2464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23051038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1126,1128,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,549755813889),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25374754 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2252,2254,2432,2464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085315),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,68702699520),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25374754 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2254,2256,2432,2464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25374754 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4504,4512,4864,4880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,74260480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24085062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4504,4512,4880,4896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17163387904)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086347),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24085062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2252,2256,2448,2464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586713090),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24085062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,282,284,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782756 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1128,1132,1216,1224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056102 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1128,1132,1224,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255561),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056102 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2256,2260,2432,2448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,70066176),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,3302830899202),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2256,2260,2448,2464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,6601365782531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1130,1132,1216,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,73728),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,566,568,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,524288),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,142,144,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,134225920),(1,8586788864),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(62,14942208),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18326886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1120,1124,1232,1240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2473633251845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2248,2252,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976)]
noncomputable def ver := R19Ten.Physical.table [(60,3302830900232),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2248,2252,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2252,2256,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2252,2256,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,10995116277760),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2248,2252,2464,2480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,200933376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2252,2256,2464,2480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586713098),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086992 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2240,2248,2480,2488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23372050 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2240,2248,2480,2488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,34355544064),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23372050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,8992,9000,9920,9952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,12648679736323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433594 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,9000,9008,9920,9952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,15393162788867),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,268042240),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433594 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4496,4504,4960,4976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1073742016)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433594 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4504,4512,4960,4976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1073741952)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,133824512),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999664 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4504,4512,4960,4976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022210),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999664 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2248,2256,2480,2488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586713099),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26862102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2240,2248,2488,2496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,85895151616),(1,268042240),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,8992,9000,9952,9984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,3447718080)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168108554),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68715454464),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,9000,9008,9952,9984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,3372220608)]
noncomputable def ver := R19Ten.Physical.table [(60,32985349881864),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,34355544064),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4496,4504,4976,4992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,10994848367109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4504,4512,4976,4992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,3984588992)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,34355544064),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4504,4512,4976,4992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177675264),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326345),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4496,4504,4976,4992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267927552),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4504,4512,4976,4992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,3984588992)]
noncomputable def ver := R19Ten.Physical.table [(60,15947214618634),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,282,284,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,85895151616),(1,66715648),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1128,1132,1232,1240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1128,1132,1232,1240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177675264),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,3298535931913),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1132,1136,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,564,568,620,624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,549755813889),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,256,564,568,620,624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,1128,1132,1240,1248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,3372220608)]
noncomputable def ver := R19Ten.Physical.table [(60,10995116277768),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,85895151616),(1,268042240),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,256,1132,1136,1240,1248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,3372220608)]
noncomputable def ver := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22880486 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,32,142,144,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(62,32505856),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,85895151616),(1,268042240),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18036406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17776116 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,76,77,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17776116 18326886 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,152,154,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18326886 19495888 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,304,308,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19495888 20798194 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20798194 22126400 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 20798194 23051038 = true) ∧ (PieceTen.feeOK ⟨320,32,1126,1128,1216,1232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23051038 24085062 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,1216,1232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24085062 25374754 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,304,308,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 19495888 22782756 = true) ∧ (PieceTen.feeOK ⟨80,64,282,284,304,308,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 22782756 23056102 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,77,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 17776116 18036406 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,154,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18036406 19149066 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,308,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19149066 22536222 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17776116 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,72,76,77,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17776116 18326886 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,142,152,154,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18326886 19495888 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,304,308,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19495888 20798194 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20798194 22126400 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,562,564,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 20798194 23051038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1126,1128,1216,1232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23051038 24085062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,1216,1232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24085062 25374754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,282,284,304,308,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 19495888 22782756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,282,284,304,308,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 22782756 23056102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,70,72,77,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 17776116 18036406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,140,142,154,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18036406 19149066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,280,282,308,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 19149066 22536222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,560,564,616,620,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 22536222 23086992 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,620,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 22536222 22821280 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1240,1244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 22821280 23372050 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,2480,2488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 23372050 26072000 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2480,2488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26072000 26433594 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,4960,4976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 26433594 26999664 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2480,2488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av016 26072000 26862102 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,308,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av011 19149066 22880486 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,560,564,616,620,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 22536222 23086992 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,560,564,620,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 22536222 22821280 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1240,1244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 22821280 23372050 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,2480,2488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 23372050 26072000 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2480,2488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 26072000 26433594 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,4960,4976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 26433594 26999664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2480,2488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av016 26072000 26862102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,282,284,308,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av011 19149066 22880486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1122,1216,1232,2,3⟩ State.av004 22126400 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1216,1232,4,5⟩ State.av004 22126400 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1216,1232,5,6⟩ State.av004 22126400 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1216,1232,2,3⟩ State.av004 22126400 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,608,616,2,3⟩ State.av004 22126400 := PieceTen.cutX 2 (by decide) 1122 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,608,616,3,4⟩ State.av004 22126400 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,608,616,1,2⟩ State.av004 22126400 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,608,616,1,2⟩ State.av003 20798194 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2432,2464,4,5⟩ State.av005 23051038 := L004.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2432,2464,8,9⟩ State.av005 23051038 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2432,2464,9,10⟩ State.av005 23051038 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2432,2464,4,5⟩ State.av005 23051038 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1216,1232,4,5⟩ State.av005 23051038 := PieceTen.cutX 2 (by decide) 2250 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,1216,1232,10,11⟩ State.av005 23051038 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,1216,1232,11,12⟩ State.av005 23051038 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1216,1232,5,6⟩ State.av005 23051038 := PieceTen.cutT 2 (by decide) 11 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1216,1232,2,3⟩ State.av005 23051038 := PieceTen.cutT 2 (by decide) 5 n0020 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2432,2448,3,4⟩ State.av005 23051038 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2448,2464,3,4⟩ State.av005 23051038 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1216,1232,3,4⟩ State.av005 23051038 := PieceTen.cutY 2 (by decide) 2448 n0029 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1216,1232,1,2⟩ State.av005 23051038 := PieceTen.cutT 2 (by decide) 3 n0019 n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1216,1232,4,5⟩ State.av007 25374754 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2432,2464,5,6⟩ State.av007 25374754 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,2432,2464,5,6⟩ State.av007 25374754 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1216,1232,5,6⟩ State.av007 25374754 := PieceTen.cutX 2 (by decide) 2254 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1216,1232,2,3⟩ State.av007 25374754 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1216,1232,2,3⟩ State.av006 24085062 := PieceTen.fee F007.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4864,4880,3,4⟩ State.av006 24085062 := L014.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4880,4896,3,4⟩ State.av006 24085062 := L015.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2432,2448,3,4⟩ State.av006 24085062 := PieceTen.cutY 2 (by decide) 4880 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2448,2464,3,4⟩ State.av006 24085062 := L016.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1216,1232,3,4⟩ State.av006 24085062 := PieceTen.cutY 2 (by decide) 2448 n0040 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,1216,1232,1,2⟩ State.av006 24085062 := PieceTen.cutT 2 (by decide) 3 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,1216,1232,1,2⟩ State.av005 23051038 := PieceTen.fee F006.valid n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,608,616,1,2⟩ State.av005 23051038 := PieceTen.cutX 2 (by decide) 1126 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,608,616,1,2⟩ State.av003 20798194 := PieceTen.fee F005.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,304,308,1,2⟩ State.av003 20798194 := PieceTen.cutX 2 (by decide) 562 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,304,308,1,2⟩ State.av002 19495888 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,304,308,2,3⟩ State.av008 22782756 := L017.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1216,1224,6,7⟩ State.av009 23056102 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1224,1232,6,7⟩ State.av009 23056102 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,564,566,608,616,6,7⟩ State.av009 23056102 := PieceTen.cutY 2 (by decide) 1224 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2432,2448,7,8⟩ State.av009 23056102 := L020.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2448,2464,7,8⟩ State.av009 23056102 := L021.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1216,1232,7,8⟩ State.av009 23056102 := PieceTen.cutY 2 (by decide) 2448 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1216,1232,7,8⟩ State.av009 23056102 := L022.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,564,566,608,616,7,8⟩ State.av009 23056102 := PieceTen.cutX 2 (by decide) 1130 n0054 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,608,616,3,4⟩ State.av009 23056102 := PieceTen.cutT 2 (by decide) 7 n0050 n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,608,616,3,4⟩ State.av009 23056102 := L023.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,304,308,3,4⟩ State.av009 23056102 := PieceTen.cutX 2 (by decide) 566 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,304,308,3,4⟩ State.av008 22782756 := PieceTen.fee F009.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,304,308,1,2⟩ State.av008 22782756 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,304,308,1,2⟩ State.av002 19495888 := PieceTen.fee F008.valid n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,152,154,1,2⟩ State.av002 19495888 := PieceTen.cutX 2 (by decide) 282 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,152,154,1,2⟩ State.av001 18326886 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,152,154,1,2⟩ State.av001 18326886 := L024.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,76,77,1,2⟩ State.av001 18326886 := PieceTen.cutX 2 (by decide) 142 n0004 n0059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,76,77,1,2⟩ State.av000 17776116 := PieceTen.fee F001.valid n0003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1232,1240,1,2⟩ State.av013 23086992 := L025.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2464,2480,4,5⟩ State.av013 23086992 := L026.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2464,2480,5,6⟩ State.av013 23086992 := L027.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2464,2480,2,3⟩ State.av013 23086992 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2464,2480,4,5⟩ State.av013 23086992 := L028.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2464,2480,5,6⟩ State.av013 23086992 := L029.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2464,2480,2,3⟩ State.av013 23086992 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1232,1240,2,3⟩ State.av013 23086992 := PieceTen.cutX 2 (by decide) 2252 n0071 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2464,2480,3,4⟩ State.av013 23086992 := L030.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2464,2480,3,4⟩ State.av013 23086992 := L031.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1232,1240,3,4⟩ State.av013 23086992 := PieceTen.cutX 2 (by decide) 2252 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1232,1240,1,2⟩ State.av013 23086992 := PieceTen.cutT 2 (by decide) 3 n0070 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,616,620,1,2⟩ State.av013 23086992 := PieceTen.cutX 2 (by decide) 1124 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,616,620,1,2⟩ State.av012 22536222 := PieceTen.fee F013.valid n0067
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2480,2488,2,3⟩ State.av015 23372050 := L032.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2480,2488,3,4⟩ State.av015 23372050 := L033.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2480,2488,1,2⟩ State.av015 23372050 := PieceTen.cutT 2 (by decide) 3 n0085 n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,9920,9952,4,5⟩ State.av017 26433594 := L034.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,9920,9952,4,5⟩ State.av017 26433594 := L035.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4960,4976,4,5⟩ State.av017 26433594 := PieceTen.cutX 2 (by decide) 9000 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4960,4976,5,6⟩ State.av017 26433594 := L036.paid State.av017
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,4960,4976,2,3⟩ State.av017 26433594 := PieceTen.cutT 2 (by decide) 5 n0092 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4960,4976,4,5⟩ State.av018 26999664 := L037.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4960,4976,5,6⟩ State.av018 26999664 := L038.paid State.av018
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4960,4976,2,3⟩ State.av018 26999664 := PieceTen.cutT 2 (by decide) 5 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4960,4976,2,3⟩ State.av017 26433594 := PieceTen.fee F018.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2480,2488,2,3⟩ State.av017 26433594 := PieceTen.cutX 2 (by decide) 4504 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2480,2488,2,3⟩ State.av016 26072000 := PieceTen.fee F017.valid n0090
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2480,2488,3,4⟩ State.av019 26862102 := L039.paid State.av019
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2480,2488,3,4⟩ State.av016 26072000 := PieceTen.fee F019.valid n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2480,2488,1,2⟩ State.av016 26072000 := PieceTen.cutT 2 (by decide) 3 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2480,2488,1,2⟩ State.av015 23372050 := PieceTen.fee F016.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1240,1244,1,2⟩ State.av015 23372050 := PieceTen.cutX 2 (by decide) 2248 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1240,1244,1,2⟩ State.av014 22821280 := PieceTen.fee F015.valid n0083
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2488,2496,1,2⟩ State.av014 22821280 := L040.paid State.av014
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,9952,9984,4,5⟩ State.av014 22821280 := L041.paid State.av014
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,9952,9984,4,5⟩ State.av014 22821280 := L042.paid State.av014
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4976,4992,4,5⟩ State.av014 22821280 := PieceTen.cutX 2 (by decide) 9000 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4976,4992,5,6⟩ State.av014 22821280 := L043.paid State.av014
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,4976,4992,2,3⟩ State.av014 22821280 := PieceTen.cutT 2 (by decide) 5 n0107 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4976,4992,4,5⟩ State.av014 22821280 := L044.paid State.av014
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4976,4992,5,6⟩ State.av014 22821280 := L045.paid State.av014
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4976,4992,2,3⟩ State.av014 22821280 := PieceTen.cutT 2 (by decide) 5 n0112 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2488,2496,2,3⟩ State.av014 22821280 := PieceTen.cutX 2 (by decide) 4504 n0106 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,4976,4992,3,4⟩ State.av014 22821280 := L046.paid State.av014
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4976,4992,3,4⟩ State.av014 22821280 := L047.paid State.av014
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2488,2496,3,4⟩ State.av014 22821280 := PieceTen.cutX 2 (by decide) 4504 n0115 n0116
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2488,2496,1,2⟩ State.av014 22821280 := PieceTen.cutT 2 (by decide) 3 n0105 n0114
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1244,1248,1,2⟩ State.av014 22821280 := PieceTen.cutX 2 (by decide) 2248 n0103 n0104
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,620,624,1,2⟩ State.av014 22821280 := PieceTen.cutY 2 (by decide) 1244 n0082 n0102
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,620,624,1,2⟩ State.av012 22536222 := PieceTen.fee F014.valid n0081
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,308,312,1,2⟩ State.av012 22536222 := PieceTen.cutY 2 (by decide) 620 n0066 n0080
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,308,312,1,2⟩ State.av011 19149066 := PieceTen.fee F012.valid n0065
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,308,312,2,3⟩ State.av020 22880486 := L048.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1232,1240,6,7⟩ State.av020 22880486 := L049.paid State.av020
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1232,1240,7,8⟩ State.av020 22880486 := L050.paid State.av020
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1232,1240,3,4⟩ State.av020 22880486 := PieceTen.cutT 2 (by decide) 7 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1232,1240,3,4⟩ State.av020 22880486 := L051.paid State.av020
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,616,620,3,4⟩ State.av020 22880486 := PieceTen.cutX 2 (by decide) 1132 n0122 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,620,624,6,7⟩ State.av020 22880486 := L052.paid State.av020
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,256,564,568,620,624,14,15⟩ State.av020 22880486 := L053.paid State.av020
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1132,1240,1248,15,16⟩ State.av020 22880486 := L054.paid State.av020
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,256,1132,1136,1240,1248,15,16⟩ State.av020 22880486 := L055.paid State.av020
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,256,564,568,620,624,15,16⟩ State.av020 22880486 := PieceTen.cutX 2 (by decide) 1132 n0131 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,620,624,7,8⟩ State.av020 22880486 := PieceTen.cutT 2 (by decide) 15 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,620,624,3,4⟩ State.av020 22880486 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,308,312,3,4⟩ State.av020 22880486 := PieceTen.cutY 2 (by decide) 620 n0121 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,308,312,1,2⟩ State.av020 22880486 := PieceTen.cutT 2 (by decide) 3 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,308,312,1,2⟩ State.av011 19149066 := PieceTen.fee F020.valid n0118
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,154,156,1,2⟩ State.av011 19149066 := PieceTen.cutX 2 (by decide) 282 n0064 n0117
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,154,156,1,2⟩ State.av010 18036406 := PieceTen.fee F011.valid n0063
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,154,156,1,2⟩ State.av010 18036406 := L056.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,77,78,1,2⟩ State.av010 18036406 := PieceTen.cutX 2 (by decide) 142 n0062 n0133
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,77,78,1,2⟩ State.av000 17776116 := PieceTen.fee F010.valid n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,38,39,1,2⟩ State.av000 17776116 := PieceTen.cutY 2 (by decide) 77 n0002 n0060
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_38_0
