import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,16,6,9,20,2,8,19,5,15,3,28,13,30,5,13,0,4,18,6,12,68,14,23,18,20,8,4,17,9,14,49,14,3,16,5,13,31,2,21,6,1,10,27,7,22,3,0,50,6,20,0,27,9,30,1,1,29,2,24,4,4,0,12,28,13,14,10,3,41,5,32]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,1,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,2,0,0,0,2,0,1,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,15]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,0,1,8,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,5]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,5]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [0,0,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,2,2,2,1,5]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [0,1,10,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6,7]
noncomputable def av023 := keep p023 av019
end State
namespace L000
def region : Geom := ⟨20,32,68,69,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16531456),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15710340 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,277,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,16531456),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,5495515512832),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18057812 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,554,556,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,554,556,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16531456),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,554,555,736,752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,16531456),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,5495515512832),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,554,555,736,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,33308672),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,4396003885056),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1110,1112,1472,1488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1110,1112,1472,1488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,4945759698944),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2148008449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1110,1112,1472,1488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,4945759698944),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1651415449601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18462958 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2220,2224,2976,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1099511627780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19164464 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2220,2224,2992,3008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19164464 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2220,2224,2976,2992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,200818688),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,1101659635713)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19859046 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2220,2224,2992,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,2130706432),(1,1101659111937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19859046 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2220,2224,2992,3008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,2130706432),(1,1376537543169)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19859046 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4448,4456,5888,6000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,3296492257280),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538600 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4448,4456,6000,6016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33308672),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538600 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2224,2226,2944,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2226,2228,2944,2976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,3846248071168),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,277025915393)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20598314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2224,2228,2976,2992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911688 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2224,2228,2976,2992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1101659111937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911688 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4448,4452,5984,6016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,33308672),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8904,8912,11968,12000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,1376537542657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037924 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8904,8912,12000,12032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,1651414925317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037924 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2228,2230,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2228,2230,2944,2976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,826781729281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4456,4460,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,4456,4460,5952,5984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1376537542657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8912,8920,11968,12000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1101659111428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,8912,8920,11968,12000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1376537543169)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,8912,8920,12000,12032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,33308672),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,2130706432),(1,1101659111936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,8912,8920,12000,12032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,33308672),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,3575560798721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179234 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2230,2232,2944,2976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4460,4464,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4460,4464,5952,5984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,8920,8924,11968,12032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,16269312),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,15384572854272),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,8920,8924,11968,12032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,8924,8928,11968,12032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,8924,8928,11968,12032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21837102 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,1114,1116,1472,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305470 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,1114,1116,1472,1488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,1647224815616),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305470 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,2228,2232,2976,2992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305470 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2228,2232,2976,2992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305470 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4456,4464,5984,6000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4456,4464,6000,6016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21305470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2224,2228,2944,2960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1926293356549)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095350 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2224,2228,2960,2976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21268494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1114,1116,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,131328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22926362 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2224,2228,2976,2992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4448,4452,5984,6016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,1376537543169)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4452,4456,5984,6016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2224,2228,2976,2992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2224,2228,2992,3008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2228,2232,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,66600960),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2228,2232,2992,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,2232,2234,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625470 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,2234,2236,2944,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,5495515512832),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625470 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,256,1116,1118,1472,1488,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,267927552),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625470 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1118,1120,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,843879470334987),(1,1056964608),(1,66060288),(1,2746736443392),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21486148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4464,4472,5952,6000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,133709824),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21152630 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4464,4472,6000,6016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,2130706432),(1,87688200323589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21152630 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1116,1118,1488,1504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21152630 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2236,2240,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831744 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2236,2240,2992,3008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,2130706432),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831744 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1116,1120,1472,1496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,267927552),(1,17172956672),(1,2144340448),(1,2143354944),(1,17171784256),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,245745144824843),(1,1056964608),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20112844 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1116,1120,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17172956672),(1,4291824096),(1,2144403520),(1,17171776064),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,984616958690315),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20112844 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15710340 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15710340 16360184 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16360184 18057812 = true) ∧ (PieceTen.feeOK ⟨80,32,277,278,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18057812 18462958 = true) ∧ (PieceTen.feeOK ⟨320,64,1110,1112,1488,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 18462958 19164464 = true) ∧ (PieceTen.feeOK ⟨320,128,1110,1112,1488,1504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 19164464 19859046 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 16360184 17681504 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 17681504 19538600 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,736,752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 19538600 19911688 = true) ∧ (PieceTen.feeOK ⟨320,128,1112,1114,1472,1488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 19911688 20598314 = true) ∧ (PieceTen.feeOK ⟨1280,128,4452,4456,5984,6016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av008 19911688 21037924 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 19538600 20179234 = true) ∧ (PieceTen.feeOK ⟨320,128,1115,1116,1472,1504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 20179234 21837102 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,736,752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av011 20179234 21305470 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av007 19538600 20179234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15710340 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15710340 16360184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16360184 18057812 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,277,278,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18057812 18462958 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,1110,1112,1488,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 18462958 19164464 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,128,1110,1112,1488,1504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 19164464 19859046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,139,140,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 16360184 17681504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,278,279,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 17681504 19538600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,556,557,736,752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 19538600 19911688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,1112,1114,1472,1488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 19911688 20598314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,4452,4456,5984,6016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av008 19911688 21037924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,557,558,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 19538600 20179234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,1115,1116,1472,1504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 20179234 21837102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,557,558,736,752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av011 20179234 21305470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,278,279,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av007 19538600 20179234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,556,558,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20179234 21268494 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2228,2944,2960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 21268494 23095350 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av015 21268494 22926362 = true) ∧ (PieceTen.feeOK ⟨160,64,556,558,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av014 20179234 20886104 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av006 17681504 20112844 = true) ∧ (PieceTen.feeOK ⟨160,64,558,560,736,744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 20112844 21486148 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1118,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 21486148 22625470 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1118,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 20112844 21152630 = true) ∧ (PieceTen.feeOK ⟨320,64,1118,1120,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av019 20112844 20831744 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,556,558,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20179234 21268494 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2224,2228,2944,2960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 21268494 23095350 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av015 21268494 22926362 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,556,558,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av014 20179234 20886104 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,279,280,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av006 17681504 20112844 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,558,560,736,744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 20112844 21486148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 21486148 22625470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 20112844 21152630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1118,1120,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av019 20112844 20831744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,92,94,1,2⟩ State.av000 15710340 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,368,376,1,2⟩ State.av002 18057812 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,736,744,2,3⟩ State.av003 18462958 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,744,752,2,3⟩ State.av003 18462958 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,368,376,2,3⟩ State.av003 18462958 := PieceTen.cutY 2 (by decide) 744 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,554,555,736,752,6,7⟩ State.av003 18462958 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,554,555,736,752,7,8⟩ State.av003 18462958 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,554,555,736,752,3,4⟩ State.av003 18462958 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1472,1488,6,7⟩ State.av003 18462958 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1472,1488,14,15⟩ State.av003 18462958 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,256,1110,1112,1472,1488,15,16⟩ State.av003 18462958 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1472,1488,7,8⟩ State.av003 18462958 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1472,1488,3,4⟩ State.av003 18462958 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,2976,2992,6,7⟩ State.av004 19164464 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,2992,3008,6,7⟩ State.av004 19164464 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1488,1504,6,7⟩ State.av004 19164464 := PieceTen.cutY 2 (by decide) 2992 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,2976,2992,7,8⟩ State.av005 19859046 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,2220,2224,2992,3008,14,15⟩ State.av005 19859046 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,2220,2224,2992,3008,15,16⟩ State.av005 19859046 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,2992,3008,7,8⟩ State.av005 19859046 := PieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1488,1504,7,8⟩ State.av005 19859046 := PieceTen.cutY 2 (by decide) 2992 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,1488,1504,7,8⟩ State.av004 19164464 := PieceTen.fee F005.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1488,1504,3,4⟩ State.av004 19164464 := PieceTen.cutT 2 (by decide) 7 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1488,1504,3,4⟩ State.av003 18462958 := PieceTen.fee F004.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,736,752,3,4⟩ State.av003 18462958 := PieceTen.cutY 2 (by decide) 1488 n0018 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,368,376,3,4⟩ State.av003 18462958 := PieceTen.cutX 2 (by decide) 555 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,368,376,1,2⟩ State.av003 18462958 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,368,376,1,2⟩ State.av002 18057812 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,184,188,1,2⟩ State.av002 18057812 := PieceTen.cutX 2 (by decide) 277 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,184,188,1,2⟩ State.av001 16360184 := PieceTen.fee F002.valid n0006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,5888,6000,4,5⟩ State.av007 19538600 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,6000,6016,4,5⟩ State.av007 19538600 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,736,752,4,5⟩ State.av007 19538600 := PieceTen.cutY 8 (by decide) 6000 n0041 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2944,2976,5,6⟩ State.av009 20598314 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2944,2976,5,6⟩ State.av009 20598314 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1472,1488,5,6⟩ State.av009 20598314 := PieceTen.cutX 2 (by decide) 2226 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1472,1488,5,6⟩ State.av008 19911688 := PieceTen.fee F009.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2228,2976,2992,10,11⟩ State.av008 19911688 := L018.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2224,2228,2976,2992,11,12⟩ State.av008 19911688 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2976,2992,5,6⟩ State.av008 19911688 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4452,5984,6016,5,6⟩ State.av008 19911688 := L020.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,8904,8912,11968,12000,5,6⟩ State.av010 21037924 := L021.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,8904,8912,12000,12032,5,6⟩ State.av010 21037924 := L022.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,4452,4456,5984,6016,5,6⟩ State.av010 21037924 := PieceTen.cutY 2 (by decide) 12000 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,4452,4456,5984,6016,5,6⟩ State.av008 19911688 := PieceTen.fee F010.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2992,3008,5,6⟩ State.av008 19911688 := PieceTen.cutX 2 (by decide) 4452 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1488,1504,5,6⟩ State.av008 19911688 := PieceTen.cutY 2 (by decide) 2992 n0050 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,736,752,5,6⟩ State.av008 19911688 := PieceTen.cutY 2 (by decide) 1488 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,736,752,5,6⟩ State.av007 19538600 := PieceTen.fee F008.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,736,752,2,3⟩ State.av007 19538600 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2944,2976,8,9⟩ State.av011 20179234 := L023.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,2944,2976,9,10⟩ State.av011 20179234 := L024.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2944,2976,4,5⟩ State.av011 20179234 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4460,5952,5984,8,9⟩ State.av011 20179234 := L025.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4460,5952,5984,9,10⟩ State.av011 20179234 := L026.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4460,5952,5984,4,5⟩ State.av011 20179234 := PieceTen.cutT 2 (by decide) 9 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8920,11968,12000,8,9⟩ State.av011 20179234 := L027.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8920,11968,12000,9,10⟩ State.av011 20179234 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,11968,12000,4,5⟩ State.av011 20179234 := PieceTen.cutT 2 (by decide) 9 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8920,12000,12032,8,9⟩ State.av011 20179234 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,8912,8920,12000,12032,9,10⟩ State.av011 20179234 := L030.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,12000,12032,4,5⟩ State.av011 20179234 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4460,5984,6016,4,5⟩ State.av011 20179234 := PieceTen.cutY 2 (by decide) 12000 n0071 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2976,3008,4,5⟩ State.av011 20179234 := PieceTen.cutY 2 (by decide) 5984 n0067 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,1472,1504,4,5⟩ State.av011 20179234 := PieceTen.cutY 2 (by decide) 2976 n0063 n0066
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2944,2976,4,5⟩ State.av012 21837102 := L031.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,4460,4464,5952,5984,8,9⟩ State.av012 21837102 := L032.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,4460,4464,5952,5984,9,10⟩ State.av012 21837102 := L033.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4460,4464,5952,5984,4,5⟩ State.av012 21837102 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,8920,8924,11968,12032,8,9⟩ State.av012 21837102 := L034.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,8920,8924,11968,12032,9,10⟩ State.av012 21837102 := L035.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,8920,8924,11968,12032,4,5⟩ State.av012 21837102 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,8924,8928,11968,12032,8,9⟩ State.av012 21837102 := L036.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,8924,8928,11968,12032,9,10⟩ State.av012 21837102 := L037.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,8924,8928,11968,12032,4,5⟩ State.av012 21837102 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4460,4464,5984,6016,4,5⟩ State.av012 21837102 := PieceTen.cutX 2 (by decide) 8924 n0085 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2976,3008,4,5⟩ State.av012 21837102 := PieceTen.cutY 2 (by decide) 5984 n0081 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,1472,1504,4,5⟩ State.av012 21837102 := PieceTen.cutY 2 (by decide) 2976 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,1472,1504,4,5⟩ State.av011 20179234 := PieceTen.fee F012.valid n0078
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,736,752,4,5⟩ State.av011 20179234 := PieceTen.cutX 2 (by decide) 1115 n0062 n0077
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1116,1472,1488,10,11⟩ State.av013 21305470 := L038.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1116,1472,1488,11,12⟩ State.av013 21305470 := L039.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1472,1488,5,6⟩ State.av013 21305470 := PieceTen.cutT 2 (by decide) 11 n0094 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2232,2976,2992,10,11⟩ State.av013 21305470 := L040.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2232,2976,2992,11,12⟩ State.av013 21305470 := L041.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2976,2992,5,6⟩ State.av013 21305470 := PieceTen.cutT 2 (by decide) 11 n0098 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,5984,6000,5,6⟩ State.av013 21305470 := L042.paid State.av013
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4464,6000,6016,5,6⟩ State.av013 21305470 := L043.paid State.av013
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,2992,3008,5,6⟩ State.av013 21305470 := PieceTen.cutY 2 (by decide) 6000 n0101 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1488,1504,5,6⟩ State.av013 21305470 := PieceTen.cutY 2 (by decide) 2992 n0097 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,736,752,5,6⟩ State.av013 21305470 := PieceTen.cutY 2 (by decide) 1488 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,736,752,5,6⟩ State.av011 20179234 := PieceTen.fee F013.valid n0092
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,736,752,2,3⟩ State.av011 20179234 := PieceTen.cutT 2 (by decide) 5 n0061 n0091
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,736,752,2,3⟩ State.av007 19538600 := PieceTen.fee F011.valid n0060
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,368,376,2,3⟩ State.av007 19538600 := PieceTen.cutX 2 (by decide) 557 n0039 n0059
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2944,2960,3,4⟩ State.av016 23095350 := L044.paid State.av016
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2944,2960,3,4⟩ State.av015 21268494 := PieceTen.fee F016.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2960,2976,3,4⟩ State.av015 21268494 := L045.paid State.av015
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1472,1488,3,4⟩ State.av015 21268494 := PieceTen.cutY 2 (by decide) 2960 n0108 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1472,1488,3,4⟩ State.av017 22926362 := L046.paid State.av017
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1472,1488,3,4⟩ State.av015 21268494 := PieceTen.fee F017.valid n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,736,744,3,4⟩ State.av015 21268494 := PieceTen.cutX 2 (by decide) 1114 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,736,744,3,4⟩ State.av014 20179234 := PieceTen.fee F015.valid n0106
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2976,2992,6,7⟩ State.av018 20886104 := L047.paid State.av018
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4452,5984,6016,6,7⟩ State.av018 20886104 := L048.paid State.av018
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4452,4456,5984,6016,6,7⟩ State.av018 20886104 := L049.paid State.av018
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2992,3008,6,7⟩ State.av018 20886104 := PieceTen.cutX 2 (by decide) 4452 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1488,1504,6,7⟩ State.av018 20886104 := PieceTen.cutY 2 (by decide) 2992 n0117 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2976,2992,7,8⟩ State.av018 20886104 := L050.paid State.av018
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2992,3008,7,8⟩ State.av018 20886104 := L051.paid State.av018
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1488,1504,7,8⟩ State.av018 20886104 := PieceTen.cutY 2 (by decide) 2992 n0122 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1488,1504,3,4⟩ State.av018 20886104 := PieceTen.cutT 2 (by decide) 7 n0116 n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2976,2992,3,4⟩ State.av018 20886104 := L052.paid State.av018
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2992,3008,3,4⟩ State.av018 20886104 := L053.paid State.av018
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1488,1504,3,4⟩ State.av018 20886104 := PieceTen.cutY 2 (by decide) 2992 n0125 n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,744,752,3,4⟩ State.av018 20886104 := PieceTen.cutX 2 (by decide) 1114 n0115 n0124
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,744,752,3,4⟩ State.av014 20179234 := PieceTen.fee F018.valid n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,368,376,3,4⟩ State.av014 20179234 := PieceTen.cutY 2 (by decide) 744 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,368,376,3,4⟩ State.av007 19538600 := PieceTen.fee F014.valid n0104
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,368,376,1,2⟩ State.av007 19538600 := PieceTen.cutT 2 (by decide) 3 n0038 n0103
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,368,376,1,2⟩ State.av006 17681504 := PieceTen.fee F007.valid n0037
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,256,2232,2234,2944,2976,8,9⟩ State.av021 22625470 := L054.paid State.av021
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,2234,2236,2944,2976,8,9⟩ State.av021 22625470 := L055.paid State.av021
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,256,1116,1118,1472,1488,8,9⟩ State.av021 22625470 := PieceTen.cutX 2 (by decide) 2234 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,256,1116,1118,1472,1488,9,12⟩ State.av021 22625470 := L056.paid State.av021
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1472,1488,2,3⟩ State.av021 22625470 := PieceTen.cutT 4 (by decide) 9 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1472,1488,2,3⟩ State.av020 21486148 := PieceTen.fee F021.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1472,1488,2,3⟩ State.av020 21486148 := L057.paid State.av020
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,736,744,2,3⟩ State.av020 21486148 := PieceTen.cutX 2 (by decide) 1118 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,736,744,2,3⟩ State.av019 20112844 := PieceTen.fee F020.valid n0131
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,5952,6000,4,5⟩ State.av022 21152630 := L058.paid State.av022
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,6000,6016,4,5⟩ State.av022 21152630 := L059.paid State.av022
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1488,1504,4,5⟩ State.av022 21152630 := PieceTen.cutY 4 (by decide) 6000 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,1488,1504,5,6⟩ State.av022 21152630 := L060.paid State.av022
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1488,1504,2,3⟩ State.av022 21152630 := PieceTen.cutT 2 (by decide) 5 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,1488,1504,2,3⟩ State.av019 20112844 := PieceTen.fee F022.valid n0141
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2976,2992,2,3⟩ State.av023 20831744 := L061.paid State.av023
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2992,3008,2,3⟩ State.av023 20831744 := L062.paid State.av023
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1488,1504,2,3⟩ State.av023 20831744 := PieceTen.cutY 2 (by decide) 2992 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,1488,1504,2,3⟩ State.av019 20112844 := PieceTen.fee F023.valid n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,744,752,2,3⟩ State.av019 20112844 := PieceTen.cutX 2 (by decide) 1118 n0140 n0146
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,368,376,2,3⟩ State.av019 20112844 := PieceTen.cutY 2 (by decide) 744 n0130 n0139
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1472,1496,3,4⟩ State.av019 20112844 := L063.paid State.av019
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1496,1504,3,4⟩ State.av019 20112844 := L064.paid State.av019
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,368,376,3,4⟩ State.av019 20112844 := PieceTen.cutY 4 (by decide) 1496 n0151 n0152
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,368,376,1,2⟩ State.av019 20112844 := PieceTen.cutT 2 (by decide) 3 n0129 n0150
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,368,376,1,2⟩ State.av006 17681504 := PieceTen.fee F019.valid n0128
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,184,188,1,2⟩ State.av006 17681504 := PieceTen.cutX 2 (by decide) 279 n0036 n0127
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,184,188,1,2⟩ State.av001 16360184 := PieceTen.fee F006.valid n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,92,94,1,2⟩ State.av001 16360184 := PieceTen.cutX 2 (by decide) 139 n0005 n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,92,94,1,2⟩ State.av000 15710340 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,46,47,1,2⟩ State.av000 15710340 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_46_0
