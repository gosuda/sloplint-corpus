import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_43_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,28,4,0,4,9,9,25,6,4,28,10,11,6,7,8,10,5,18,1,0,7,1,1,7,4,3,0,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,1,6,0,15,6,4,2,1,8,4,2,5,4,23,1,6,3,8,3,2,13,18,0,6,1,1,0,9,1,4,13,2,2,3,19,1,7,6,3,5,7,5,13,7,2,2,7,3,10,3,3,11,11,23,2,5,11,0,1,2,9,8,6,0,2,11,10,15,7,1,8,0,6,1,22,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,6,3,3,2,9,1,2,0,3,8,0,8,8,16,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,2,0,2,1,0,0,0,1,0,2,2,1,2,2,1,1,0,1,2,2,0,0,2,0,0,2,1,0,1,0,2,0,0,1,2,0,3,1,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,3,0,2,3,1,1,1,1,0,4,0,0,2,4,1,3,2,0,1,2,1,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,1,3,4,0,0,2,3,1,0,3,4,1,0,2,0,11,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5,3,6,2,11,8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,14,3,0,4,5,4,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,2,2,4,2,0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,22,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,1,1,3,2,20,1,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [9,9,0,5,0,4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,3,4,2,0,0,1,4,4,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,9,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0,0,9]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [9,19,0]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [11,8,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [14,12,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [7,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,5,7]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [1,0,3,2,2,2,1,2,4,0,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,4,10,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,4]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [10,8,14]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [9,8,4,4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,4,1,2,0,0,1,0,2,6,3,1,4,0,1,2,0,1,2,0,1,1]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [19,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,4,4,5,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,3,5,0,7,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,15,10]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [7,4,2,5,3,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,3,3,2,5,0,3,1,3,0,10,3,1,6,1,7,0,1,2,0,1,1]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [24]
noncomputable def av045 := keep p045 av044
end State
namespace L000
def region : Geom := ⟨640,128,2752,2760,960,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262037),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2752,2760,960,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2760,2768,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115146 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1376,1384,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43954552 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1384,1392,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43803480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,696,704,240,242,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2211912355887),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,262079),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40000522 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,696,704,240,242,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,262143),(1,124),(1,4084),(1,16370),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40000522 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11008,11040,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616680),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48636672 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,11008,11040,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50097276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,11008,11040,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583968),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49668374 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,11040,11072,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583980),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48054948 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,11040,11072,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677959),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48054948 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,11040,11072,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612553),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48054948 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5504,5520,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48054948 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5520,5536,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48054948 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5504,5520,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967297),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5520,5536,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967302),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11008,11040,3888,3896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616641),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11008,11040,3896,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194310),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,11040,11072,3888,3896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612550),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11040,11072,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583981),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3328),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11040,11072,3896,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49144608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,2768,2784,968,972,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47794400 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,2768,2784,968,972,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132995),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47794400 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2768,2784,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47344510 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2768,2784,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47344510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2784,2816,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561871918729239)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45577312 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,2784,2816,970,972,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934625),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45577312 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,2784,2816,970,972,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45577312 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2784,2816,970,972,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45577312 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1392,1408,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44598552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1392,1408,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967297),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44683434 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2784,2816,972,974,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128928),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580900 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2784,2816,972,974,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100332),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580900 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2784,2816,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934624),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46131010 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5504,5520,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45806746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5520,5536,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45806746 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,5504,5520,1944,1952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133002),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49221712 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,5504,5520,1944,1952,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616681),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48419754 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5520,5536,1944,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133005),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,2304),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897910 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5520,5536,1944,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1384,1392,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1384,1392,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1392,1408,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,232),(1,262095),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42025980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2784,2816,972,974,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44609132 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2784,2816,974,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133004),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45513990 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1392,1408,486,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44634572 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1376,1380,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910932 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1380,1408,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,522240),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910932 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5504,5520,1952,1960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48711148 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5520,5536,1952,1960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48711148 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5504,5520,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612552),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48711148 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5520,5536,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48711148 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2752,2768,980,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48363584 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2752,2768,980,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48363584 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1384,1392,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47781860 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2768,2784,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47781860 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2768,2784,980,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47781860 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1376,1384,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1280),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376214 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1384,1392,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376214 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,512,1392,1408,488,490,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45840028 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,512,1392,1408,488,490,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299161600),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46043976 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2784,2816,976,978,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100329),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45840028 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2784,2816,978,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194310),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45840028 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,2784,2816,978,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133024),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45840028 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1392,1408,490,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,688,690,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,16356),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38505528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,690,692,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,47104),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38505528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,346,352,124,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,32740),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37914044 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30410640 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30410640 36129468 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36129468 37921666 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37921666 40000522 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 40000522 43803480 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43803480 43954552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30410640 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30410640 36129468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36129468 37921666 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,344,352,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37921666 40000522 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,688,696,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 40000522 43803480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 43803480 43954552 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1376,1384,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 43954552 45115146 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 37921666 40239518 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 40239518 42306944 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 42306944 47344510 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47344510 48054948 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5520,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48054948 48636672 = true) ∧ (PieceTen.feeOK ⟨2560,128,11008,11040,3880,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 48636672 49668374 = true) ∧ (PieceTen.feeOK ⟨2560,256,11008,11040,3880,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 49668374 50097276 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av009 47344510 49144608 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2784,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 47344510 47794400 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 42306944 43161956 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 43161956 44055834 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44055834 45577312 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 44055834 44598552 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av016 43161956 44683434 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 44683434 46131010 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 43954552 45115146 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,344,352,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 37921666 40239518 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,344,352,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 40239518 42306944 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,688,696,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 42306944 47344510 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47344510 48054948 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5520,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48054948 48636672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11040,3880,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 48636672 49668374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,256,11008,11040,3880,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 49668374 50097276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av009 47344510 49144608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2768,2784,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av009 47344510 47794400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,696,704,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av008 42306944 43161956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 43161956 44055834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44055834 45577312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 44055834 44598552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av016 43161956 44683434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 44683434 46131010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2784,2816,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 46131010 46580900 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av007 40239518 41154682 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 41154682 45633386 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 45633386 45806746 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 45806746 48331334 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5520,1944,1952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 48331334 48419754 = true) ∧ (PieceTen.feeOK ⟨1280,512,5504,5520,1944,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 48419754 49221712 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,1944,1952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av026 48331334 48897910 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av023 41154682 42025980 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 42025980 43704674 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 43704674 44609132 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 44609132 45513990 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av031 43704674 44634572 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av001 36129468 42910932 = true) ∧ (PieceTen.feeOK ⟨40,64,172,176,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 42910932 43732600 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 43732600 46376214 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 46131010 46580900 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,344,352,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av007 40239518 41154682 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,688,696,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 41154682 45633386 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 45633386 45806746 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 45806746 48331334 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5520,1944,1952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 48331334 48419754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,512,5504,5520,1944,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 48419754 49221712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,1944,1952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av026 48331334 48897910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,696,704,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av023 41154682 42025980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 42025980 43704674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 43704674 44609132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 44609132 45513990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av031 43704674 44634572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,32,172,176,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av001 36129468 42910932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,64,172,176,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 42910932 43732600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,64,344,348,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 43732600 46376214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,688,696,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 46376214 47781860 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,488,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 47781860 48363584 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 48363584 48711148 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av036 43732600 44276260 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 44276260 45840028 = true) ∧ (PieceTen.feeOK ⟨320,512,1392,1408,488,490,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p043 State.av042 45840028 46043976 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av000 30410640 37914044 = true) ∧ (PieceTen.feeOK ⟨80,32,344,346,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 37914044 38505528 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,688,696,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 46376214 47781860 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,488,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 47781860 48363584 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 48363584 48711148 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,64,348,352,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av036 43732600 44276260 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 44276260 45840028 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,512,1392,1408,488,490,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p043 State.av042 45840028 46043976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,32,86,88,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av000 30410640 37914044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,344,346,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 37914044 38505528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,960,968,4,5⟩ State.av006 45115146 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,960,968,5,6⟩ State.av006 45115146 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,960,968,2,3⟩ State.av006 45115146 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,960,968,2,3⟩ State.av006 45115146 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,480,484,2,3⟩ State.av006 45115146 := PieceTen.cutX 2 (by decide) 2760 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,480,484,2,3⟩ State.av005 43954552 := PieceTen.fee F006.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,480,484,3,4⟩ State.av005 43954552 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,480,484,1,2⟩ State.av005 43954552 := PieceTen.cutT 2 (by decide) 3 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,480,484,1,2⟩ State.av004 43803480 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,480,484,1,2⟩ State.av004 43803480 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,240,242,1,2⟩ State.av004 43803480 := PieceTen.cutX 2 (by decide) 1384 n0010 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,240,242,1,2⟩ State.av003 40000522 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,256,696,704,240,242,8,9⟩ State.av003 40000522 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,256,696,704,240,242,9,16⟩ State.av003 40000522 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,240,242,1,2⟩ State.av003 40000522 := PieceTen.cutT 8 (by decide) 9 n0021 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,120,121,1,2⟩ State.av003 40000522 := PieceTen.cutX 2 (by decide) 696 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,120,121,1,2⟩ State.av002 37921666 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,3872,3880,4,5⟩ State.av011 48636672 := L007.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,3880,3888,8,9⟩ State.av013 50097276 := L008.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,3880,3888,8,9⟩ State.av012 49668374 := PieceTen.fee F013.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,3880,3888,9,10⟩ State.av012 49668374 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,3880,3888,4,5⟩ State.av012 49668374 := PieceTen.cutT 2 (by decide) 9 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,3880,3888,4,5⟩ State.av011 48636672 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1936,1944,4,5⟩ State.av011 48636672 := PieceTen.cutY 2 (by decide) 3880 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1936,1944,4,5⟩ State.av010 48054948 := PieceTen.fee F011.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,3872,3880,4,5⟩ State.av010 48054948 := L010.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,3880,3888,8,9⟩ State.av010 48054948 := L011.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,3880,3888,9,10⟩ State.av010 48054948 := L012.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,3880,3888,4,5⟩ State.av010 48054948 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1936,1944,4,5⟩ State.av010 48054948 := PieceTen.cutY 2 (by decide) 3880 n0042 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,968,972,4,5⟩ State.av010 48054948 := PieceTen.cutX 2 (by decide) 5520 n0033 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1936,1944,5,6⟩ State.av010 48054948 := L013.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1936,1944,5,6⟩ State.av010 48054948 := L014.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,968,972,5,6⟩ State.av010 48054948 := PieceTen.cutX 2 (by decide) 5520 n0047 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,968,972,2,3⟩ State.av010 48054948 := PieceTen.cutT 2 (by decide) 5 n0032 n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,968,972,2,3⟩ State.av009 47344510 := PieceTen.fee F010.valid n0031
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1944,1952,4,5⟩ State.av014 49144608 := L015.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1944,1952,4,5⟩ State.av014 49144608 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,972,976,4,5⟩ State.av014 49144608 := PieceTen.cutX 2 (by decide) 5520 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,3888,3896,5,6⟩ State.av014 49144608 := L017.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,3896,3904,5,6⟩ State.av014 49144608 := L018.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1944,1952,5,6⟩ State.av014 49144608 := PieceTen.cutY 2 (by decide) 3896 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,3888,3896,10,11⟩ State.av014 49144608 := L019.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,3888,3896,11,12⟩ State.av014 49144608 := L020.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,3888,3896,5,6⟩ State.av014 49144608 := PieceTen.cutT 2 (by decide) 11 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,3896,3904,5,6⟩ State.av014 49144608 := L021.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1944,1952,5,6⟩ State.av014 49144608 := PieceTen.cutY 2 (by decide) 3896 n0059 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,972,976,5,6⟩ State.av014 49144608 := PieceTen.cutX 2 (by decide) 5520 n0055 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,972,976,2,3⟩ State.av014 49144608 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,972,976,2,3⟩ State.av009 47344510 := PieceTen.fee F014.valid n0050
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,484,488,2,3⟩ State.av009 47344510 := PieceTen.cutY 2 (by decide) 972 n0030 n0049
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,512,2768,2784,968,972,16,17⟩ State.av015 47794400 := L022.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,512,2768,2784,968,972,17,24⟩ State.av015 47794400 := L023.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,968,972,2,3⟩ State.av015 47794400 := PieceTen.cutT 8 (by decide) 17 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,968,972,2,3⟩ State.av009 47344510 := PieceTen.fee F015.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,972,976,4,5⟩ State.av009 47344510 := L024.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,972,976,5,6⟩ State.av009 47344510 := L025.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,972,976,2,3⟩ State.av009 47344510 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,484,488,2,3⟩ State.av009 47344510 := PieceTen.cutY 2 (by decide) 972 n0064 n0068
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,242,244,2,3⟩ State.av009 47344510 := PieceTen.cutX 2 (by decide) 1384 n0029 n0063
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,242,244,2,3⟩ State.av008 42306944 := PieceTen.fee F009.valid n0028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,968,970,4,5⟩ State.av018 45577312 := L026.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,512,2784,2816,970,972,16,17⟩ State.av018 45577312 := L027.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,512,2784,2816,970,972,17,18⟩ State.av018 45577312 := L028.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,970,972,8,9⟩ State.av018 45577312 := PieceTen.cutT 2 (by decide) 17 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,970,972,9,10⟩ State.av018 45577312 := L029.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,970,972,4,5⟩ State.av018 45577312 := PieceTen.cutT 2 (by decide) 9 n0079 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,484,486,4,5⟩ State.av018 45577312 := PieceTen.cutY 2 (by decide) 970 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,484,486,4,5⟩ State.av017 44055834 := PieceTen.fee F018.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,484,486,5,6⟩ State.av019 44598552 := L030.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,484,486,5,6⟩ State.av017 44055834 := PieceTen.fee F019.valid n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,484,486,2,3⟩ State.av017 44055834 := PieceTen.cutT 2 (by decide) 5 n0075 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,484,486,2,3⟩ State.av016 43161956 := PieceTen.fee F017.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,4,5⟩ State.av020 44683434 := L031.paid State.av020
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,972,974,10,11⟩ State.av022 46580900 := L032.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,972,974,11,12⟩ State.av022 46580900 := L033.paid State.av022
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,972,974,5,6⟩ State.av022 46580900 := PieceTen.cutT 2 (by decide) 11 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,972,974,5,6⟩ State.av021 46131010 := PieceTen.fee F022.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,974,976,5,6⟩ State.av021 46131010 := L034.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,5,6⟩ State.av021 46131010 := PieceTen.cutY 2 (by decide) 974 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,5,6⟩ State.av020 44683434 := PieceTen.fee F021.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,486,488,2,3⟩ State.av020 44683434 := PieceTen.cutT 2 (by decide) 5 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,486,488,2,3⟩ State.av016 43161956 := PieceTen.fee F020.valid n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,242,244,2,3⟩ State.av016 43161956 := PieceTen.cutY 2 (by decide) 486 n0073 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,242,244,2,3⟩ State.av008 42306944 := PieceTen.fee F016.valid n0072
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,121,122,2,3⟩ State.av008 42306944 := PieceTen.cutX 2 (by decide) 696 n0027 n0071
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,121,122,2,3⟩ State.av007 40239518 := PieceTen.fee F008.valid n0026
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1936,1944,3,4⟩ State.av025 45806746 := L035.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1936,1944,3,4⟩ State.av025 45806746 := L036.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,968,972,3,4⟩ State.av025 45806746 := PieceTen.cutX 2 (by decide) 5520 n0102 n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,512,5504,5520,1944,1952,24,25⟩ State.av028 49221712 := L037.paid State.av028
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,5504,5520,1944,1952,24,25⟩ State.av027 48419754 := PieceTen.fee F028.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,512,5504,5520,1944,1952,25,32⟩ State.av027 48419754 := L038.paid State.av027
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1944,1952,3,4⟩ State.av027 48419754 := PieceTen.cutT 8 (by decide) 25 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1944,1952,3,4⟩ State.av026 48331334 := PieceTen.fee F027.valid n0107
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1944,1952,6,7⟩ State.av029 48897910 := L039.paid State.av029
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1944,1952,7,8⟩ State.av029 48897910 := L040.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1944,1952,3,4⟩ State.av029 48897910 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1944,1952,3,4⟩ State.av026 48331334 := PieceTen.fee F029.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,972,976,3,4⟩ State.av026 48331334 := PieceTen.cutX 2 (by decide) 5520 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,972,976,3,4⟩ State.av025 45806746 := PieceTen.fee F026.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,484,488,3,4⟩ State.av025 45806746 := PieceTen.cutY 2 (by decide) 972 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,484,488,3,4⟩ State.av024 45633386 := PieceTen.fee F025.valid n0100
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,484,488,6,7⟩ State.av024 45633386 := L041.paid State.av024
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,484,488,7,8⟩ State.av024 45633386 := L042.paid State.av024
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,484,488,3,4⟩ State.av024 45633386 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,242,244,3,4⟩ State.av024 45633386 := PieceTen.cutX 2 (by decide) 1384 n0099 n0115
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,242,244,3,4⟩ State.av023 41154682 := PieceTen.fee F024.valid n0098
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,484,486,3,4⟩ State.av030 42025980 := L043.paid State.av030
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,972,974,6,7⟩ State.av032 44609132 := L044.paid State.av032
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,974,976,6,7⟩ State.av033 45513990 := L045.paid State.av033
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,974,976,6,7⟩ State.av032 44609132 := PieceTen.fee F033.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,6,7⟩ State.av032 44609132 := PieceTen.cutY 2 (by decide) 974 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,6,7⟩ State.av031 43704674 := PieceTen.fee F032.valid n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,7,8⟩ State.av034 44634572 := L046.paid State.av034
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,486,488,7,8⟩ State.av031 43704674 := PieceTen.fee F034.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,486,488,3,4⟩ State.av031 43704674 := PieceTen.cutT 2 (by decide) 7 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,486,488,3,4⟩ State.av030 42025980 := PieceTen.fee F031.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,242,244,3,4⟩ State.av030 42025980 := PieceTen.cutY 2 (by decide) 486 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,242,244,3,4⟩ State.av023 41154682 := PieceTen.fee F030.valid n0119
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,121,122,3,4⟩ State.av023 41154682 := PieceTen.cutX 2 (by decide) 696 n0097 n0118
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,121,122,3,4⟩ State.av007 40239518 := PieceTen.fee F023.valid n0096
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,121,122,1,2⟩ State.av007 40239518 := PieceTen.cutT 2 (by decide) 3 n0025 n0095
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,121,122,1,2⟩ State.av002 37921666 := PieceTen.fee F007.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,60,61,1,2⟩ State.av002 37921666 := PieceTen.cutY 2 (by decide) 121 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,60,61,1,2⟩ State.av001 36129468 := PieceTen.fee F002.valid n0005
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,488,496,2,3⟩ State.av035 42910932 := L047.paid State.av035
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1380,1408,488,496,2,3⟩ State.av035 42910932 := L048.paid State.av035
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,61,62,2,3⟩ State.av035 42910932 := PieceTen.cutX 8 (by decide) 1380 n0133 n0134
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1952,1960,6,7⟩ State.av040 48711148 := L049.paid State.av040
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1952,1960,6,7⟩ State.av040 48711148 := L050.paid State.av040
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,976,980,6,7⟩ State.av040 48711148 := PieceTen.cutX 2 (by decide) 5520 n0146 n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1952,1960,7,8⟩ State.av040 48711148 := L051.paid State.av040
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1952,1960,7,8⟩ State.av040 48711148 := L052.paid State.av040
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,976,980,7,8⟩ State.av040 48711148 := PieceTen.cutX 2 (by decide) 5520 n0149 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,976,980,3,4⟩ State.av040 48711148 := PieceTen.cutT 2 (by decide) 7 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,976,980,3,4⟩ State.av039 48363584 := PieceTen.fee F040.valid n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,980,984,6,7⟩ State.av039 48363584 := L053.paid State.av039
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,980,984,7,8⟩ State.av039 48363584 := L054.paid State.av039
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,980,984,3,4⟩ State.av039 48363584 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,488,492,3,4⟩ State.av039 48363584 := PieceTen.cutY 2 (by decide) 980 n0143 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,488,492,3,4⟩ State.av038 47781860 := PieceTen.fee F039.valid n0142
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,6,7⟩ State.av038 47781860 := L055.paid State.av038
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,976,980,7,8⟩ State.av038 47781860 := L056.paid State.av038
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,980,984,7,8⟩ State.av038 47781860 := L057.paid State.av038
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,7,8⟩ State.av038 47781860 := PieceTen.cutY 2 (by decide) 980 n0157 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,488,492,3,4⟩ State.av038 47781860 := PieceTen.cutT 2 (by decide) 7 n0155 n0156
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,244,246,3,4⟩ State.av038 47781860 := PieceTen.cutX 2 (by decide) 1384 n0141 n0154
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,244,246,3,4⟩ State.av037 46376214 := PieceTen.fee F038.valid n0140
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,3,4⟩ State.av037 46376214 := L058.paid State.av037
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,3,4⟩ State.av037 46376214 := L059.paid State.av037
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,246,248,3,4⟩ State.av037 46376214 := PieceTen.cutX 2 (by decide) 1384 n0160 n0161
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,122,124,3,4⟩ State.av037 46376214 := PieceTen.cutY 2 (by decide) 246 n0139 n0159
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,122,124,3,4⟩ State.av036 43732600 := PieceTen.fee F037.valid n0138
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,512,1392,1408,488,490,24,27⟩ State.av042 45840028 := L060.paid State.av042
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,512,1392,1408,488,490,27,28⟩ State.av043 46043976 := L061.paid State.av043
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,512,1392,1408,488,490,27,28⟩ State.av042 45840028 := PieceTen.fee F043.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,488,490,6,7⟩ State.av042 45840028 := PieceTen.cutT 4 (by decide) 27 n0167 n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,976,978,7,8⟩ State.av042 45840028 := L062.paid State.av042
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,978,980,14,15⟩ State.av042 45840028 := L063.paid State.av042
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,978,980,15,16⟩ State.av042 45840028 := L064.paid State.av042
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,978,980,7,8⟩ State.av042 45840028 := PieceTen.cutT 2 (by decide) 15 n0173 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,488,490,7,8⟩ State.av042 45840028 := PieceTen.cutY 2 (by decide) 978 n0171 n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,488,490,3,4⟩ State.av042 45840028 := PieceTen.cutT 2 (by decide) 7 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,488,490,3,4⟩ State.av041 44276260 := PieceTen.fee F042.valid n0165
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,490,496,3,4⟩ State.av041 44276260 := L065.paid State.av041
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,122,124,3,4⟩ State.av041 44276260 := PieceTen.cutY 4 (by decide) 490 n0164 n0175
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,122,124,3,4⟩ State.av036 43732600 := PieceTen.fee F041.valid n0163
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,61,62,3,4⟩ State.av036 43732600 := PieceTen.cutX 2 (by decide) 348 n0137 n0162
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,61,62,3,4⟩ State.av035 42910932 := PieceTen.fee F036.valid n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,61,62,1,2⟩ State.av035 42910932 := PieceTen.cutT 2 (by decide) 3 n0132 n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,61,62,1,2⟩ State.av001 36129468 := PieceTen.fee F035.valid n0131
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,30,31,1,2⟩ State.av001 36129468 := PieceTen.cutY 2 (by decide) 61 n0004 n0130
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,30,31,1,2⟩ State.av000 30410640 := PieceTen.fee F001.valid n0003
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,248,256,1,2⟩ State.av045 38505528 := L066.paid State.av045
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,690,692,248,256,1,2⟩ State.av045 38505528 := L067.paid State.av045
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,124,128,1,2⟩ State.av045 38505528 := PieceTen.cutX 2 (by decide) 690 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,124,128,1,2⟩ State.av044 37914044 := PieceTen.fee F045.valid n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,346,352,124,128,1,2⟩ State.av044 37914044 := L068.paid State.av044
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,31,32,1,2⟩ State.av044 37914044 := PieceTen.cutX 4 (by decide) 346 n0178 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,31,32,1,2⟩ State.av000 30410640 := PieceTen.fee F044.valid n0177
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,15,16,1,2⟩ State.av000 30410640 := PieceTen.cutY 2 (by decide) 31 n0002 n0176
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_43_15_0
