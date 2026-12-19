import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,2,20,6,9,6,12,3,17,12,4,18,31,10,12,15,21,0,16,14,23,2,26,40,11,60,23,9,18,11,20,53,22,20,17,16,12,0,30,3,17,21,45,8,12,1,58,1,7,31,2,24,3,0,18,42,7,4,16,24,4,11,5]
def images : List ℕ := [4,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,0,1,1,0,0,0,1,0,1,0,0,2,0,0,1,0,0,1,5,0,0,0,0,0,1,0,3,0,1,0,2,0,2,1,2,2,3,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,7,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,3,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,0,2,3,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,5,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,6,1,5,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,7,0,5,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,1,0,3,1,2,3,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [2,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,6,1,2,1]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,0,1,6,3,0,3,3,0,1,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [1,5,8,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,1,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,3,1,0,2,2,2,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,1,6,1,0,0,4,1,0,2,3]
noncomputable def av026 := keep p026 av000
end State
namespace L000
def region : Geom := ⟨320,32,1120,1124,1216,1224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,74260480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144448512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19715714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1120,1124,1224,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,524288),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17163256832)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19715714 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2248,2256,2432,2440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124592128),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611044869),(1,8364288),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22414450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2248,2256,2440,2448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17163126272)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22414450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1124,1128,1224,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356224),(1,267927552),(1,17163518976)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24418530 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1120,1128,1216,1220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19282900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1120,1128,1220,1224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19282900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1120,1124,1224,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17164535296)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20880526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2248,2256,2448,2456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17171482112)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265270 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2248,2256,2448,2456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17172530176)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265270 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2248,2256,2456,2464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23932758 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2256,2260,2432,2448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,70066176),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225226),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,68702699520),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23756080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2256,2260,2448,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23756080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2260,2264,2432,2448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,23928832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085313),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23756080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2260,2264,2448,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,270336),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271435),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23756080 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1128,1132,1216,1224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,107814912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22414972 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1128,1132,1224,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17164567552)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225226),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22414972 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2256,2264,2432,2440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21947898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2256,2264,2440,2448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21947898 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1128,1132,1224,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,589824),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17164273152)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578884 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2256,2264,2448,2456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2695168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331520),(1,268189696),(1,17171481600)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265510 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2256,2264,2456,2464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17172923392)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265510 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,566,568,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129539072)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931478 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2264,2272,2432,2440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,6601365782529),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2264,2272,2440,2448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,6601365782528),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1132,1136,1224,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163224064)]
noncomputable def ver := R19Ten.Physical.table [(60,6601365782529),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2264,2272,2432,2440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931478 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2264,2272,2440,2448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,74260480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931478 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1132,1136,1224,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,524288),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163224064)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,2198755344901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931478 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1132,1136,1224,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163519488)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931478 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,560,564,616,620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22861462 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,560,564,616,620,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323328),(1,268189696),(1,17179772416),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22861462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,560,564,620,624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,1300234432)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68715454464),(1,137434759168),(1,268042240),(1,2473633251845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24096956 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,560,564,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,270336),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,17048873731083),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,560,564,620,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1128,1132,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085322),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26007728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1128,1132,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714122),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25374016 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1128,1132,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17172956672),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,200933376),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2256,2260,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1291845824)]
noncomputable def ver := R19Ten.Physical.table [(60,12648679736322),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,34355544064),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2260,2264,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,15393163837451),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,34355544064),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1128,1132,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,17046726247435),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1128,1132,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274873884672),(1,137434759168),(1,268042240),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,566,568,616,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777344)]
noncomputable def ver := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,133824512),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23798134 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1132,1136,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271425),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,200933376),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23798134 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1132,1136,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179248128),(1,1233125568)]
noncomputable def ver := R19Ten.Physical.table [(60,15393163837441),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,137434759168),(1,268042240),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23798134 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,566,568,616,624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1224736896)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225218),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23798134 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,566,568,616,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17172956672),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,17175674880),(1,66715648),(1,2198755344901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23798134 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,142,144,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,16777216),(1,8586788864),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143354880),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(62,15859712),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1136,1144,1216,1220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,130621440),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1136,1144,1216,1220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,130621440),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271425),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1144,1152,1216,1220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,130621440),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(62,15728640),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1136,1144,1220,1224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4792320),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1136,1144,1220,1224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,105455616),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271425),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1144,1152,1220,1224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,55123968),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(62,14680064),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,568,572,612,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,589824),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17164174848)]
noncomputable def ver := R19Ten.Physical.table [(60,2748779069440),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1136,1140,1224,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17171514880),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121596418),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1140,1144,1224,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163093504),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,572,576,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17163126272)]
noncomputable def ver := R19Ten.Physical.table [(62,14680064),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,142,144,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143358976),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(62,31850496),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,64,284,286,308,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,3298534883328),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,268042240),(1,17591918133765),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,568,570,616,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085315),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,34355544064),(1,66715648),(1,4397778600453),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,570,572,616,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,34355544064),(1,268042240),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,286,288,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(62,31358976),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21989828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16921022 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16921022 17668348 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17668348 19282900 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19282900 19715714 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19715714 22414450 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1224,1232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22414450 24418530 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,612,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 19282900 20880526 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 20880526 23265270 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,2456,2464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 23265270 23932758 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 17668348 20967058 = true) ∧ (PieceTen.feeOK ⟨160,16,564,566,608,616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20967058 21728346 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21728346 22414972 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,608,616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 22414972 23756080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16921022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16921022 17668348 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,280,282,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17668348 19282900 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19282900 19715714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,562,564,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19715714 22414450 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1224,1232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22414450 24418530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,560,564,612,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 19282900 20880526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 20880526 23265270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,2456,2464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 23265270 23932758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,282,284,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 17668348 20967058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,564,566,608,616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20967058 21728346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,564,566,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21728346 22414972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,564,566,608,616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 22414972 23756080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,564,566,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av010 21728346 21947898 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 21947898 22578884 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1224,1232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 22578884 23265510 = true) ∧ (PieceTen.feeOK ⟨160,16,566,568,608,616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av009 20967058 22931478 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,608,616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 22931478 23294496 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,154,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av001 17668348 20086144 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 20086144 22105098 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,308,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 22105098 22861462 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,620,624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 22861462 24096956 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av018 20086144 23798134 = true) ∧ (PieceTen.feeOK ⟨160,16,564,566,616,624,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 23798134 24393274 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1232,1240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 24393274 25374016 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1232,1240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 25374016 26007728 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 16921022 21989828 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,564,566,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av010 21728346 21947898 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 21947898 22578884 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1224,1232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 22578884 23265510 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,566,568,608,616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av009 20967058 22931478 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,566,568,608,616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 22931478 23294496 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,140,142,154,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av001 17668348 20086144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,280,282,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 20086144 22105098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,280,282,308,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 22105098 22861462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,560,564,620,624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 22861462 24096956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,282,284,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av018 20086144 23798134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,564,566,616,624,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 23798134 24393274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1232,1240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 24393274 25374016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1232,1240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 25374016 26007728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,71,72,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 16921022 21989828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1216,1224,2,3⟩ State.av003 19715714 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1224,1232,2,3⟩ State.av003 19715714 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,608,616,2,3⟩ State.av003 19715714 := PieceTen.cutY 2 (by decide) 1224 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2432,2440,2,3⟩ State.av004 22414450 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2440,2448,2,3⟩ State.av004 22414450 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1216,1224,2,3⟩ State.av004 22414450 := PieceTen.cutY 2 (by decide) 2440 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1224,1232,2,3⟩ State.av005 24418530 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1224,1232,2,3⟩ State.av004 22414450 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,608,616,2,3⟩ State.av004 22414450 := PieceTen.cutY 2 (by decide) 1224 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,608,616,2,3⟩ State.av003 19715714 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,304,308,2,3⟩ State.av003 19715714 := PieceTen.cutX 2 (by decide) 562 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,304,308,2,3⟩ State.av002 19282900 := PieceTen.fee F003.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1216,1220,3,4⟩ State.av002 19282900 := L005.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1220,1224,3,4⟩ State.av002 19282900 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,608,612,3,4⟩ State.av002 19282900 := PieceTen.cutY 2 (by decide) 1220 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1224,1232,3,4⟩ State.av006 20880526 := L007.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2448,2456,6,7⟩ State.av007 23265270 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2448,2456,7,8⟩ State.av007 23265270 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2448,2456,3,4⟩ State.av007 23265270 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2456,2464,3,4⟩ State.av008 23932758 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2456,2464,3,4⟩ State.av007 23265270 := PieceTen.fee F008.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1224,1232,3,4⟩ State.av007 23265270 := PieceTen.cutY 2 (by decide) 2456 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1224,1232,3,4⟩ State.av006 20880526 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,612,616,3,4⟩ State.av006 20880526 := PieceTen.cutX 2 (by decide) 1124 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,612,616,3,4⟩ State.av002 19282900 := PieceTen.fee F006.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,304,308,3,4⟩ State.av002 19282900 := PieceTen.cutY 2 (by decide) 612 n0020 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,304,308,1,2⟩ State.av002 19282900 := PieceTen.cutT 2 (by decide) 3 n0007 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,304,308,1,2⟩ State.av001 17668348 := PieceTen.fee F002.valid n0006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2432,2448,4,5⟩ State.av012 23756080 := L011.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2448,2464,4,5⟩ State.av012 23756080 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1216,1232,4,5⟩ State.av012 23756080 := PieceTen.cutY 2 (by decide) 2448 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2432,2448,4,5⟩ State.av012 23756080 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2448,2464,4,5⟩ State.av012 23756080 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1216,1232,4,5⟩ State.av012 23756080 := PieceTen.cutY 2 (by decide) 2448 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,608,616,4,5⟩ State.av012 23756080 := PieceTen.cutX 2 (by decide) 1130 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,608,616,4,5⟩ State.av011 22414972 := PieceTen.fee F012.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1216,1224,5,6⟩ State.av011 22414972 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1224,1232,5,6⟩ State.av011 22414972 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,608,616,5,6⟩ State.av011 22414972 := PieceTen.cutY 2 (by decide) 1224 n0048 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,608,616,2,3⟩ State.av011 22414972 := PieceTen.cutT 2 (by decide) 5 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,608,616,2,3⟩ State.av010 21728346 := PieceTen.fee F011.valid n0038
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2432,2440,3,4⟩ State.av013 21947898 := L017.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2440,2448,3,4⟩ State.av013 21947898 := L018.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1216,1224,3,4⟩ State.av013 21947898 := PieceTen.cutY 2 (by decide) 2440 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1224,1232,6,7⟩ State.av014 22578884 := L019.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2448,2456,7,8⟩ State.av015 23265510 := L020.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2456,2464,7,8⟩ State.av015 23265510 := L021.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1224,1232,7,8⟩ State.av015 23265510 := PieceTen.cutY 2 (by decide) 2456 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1224,1232,7,8⟩ State.av014 22578884 := PieceTen.fee F015.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1224,1232,3,4⟩ State.av014 22578884 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1224,1232,3,4⟩ State.av013 21947898 := PieceTen.fee F014.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,608,616,3,4⟩ State.av013 21947898 := PieceTen.cutY 2 (by decide) 1224 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,608,616,3,4⟩ State.av010 21728346 := PieceTen.fee F013.valid n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,608,616,1,2⟩ State.av010 21728346 := PieceTen.cutT 2 (by decide) 3 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,608,616,1,2⟩ State.av009 20967058 := PieceTen.fee F010.valid n0036
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,608,616,4,5⟩ State.av016 22931478 := L022.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2432,2440,5,6⟩ State.av017 23294496 := L023.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2440,2448,5,6⟩ State.av017 23294496 := L024.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1216,1224,5,6⟩ State.av017 23294496 := PieceTen.cutY 2 (by decide) 2440 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1224,1232,5,6⟩ State.av017 23294496 := L025.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,608,616,5,6⟩ State.av017 23294496 := PieceTen.cutY 2 (by decide) 1224 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,608,616,5,6⟩ State.av016 22931478 := PieceTen.fee F017.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,608,616,2,3⟩ State.av016 22931478 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2432,2440,3,4⟩ State.av016 22931478 := L026.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2440,2448,3,4⟩ State.av016 22931478 := L027.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1216,1224,3,4⟩ State.av016 22931478 := PieceTen.cutY 2 (by decide) 2440 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1224,1232,6,7⟩ State.av016 22931478 := L028.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1224,1232,7,8⟩ State.av016 22931478 := L029.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1224,1232,3,4⟩ State.av016 22931478 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,608,616,3,4⟩ State.av016 22931478 := PieceTen.cutY 2 (by decide) 1224 n0073 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,608,616,1,2⟩ State.av016 22931478 := PieceTen.cutT 2 (by decide) 3 n0064 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,608,616,1,2⟩ State.av009 20967058 := PieceTen.fee F016.valid n0063
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,304,308,1,2⟩ State.av009 20967058 := PieceTen.cutX 2 (by decide) 566 n0035 n0062
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,304,308,1,2⟩ State.av001 17668348 := PieceTen.fee F009.valid n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,152,154,1,2⟩ State.av001 17668348 := PieceTen.cutX 2 (by decide) 282 n0005 n0033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,616,620,4,5⟩ State.av020 22861462 := L030.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,616,620,5,6⟩ State.av020 22861462 := L031.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,616,620,2,3⟩ State.av020 22861462 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,620,624,2,3⟩ State.av021 24096956 := L032.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,620,624,2,3⟩ State.av020 22861462 := PieceTen.fee F021.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,308,312,2,3⟩ State.av020 22861462 := PieceTen.cutY 2 (by decide) 620 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,308,312,2,3⟩ State.av019 22105098 := PieceTen.fee F020.valid n0084
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,616,620,3,4⟩ State.av019 22105098 := L033.paid State.av019
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,620,624,3,4⟩ State.av019 22105098 := L034.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,308,312,3,4⟩ State.av019 22105098 := PieceTen.cutY 2 (by decide) 620 n0091 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,308,312,1,2⟩ State.av019 22105098 := PieceTen.cutT 2 (by decide) 3 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,308,312,1,2⟩ State.av018 20086144 := PieceTen.fee F019.valid n0082
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1232,1240,4,5⟩ State.av025 26007728 := L035.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1232,1240,4,5⟩ State.av024 25374016 := PieceTen.fee F025.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1232,1240,5,6⟩ State.av024 25374016 := L036.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1232,1240,2,3⟩ State.av024 25374016 := PieceTen.cutT 2 (by decide) 5 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1232,1240,2,3⟩ State.av023 24393274 := PieceTen.fee F024.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1232,1240,3,4⟩ State.av023 24393274 := L037.paid State.av023
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,1232,1240,1,2⟩ State.av023 24393274 := PieceTen.cutT 2 (by decide) 3 n0098 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2480,2496,4,5⟩ State.av023 24393274 := L038.paid State.av023
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2480,2496,4,5⟩ State.av023 24393274 := L039.paid State.av023
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1240,1248,4,5⟩ State.av023 24393274 := PieceTen.cutX 2 (by decide) 2260 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1240,1248,5,6⟩ State.av023 24393274 := L040.paid State.av023
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1240,1248,2,3⟩ State.av023 24393274 := PieceTen.cutT 2 (by decide) 5 n0106 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1240,1248,3,4⟩ State.av023 24393274 := L041.paid State.av023
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1132,1240,1248,1,2⟩ State.av023 24393274 := PieceTen.cutT 2 (by decide) 3 n0105 n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,616,624,1,2⟩ State.av023 24393274 := PieceTen.cutY 2 (by decide) 1240 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,616,624,1,2⟩ State.av022 23798134 := PieceTen.fee F023.valid n0096
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,616,624,4,5⟩ State.av022 23798134 := L042.paid State.av022
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1232,1240,5,6⟩ State.av022 23798134 := L043.paid State.av022
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1240,1248,5,6⟩ State.av022 23798134 := L044.paid State.av022
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,616,624,5,6⟩ State.av022 23798134 := PieceTen.cutY 2 (by decide) 1240 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,616,624,2,3⟩ State.av022 23798134 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,616,624,6,7⟩ State.av022 23798134 := L045.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,616,624,7,8⟩ State.av022 23798134 := L046.paid State.av022
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,616,624,3,4⟩ State.av022 23798134 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,616,624,1,2⟩ State.av022 23798134 := PieceTen.cutT 2 (by decide) 3 n0112 n0117
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,308,312,1,2⟩ State.av022 23798134 := PieceTen.cutX 2 (by decide) 566 n0095 n0111
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,308,312,1,2⟩ State.av018 20086144 := PieceTen.fee F022.valid n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,154,156,1,2⟩ State.av018 20086144 := PieceTen.cutX 2 (by decide) 282 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,154,156,1,2⟩ State.av001 17668348 := PieceTen.fee F018.valid n0080
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,76,78,1,2⟩ State.av001 17668348 := PieceTen.cutY 2 (by decide) 154 n0004 n0079
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,76,78,1,2⟩ State.av000 16921022 := PieceTen.fee F001.valid n0003
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,152,154,2,3⟩ State.av026 21989828 := L047.paid State.av026
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1216,1220,6,7⟩ State.av026 21989828 := L048.paid State.av026
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1216,1220,7,8⟩ State.av026 21989828 := L049.paid State.av026
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1216,1220,3,4⟩ State.av026 21989828 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1216,1220,3,4⟩ State.av026 21989828 := L050.paid State.av026
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,608,610,3,4⟩ State.av026 21989828 := PieceTen.cutX 2 (by decide) 1144 n0127 n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1220,1224,6,7⟩ State.av026 21989828 := L051.paid State.av026
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1220,1224,7,8⟩ State.av026 21989828 := L052.paid State.av026
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1220,1224,3,4⟩ State.av026 21989828 := PieceTen.cutT 2 (by decide) 7 n0133 n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1220,1224,3,4⟩ State.av026 21989828 := L053.paid State.av026
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,610,612,3,4⟩ State.av026 21989828 := PieceTen.cutX 2 (by decide) 1144 n0132 n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,304,306,3,4⟩ State.av026 21989828 := PieceTen.cutY 2 (by decide) 610 n0126 n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,612,616,6,7⟩ State.av026 21989828 := L054.paid State.av026
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1224,1232,7,8⟩ State.av026 21989828 := L055.paid State.av026
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1224,1232,7,8⟩ State.av026 21989828 := L056.paid State.av026
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,612,616,7,8⟩ State.av026 21989828 := PieceTen.cutX 2 (by decide) 1140 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,612,616,3,4⟩ State.av026 21989828 := PieceTen.cutT 2 (by decide) 7 n0138 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,612,616,3,4⟩ State.av026 21989828 := L057.paid State.av026
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,306,308,3,4⟩ State.av026 21989828 := PieceTen.cutX 2 (by decide) 572 n0137 n0142
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,152,154,3,4⟩ State.av026 21989828 := PieceTen.cutY 2 (by decide) 306 n0125 n0136
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,152,154,1,2⟩ State.av026 21989828 := PieceTen.cutT 2 (by decide) 3 n0123 n0124
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,154,156,2,3⟩ State.av026 21989828 := L058.paid State.av026
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,308,312,6,7⟩ State.av026 21989828 := L059.paid State.av026
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,616,624,7,8⟩ State.av026 21989828 := L060.paid State.av026
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,616,624,7,8⟩ State.av026 21989828 := L061.paid State.av026
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,308,312,7,8⟩ State.av026 21989828 := PieceTen.cutX 2 (by decide) 570 n0149 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,308,312,3,4⟩ State.av026 21989828 := PieceTen.cutT 2 (by decide) 7 n0147 n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,308,312,3,4⟩ State.av026 21989828 := L062.paid State.av026
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,154,156,3,4⟩ State.av026 21989828 := PieceTen.cutX 2 (by decide) 286 n0146 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,154,156,1,2⟩ State.av026 21989828 := PieceTen.cutT 2 (by decide) 3 n0144 n0145
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,76,78,1,2⟩ State.av026 21989828 := PieceTen.cutY 2 (by decide) 154 n0122 n0143
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,76,78,1,2⟩ State.av000 16921022 := PieceTen.fee F026.valid n0121
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,38,39,1,2⟩ State.av000 16921022 := PieceTen.cutX 2 (by decide) 71 n0002 n0120
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_38_1
