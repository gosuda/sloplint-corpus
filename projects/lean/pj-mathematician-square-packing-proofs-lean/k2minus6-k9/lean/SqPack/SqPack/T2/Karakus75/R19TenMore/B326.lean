import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,22,0,15,21,17,14,23,2,26,40,11,60,2,20,28,11,20,53,22,20,17,13,2,13,30,3,17,21,45,8,3,10,58,1,42,28,70,4,41,4,17]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,5,0,0,0,0,0,1,0,3,0,1,0,0,0,0,2,1,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,4,2,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,1,0,1,2,3,0,0]
noncomputable def av011 := keep p011 av001
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,1184,1200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1691144422411),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20806126 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1122,1124,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3854734197771),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20806126 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1122,1124,1184,1200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1656247813131),(1,16678912),(1,1035264),(1,4290846720),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20806126 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1120,1124,1200,1208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20979590 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1120,1124,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,2147484672)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20979590 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2240,2248,2416,2424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611044869),(1,8364288),(1,268189696),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21322386 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2240,2248,2416,2424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,620758016)]
noncomputable def ver := R19Ten.Physical.table [(60,8287140447243),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21322386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2240,2248,2424,2432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8331520),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21322386 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,512,1124,1126,1184,1200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643657),(1,16678912),(1,1035264),(1,4290781184),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863874 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,512,1124,1126,1184,1200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,18432),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,12880707584),(1,68716331008),(1,17163091968),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863874 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1124,1126,1184,1200,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16678912),(1,1035264),(1,12880707584),(1,68716331008),(1,17163091968),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863874 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1126,1128,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,2560),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,16678912),(1,1035264),(1,4290846720),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1126,1128,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016896),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,562,564,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21469852 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,562,564,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356096),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21469852 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4496,4500,4800,4832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4500,4504,4800,4832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643658),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2252,2256,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,549755813889),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751248 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2252,2256,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643648),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751248 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2248,2252,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2252,2256,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714122),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,4496,4504,4832,4848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,4496,4504,4832,4848,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830795),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4496,4504,4848,4864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2248,2252,2416,2432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2252,2256,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,285213696)]
noncomputable def ver := R19Ten.Physical.table [(60,8),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,9008,9012,9664,9728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(60,6601365782531),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,9012,9024,9664,9728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(60,2748779069440),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24493004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4496,4508,4832,4864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,352322560)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23424142 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4508,4512,4832,4864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,620756992)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458562),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23424142 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,282,284,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,33280),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4290846720),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,282,284,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,17175674880),(1,17175846912),(1,17175674880),(1,66715648),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2256,2258,2368,2400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2258,2272,2368,2400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32768),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2256,2260,2400,2416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023256577),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2256,2260,2400,2416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2415919104)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829770),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2256,2260,2416,2432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2256,2260,2416,2432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015882),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1130,1136,1200,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22287520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,568,576,592,606,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1070145536),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(62,15990784),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17574578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,568,576,606,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1070145536),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,14680064),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17574578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17574578 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17574578 18248344 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18248344 19572632 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19572632 20806126 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20806126 20979590 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1208,1216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20979590 21322386 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 19572632 21469852 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,592,600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21469852 22863874 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 21469852 22751248 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1208,1216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 22751248 23424142 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1208,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 23424142 24493004 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 18248344 22287520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17574578 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17574578 18248344 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18248344 19572632 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19572632 20806126 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20806126 20979590 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1208,1216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20979590 21322386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,281,282,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 19572632 21469852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,562,564,592,600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21469852 22863874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,562,564,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 21469852 22751248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1208,1216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 22751248 23424142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1208,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 23424142 24493004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,141,142,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 18248344 22287520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1184,1200,1,2⟩ State.av003 20806126 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1184,1200,2,3⟩ State.av003 20806126 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1184,1200,3,4⟩ State.av003 20806126 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1184,1200,1,2⟩ State.av003 20806126 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,592,600,1,2⟩ State.av003 20806126 := PieceTen.cutX 2 (by decide) 1122 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1200,1208,2,3⟩ State.av004 20979590 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1200,1208,3,4⟩ State.av004 20979590 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1200,1208,1,2⟩ State.av004 20979590 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2416,2424,2,3⟩ State.av005 21322386 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2416,2424,3,4⟩ State.av005 21322386 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2416,2424,1,2⟩ State.av005 21322386 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2424,2432,1,2⟩ State.av005 21322386 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1208,1216,1,2⟩ State.av005 21322386 := PieceTen.cutY 2 (by decide) 2424 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1208,1216,1,2⟩ State.av004 20979590 := PieceTen.fee F005.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,600,608,1,2⟩ State.av004 20979590 := PieceTen.cutY 2 (by decide) 1208 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,600,608,1,2⟩ State.av003 20806126 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,296,304,1,2⟩ State.av003 20806126 := PieceTen.cutY 2 (by decide) 600 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,296,304,1,2⟩ State.av002 19572632 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,512,1124,1126,1184,1200,16,17⟩ State.av007 22863874 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,512,1124,1126,1184,1200,17,18⟩ State.av007 22863874 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,1184,1200,8,9⟩ State.av007 22863874 := PieceTen.cutT 2 (by decide) 17 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,1184,1200,9,12⟩ State.av007 22863874 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1184,1200,2,3⟩ State.av007 22863874 := PieceTen.cutT 4 (by decide) 9 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1184,1200,4,5⟩ State.av007 22863874 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1184,1200,5,6⟩ State.av007 22863874 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1184,1200,2,3⟩ State.av007 22863874 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,592,600,2,3⟩ State.av007 22863874 := PieceTen.cutX 2 (by decide) 1126 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,592,600,2,3⟩ State.av006 21469852 := PieceTen.fee F007.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,592,600,6,7⟩ State.av006 21469852 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,592,600,7,8⟩ State.av006 21469852 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,592,600,3,4⟩ State.av006 21469852 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,592,600,1,2⟩ State.av006 21469852 := PieceTen.cutT 2 (by decide) 3 n0027 n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,4800,4832,2,3⟩ State.av008 22751248 := L015.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4500,4504,4800,4832,2,3⟩ State.av008 22751248 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2400,2416,2,3⟩ State.av008 22751248 := PieceTen.cutX 2 (by decide) 4500 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2400,2416,4,5⟩ State.av008 22751248 := L017.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2400,2416,5,6⟩ State.av008 22751248 := L018.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2400,2416,2,3⟩ State.av008 22751248 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,2,3⟩ State.av008 22751248 := PieceTen.cutX 2 (by decide) 2252 n0044 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2400,2416,3,4⟩ State.av008 22751248 := L019.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2400,2416,3,4⟩ State.av008 22751248 := L020.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,3,4⟩ State.av008 22751248 := PieceTen.cutX 2 (by decide) 2252 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1200,1208,1,2⟩ State.av008 22751248 := PieceTen.cutT 2 (by decide) 3 n0043 n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,512,4496,4504,4832,4848,16,17⟩ State.av010 24493004 := L021.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,512,4496,4504,4832,4848,17,20⟩ State.av010 24493004 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4832,4848,4,5⟩ State.av010 24493004 := PieceTen.cutT 4 (by decide) 17 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4848,4864,4,5⟩ State.av010 24493004 := L023.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2416,2432,4,5⟩ State.av010 24493004 := PieceTen.cutY 2 (by decide) 4848 n0059 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2416,2432,5,6⟩ State.av010 24493004 := L024.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2416,2432,2,3⟩ State.av010 24493004 := PieceTen.cutT 2 (by decide) 5 n0058 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2416,2432,4,5⟩ State.av010 24493004 := L025.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9012,9664,9728,5,6⟩ State.av010 24493004 := L026.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,9012,9024,9664,9728,5,6⟩ State.av010 24493004 := L027.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2416,2432,5,6⟩ State.av010 24493004 := PieceTen.cutX 4 (by decide) 9012 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2416,2432,2,3⟩ State.av010 24493004 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1208,1216,2,3⟩ State.av010 24493004 := PieceTen.cutX 2 (by decide) 2252 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1208,1216,2,3⟩ State.av009 23424142 := PieceTen.fee F010.valid n0056
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4508,4832,4864,3,4⟩ State.av009 23424142 := L028.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4508,4512,4832,4864,3,4⟩ State.av009 23424142 := L029.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1208,1216,3,4⟩ State.av009 23424142 := PieceTen.cutX 4 (by decide) 4508 n0070 n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1208,1216,1,2⟩ State.av009 23424142 := PieceTen.cutT 2 (by decide) 3 n0055 n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1208,1216,1,2⟩ State.av008 22751248 := PieceTen.fee F009.valid n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,600,608,1,2⟩ State.av008 22751248 := PieceTen.cutY 2 (by decide) 1208 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,600,608,1,2⟩ State.av006 21469852 := PieceTen.fee F008.valid n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,296,304,1,2⟩ State.av006 21469852 := PieceTen.cutY 2 (by decide) 600 n0026 n0040
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,296,304,1,2⟩ State.av002 19572632 := PieceTen.fee F006.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,148,152,1,2⟩ State.av002 19572632 := PieceTen.cutX 2 (by decide) 281 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,148,152,1,2⟩ State.av001 18248344 := PieceTen.fee F002.valid n0005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,296,300,2,3⟩ State.av011 22287520 := L030.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,300,304,2,3⟩ State.av011 22287520 := L031.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,148,152,2,3⟩ State.av011 22287520 := PieceTen.cutY 2 (by decide) 300 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2258,2368,2400,3,4⟩ State.av011 22287520 := L032.paid State.av011
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2258,2272,2368,2400,3,4⟩ State.av011 22287520 := L033.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,296,300,3,4⟩ State.av011 22287520 := PieceTen.cutX 8 (by decide) 2258 n0079 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2400,2416,6,7⟩ State.av011 22287520 := L034.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2400,2416,7,8⟩ State.av011 22287520 := L035.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2400,2416,3,4⟩ State.av011 22287520 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2416,2432,6,7⟩ State.av011 22287520 := L036.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2416,2432,7,8⟩ State.av011 22287520 := L037.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2416,2432,3,4⟩ State.av011 22287520 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1200,1216,3,4⟩ State.av011 22287520 := PieceTen.cutY 2 (by decide) 2416 n0083 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1136,1200,1216,3,4⟩ State.av011 22287520 := L038.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,300,304,3,4⟩ State.av011 22287520 := PieceTen.cutX 4 (by decide) 1130 n0082 n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,148,152,3,4⟩ State.av011 22287520 := PieceTen.cutY 2 (by decide) 300 n0078 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,148,152,1,2⟩ State.av011 22287520 := PieceTen.cutT 2 (by decide) 3 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,148,152,1,2⟩ State.av001 18248344 := PieceTen.fee F011.valid n0073
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,74,76,1,2⟩ State.av001 18248344 := PieceTen.cutX 2 (by decide) 141 n0004 n0072
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,74,76,1,2⟩ State.av000 17574578 := PieceTen.fee F001.valid n0003
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,592,606,1,2⟩ State.av000 17574578 := L039.paid State.av000
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,606,608,1,2⟩ State.av000 17574578 := L040.paid State.av000
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,74,76,1,2⟩ State.av000 17574578 := PieceTen.cutY 8 (by decide) 606 n0091 n0092
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,37,38,1,2⟩ State.av000 17574578 := PieceTen.cutX 2 (by decide) 71 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,42,5,44,36,7,12,19,25,17,1,18,29,29,10,12,10,35,60,29,10,26,14,41,1,103,11,28,50,10,7,24,54,40,7,20,42,28,46,4,14]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,2,0,2,0,0,0,0,1,2,1,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,2,0,0,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨10,8,47,48,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4261412864),(1,67377823744),(1,27313307648),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(82,7552),(1,126976),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,16320),(1,8360),(1,73666),(1,41056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16994636 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,95,44,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,33554432),(1,53477376),(1,33488896),(1,1044250624),(1,2250704599123991),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4261412864),(1,67377823744),(1,10133438464),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,8192),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16994636 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,95,96,44,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,941359104),(1,6754304226494487),(1,4278190080),(1,267911168),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,65230340096),(1,27313307648),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(82,13056),(1,28672),(1,247552),(1,1032160),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,32704),(1,123016),(1,1646530),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16994636 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,188,190,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,61865984),(1,33488896),(1,1061027840),(1,2250704599123991),(1,4278190080),(1,66584576),(1,274711183360),(1,17163091968),(1,8585740288),(1,4261412864),(1,67377823744),(1,14965276672),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,16256),(1,29728),(1,255872),(1,1048544),(1,2096608),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,168),(1,8130),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19812006 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,188,190,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274711183360),(1,34342961152),(1,8585740288),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,525762),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19812006 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,188,190,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,200802304),(1,274711183360),(1,34342961152),(1,8585740288),(1,4261412864),(1,67377823744),(1,10133438464),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,12160),(1,29728),(1,255872),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,8192),(1,1474),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20922090 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,188,190,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,974913536),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274711183360),(1,68702699520),(1,17175674880),(1,4261412864),(1,67377823744),(1,32145145856),(1,1610612736),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,24576),(1,1474),(1,303712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21997756 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,95,96,44,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4398047559681)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21058952 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,190,192,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,824165007360),(1,68685922304),(1,17158897664),(1,4261412864),(1,65230340096),(1,10133438464),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,65472),(1,1073552407),(1,16320),(1,14504),(1,73666),(1,385632),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21058952 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,190,192,90,92,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22134618 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,190,192,90,92,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,133693440),(1,1099344904192),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,131008),(1,1073552407),(1,49088),(1,129192),(1,1908674),(1,500320),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22134618 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13984360 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13984360 16994636 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 13984360 19404918 = true) ∧ (PieceTen.feeOK ⟨20,4,94,95,44,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 19404918 19812006 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,44,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 19812006 20922090 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 20922090 21997756 = true) ∧ (PieceTen.feeOK ⟨20,4,95,96,44,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av002 19404918 21058952 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 21058952 22134618 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13984360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13984360 16994636 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,47,48,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 13984360 19404918 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,94,95,44,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 19404918 19812006 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,94,95,44,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 19812006 20922090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,188,190,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 20922090 21997756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,95,96,44,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av002 19404918 21058952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,190,192,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 21058952 22134618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,22,23,4,5⟩ State.av001 16994636 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,44,46,5,6⟩ State.av001 16994636 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,44,46,5,6⟩ State.av001 16994636 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,22,23,5,6⟩ State.av001 16994636 := PieceTen.cutX 2 (by decide) 95 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,22,23,2,3⟩ State.av001 16994636 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,22,23,2,3⟩ State.av000 13984360 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,88,90,6,7⟩ State.av003 19812006 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,90,92,6,7⟩ State.av003 19812006 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,44,46,6,7⟩ State.av003 19812006 := PieceTen.cutY 2 (by decide) 90 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,88,90,7,8⟩ State.av004 20922090 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,90,92,7,8⟩ State.av005 21997756 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,90,92,7,8⟩ State.av004 20922090 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,44,46,7,8⟩ State.av004 20922090 := PieceTen.cutY 2 (by decide) 90 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,44,46,7,8⟩ State.av003 19812006 := PieceTen.fee F004.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,44,46,3,4⟩ State.av003 19812006 := PieceTen.cutT 2 (by decide) 7 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,44,46,3,4⟩ State.av002 19404918 := PieceTen.fee F003.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,44,46,6,7⟩ State.av006 21058952 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,88,90,7,8⟩ State.av006 21058952 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,90,92,14,15⟩ State.av007 22134618 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,90,92,15,16⟩ State.av007 22134618 := L010.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,90,92,7,8⟩ State.av007 22134618 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,90,92,7,8⟩ State.av006 21058952 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,44,46,7,8⟩ State.av006 21058952 := PieceTen.cutY 2 (by decide) 90 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,44,46,3,4⟩ State.av006 21058952 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,44,46,3,4⟩ State.av002 19404918 := PieceTen.fee F006.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,22,23,3,4⟩ State.av002 19404918 := PieceTen.cutX 2 (by decide) 95 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,22,23,3,4⟩ State.av000 13984360 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,22,23,1,2⟩ State.av000 13984360 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,5,50,25,4,9,12,3,33,20,7,54,16,13,1,75,14,3,2,8,21,25,29,60,13,14,15,19,7,23,0,23,28,12,27,19,7,43,8,25,32,1,6,15,3,12,32,4,6,18,9,39,8,9,9,3,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,73,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8331264),(1,268173312),(1,402587648),(1,33292816),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2965372928)]
noncomputable def ver := R19Ten.Physical.table [(60,68183654411),(1,442368),(1,130816),(1,134209536),(1,1073479680),(1,268140544),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,68719215109),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,73,74,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,1026048),(1,16719872),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2965372928)]
noncomputable def ver := R19Ten.Physical.table [(62,442368),(1,65280),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,4190976),(1,137438691845),(1,63872),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,73,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,239616),(1,8331264),(1,268173312),(1,536805376),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,3166699520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,966656),(1,65280),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,805281792),(1,536850432),(1,4186624),(1,34359476741),(1,45440),(1,745472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,73,74,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,1026048),(1,8331264),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2965372928),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,65280),(1,134193152),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,4186624),(1,68719215109),(1,63872),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,144,146,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,66847248),(1,2198487434251),(1,16695296),(1,1048320),(1,4293730304),(1,8586788864),(1,8573157376),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,65280),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4187648),(1,34359476741),(1,63872),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,69632),(1,3123200),(1,8331264),(1,268173312),(1,536805376),(1,133956112),(1,4397510689803),(1,16695296),(1,1035776),(1,4291633152),(1,8586788864),(1,8573157376),(1,3099590656)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,65280),(1,8331264),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,4186624),(1,68719215109),(1,47488),(1,1007616),(1,656384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,72,74,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,720896),(1,8331264),(1,268173312),(1,536805376),(1,66847248),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,1019215872),(1,293642240)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047882),(1,425984),(1,130816),(1,134160384),(1,536674816),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34342699525),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22938078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22938078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22938078 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,60,62,4,5⟩ State.av000 22938078 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,60,62,4,5⟩ State.av000 22938078 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,30,31,4,5⟩ State.av000 22938078 := PieceTen.cutX 2 (by decide) 73 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,60,62,5,6⟩ State.av000 22938078 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,60,62,5,6⟩ State.av000 22938078 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,30,31,5,6⟩ State.av000 22938078 := PieceTen.cutX 2 (by decide) 73 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,30,31,2,3⟩ State.av000 22938078 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,120,122,3,4⟩ State.av000 22938078 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,120,122,3,4⟩ State.av000 22938078 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,60,61,3,4⟩ State.av000 22938078 := PieceTen.cutX 2 (by decide) 146 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,61,62,3,4⟩ State.av000 22938078 := L006.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,30,31,3,4⟩ State.av000 22938078 := PieceTen.cutY 2 (by decide) 61 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,30,31,1,2⟩ State.av000 22938078 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [292,94,223,144,69,149]
def images : List ℕ := [0,7,7,7,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,46,47,21,22,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,100597760),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,16252928),(1,137272229888),(1,8556380160),(1,2126512128),(1,4261412864),(1,22012231680)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16256),(1,32288),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,523432),(1,32704),(1,268246039),(1,4032),(1,6312),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5751342 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,46,47,21,22,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,201326592),(1,534773760),(1,66060288),(1,100597760),(1,1061027840),(1,4502504412809239),(1,2130706432),(1,66584576),(1,137272229888),(1,17163091968),(1,2126512128),(1,4261412864),(1,30870601728),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,16256),(1,32288),(1,262016),(1,524256),(1,2097120),(1,2096992),(1,25165762),(1,523688),(1,65472),(1,536681495),(1,8128),(1,168),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5751342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,92,93,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,61865984),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66584576),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,13728),(1,32288),(1,262080),(1,524256),(1,2097120),(1,8388448),(1,25165762),(1,130536),(1,16320),(1,268246039),(1,8128),(3,71106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5751342 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,93,94,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,996147200),(1,61865984),(1,33488896),(1,1061027840),(1,4502504412809239),(1,4278190080),(1,66584576),(1,136970240000),(1,8573157376),(1,2092957696),(1,4261412864),(1,15838216192),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,384),(1,32288),(1,255872),(1,524256),(1,2097120),(1,8388448),(1,25165762),(1,523688),(1,16320),(1,268246039),(1,8128),(1,168),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5751342 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5751342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5751342 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,21,22,4,5⟩ State.av000 5751342 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,21,22,5,6⟩ State.av000 5751342 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,21,22,2,3⟩ State.av000 5751342 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,42,44,3,4⟩ State.av000 5751342 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,42,44,3,4⟩ State.av000 5751342 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,21,22,3,4⟩ State.av000 5751342 := PieceTen.cutX 2 (by decide) 93 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,21,22,1,2⟩ State.av000 5751342 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,40,74,222,196,21]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,16840130560),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,17129538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7331452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,77,78,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4273995776),(1,137401376768),(1,85895151616),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,136411348992)]
noncomputable def ver := R19Ten.Physical.table [(68,541221453824),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7331452 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7331452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7331452 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,80,82,1,2⟩ State.av000 7331452 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,80,82,1,2⟩ State.av000 7331452 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,40,41,1,2⟩ State.av000 7331452 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,49,50,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,941096960),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,262999638016)]
noncomputable def ver := R19Ten.Physical.table [(88,160),(1,2093120),(1,8387168),(1,16752578),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,1046696),(1,33529794),(1,1045088),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,49,50,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,18677760),(1,941096960),(1,72056498823366679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,272663314432),(1,3758096384),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(88,428512),(1,2080832),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,1040992),(1,102752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,23,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_23_2
namespace SqPack.T2.Karakus75.R19TenMore.B326
def keys := (List.append (List.append [K_35_37_0.key] (List.append [K_47_22_4.key] [K_36_30_3.key])) (List.append [K_46_21_4.key] (List.append [K_38_40_0.key] [K_49_23_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_37_0.key K_35_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_47_22_4.key K_47_22_4.paid) (TenAtlas.singleton K_36_30_3.key K_36_30_3.paid))) (TenAtlas.join (TenAtlas.singleton K_46_21_4.key K_46_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_40_0.key K_38_40_0.paid) (TenAtlas.singleton K_49_23_2.key K_49_23_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B326
