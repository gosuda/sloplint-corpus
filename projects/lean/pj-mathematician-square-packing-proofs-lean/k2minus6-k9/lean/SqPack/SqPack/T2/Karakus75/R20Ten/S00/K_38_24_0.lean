import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_38_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,12,9,3,2,4,1,5,5,5,10,5,2,0,7,0,3,4,0,8,19,10,0,6,2,12,3,2,1,9,1,6,2,3,16,5,2,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,6,7,5,2,41,4,9,2,5,1,0,18,4,2,18,4,0,0,3,0,1,4,2,1,13,18,2,4,0,2,3,3,14,2,0,5,0,2,12,15,0,2,2,1,3,1,3,7,7,7,0,1,0,17,7,1,2,3,0,1,6,6,1,2,7,0,0,2,4,14,8,3,2,3,0,5,4,3,0,5,3,2,2,4,1,1,0,18,1,3,5,0,1,0,4,0,3,1,11,1,1,1,20,9,4,4,2,2,1,1,4,7,2,27,2,1,0,5,2,2,0,6,4,0,2,3,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0,0,2,0,2,0,0,2,1,4,1,1,0,2,0,1,3,2,0,1,0,3,3,2,0,1,0,0,2,1,2,1,0,0,0,1,0,0,0,1,1,2,3,0,1,1,0,0,1,0,2,2,1,3,0,1,1,0,1,3,1,0,1,2,5,0,1,0,2,0,4,0,2,1,4,0,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,0,14,1,6,6,1,7,5,0,1,3,2,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,15,8,0,2,8,2,6,20,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [14,4,8,1,3,9,3,8,3,7,0,5,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,19,3,0,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,9,0,5,1,1,3,8,5,8,0,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,10,0,7,10,3,19]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [4,9,5,1,28,3,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,5,5,3,2,3,1,1,1,1,17,11,1,0,5,2,6,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [33,3,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2,9,1,4,7,10,0,4,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,10,4,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,10,0,3,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,1,2,4,4,4,2,7,12]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,26,5,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,20]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [0,2,1,3,0,5,4,17,0,10]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [0,28,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,3,5,1,14,0,3,18]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [5,6,2,12,0,5,7,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,0,21,0,4,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [37]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,1,6,0,5,0,23,2]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,13,1,5,2,25]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [0,2,1,0,5,5,0,0,5,0,4,1,0,3,0,3,1,3,0,1,2,8,0]
noncomputable def av030 := keep p030 av010
def p031 : List ℕ := [2,2,2,8,0,11,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,30,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,7,0,6,3,2,14]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [8,25]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,9]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨20,32,76,78,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,369041408),(1,8589672448),(1,536805376),(1,133169680)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,255872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33400388 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,304,308,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,255872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33191976 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,308,312,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,10736369664),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33191976 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1216,1232,784,790,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,518016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35686938 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2432,2448,1580,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,201269248),(1,5368446976),(1,536805376),(1,133956112),(1,2203319271425)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1033984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40806450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2448,2464,1580,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,2203319271427)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40319136 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1232,1248,784,790,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,1032192),(1,2146435072),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37115814 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2464,2480,1580,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,10995116277769)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40070446 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2480,2496,1580,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26388279066624)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40070446 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2480,2496,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,12098923921419)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40070446 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1216,1232,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133169680),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,247680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40298532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2432,2464,1584,1586,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133431824),(1,2199024304129)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42289766 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2432,2464,1586,1588,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133169680),(1,2203319272450)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42289766 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2432,2464,1586,1588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,67051520),(1,3220963328),(1,536805376),(1,133431824),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42289766 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,4864,4880,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,4294705152),(1,536805376),(1,133956112),(1,2203319271433)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44428508 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4864,4880,3176,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,67051520),(1,1073479680),(1,536805376),(1,133956112),(1,2753075085323)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,1033984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44428508 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4880,4896,3176,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,554051830786)]
noncomputable def ver := R19Ten.Physical.table [(66,327680),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44892410 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2432,2448,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,2147221504),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44964222 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2448,2464,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43265756 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2432,2448,1584,1588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,67051520),(1,1073479680),(1,536805376),(1,133169680),(1,3852586713090)]
noncomputable def ver := R19Ten.Physical.table [(66,598016),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43220222 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2432,2448,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,2147221504),(1,536805376),(1,133431296),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43220222 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2432,2448,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,503259136),(1,2147221504),(1,536805376),(1,133431824),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,598016),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43220222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2448,2464,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3852586714114)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2448,2464,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2464,2480,1584,1588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2199024304129)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43186054 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2480,2496,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43274474 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4960,4976,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,10995116277768)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43274474 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4976,4992,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,15393163837448)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,196576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43274474 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4928,4976,3176,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,15397458804745)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725704 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,9952,9984,6352,6360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,15942919651336)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,192480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725704 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,9952,9984,6360,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,12648679736331)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725704 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,19712,19952,12704,12736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,33292288),(1,516096),(1,2146435072),(1,268374016),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,1248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725704 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,19952,19968,12704,12736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725704 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1232,1240,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3852586713099)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40856170 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1232,1240,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5496486496279),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40856170 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2480,2488,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,39581346957335),(1,33292288),(1,1040384),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,9376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40856170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,9952,9984,6336,6344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,11549168108555)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40856170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,9952,9984,6344,6368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40856170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2432,2440,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133956112),(1,8284992963595)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43874324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2432,2440,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133956112),(1,8287140447243)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43874324 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2440,2448,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268174085),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44357996 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2440,2448,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,466944),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,6276864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44357996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1224,1232,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268174085),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43172384 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1224,1232,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,524288),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43172384 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1232,1240,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268304901),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44301256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2480,2488,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45130964 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2480,2488,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65440),(1,1045536),(1,8374016),(1,1440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45130964 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4976,4992,3184,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45764862 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4976,4992,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,33292288),(1,2080768),(1,17178820608),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,438240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45764862 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4976,4992,3192,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45764862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2488,2496,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45130964 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26654638 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26654638 33400388 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 26654638 29021626 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29021626 33191976 = true) ∧ (PieceTen.feeOK ⟨40,64,152,156,98,99,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33191976 33845126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26654638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,76,78,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26654638 33400388 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,76,78,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 26654638 29021626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,152,156,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29021626 33191976 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,152,156,98,99,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33191976 33845126 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,304,308,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 33845126 35686938 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35686938 40319136 = true) ∧ (PieceTen.feeOK ⟨640,64,2432,2448,1580,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 40319136 40806450 = true) ∧ (PieceTen.feeOK ⟨80,64,308,312,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 33845126 37115814 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 37115814 40070446 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 29021626 34087562 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34087562 34947106 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 34947106 38269856 = true) ∧ (PieceTen.feeOK ⟨160,64,608,616,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 38269856 39543448 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 39543448 40298532 = true) ∧ (PieceTen.feeOK ⟨320,128,1216,1232,792,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 40298532 42289766 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 39543448 42684032 = true) ∧ (PieceTen.feeOK ⟨640,64,2432,2448,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 42684032 43944836 = true) ∧ (PieceTen.feeOK ⟨640,128,2432,2448,1588,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43944836 44428508 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,304,308,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 33845126 35686938 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35686938 40319136 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2432,2448,1580,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 40319136 40806450 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,308,312,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 33845126 37115814 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 37115814 40070446 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,152,156,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 29021626 34087562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,304,312,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34087562 34947106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,608,616,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 34947106 38269856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,608,616,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 38269856 39543448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 39543448 40298532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1216,1232,792,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 40298532 42289766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 39543448 42684032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2432,2448,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 42684032 43944836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2432,2448,1588,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43944836 44428508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4880,4896,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 44428508 44892410 = true) ∧ (PieceTen.feeOK ⟨640,128,2432,2448,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av017 43944836 44964222 = true) ∧ (PieceTen.feeOK ⟨640,64,2448,2464,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av016 42684032 43265756 = true) ∧ (PieceTen.feeOK ⟨160,64,608,616,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av012 38269856 41885956 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1224,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 41885956 43220222 = true) ∧ (PieceTen.feeOK ⟨160,32,616,624,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av011 34947106 38596154 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 38596154 41552212 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 41552212 43186054 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2496,1584,1588,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 43186054 43274474 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av025 41552212 44725704 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 38596154 40856170 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av010 34087562 41034236 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 41034236 43172384 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 43172384 43874324 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,4880,4896,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 44428508 44892410 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2432,2448,1588,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av017 43944836 44964222 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2448,2464,1588,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av016 42684032 43265756 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,608,616,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av012 38269856 41885956 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1216,1224,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 41885956 43220222 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,616,624,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av011 34947106 38596154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,616,624,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 38596154 41552212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 41552212 43186054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2480,2496,1584,1588,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 43186054 43274474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av025 41552212 44725704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,616,624,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 38596154 40856170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,304,312,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av010 34087562 41034236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,608,616,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 41034236 43172384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 43172384 43874324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2440,2448,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 43874324 44357996 = true) ∧ (PieceTen.feeOK ⟨160,32,616,624,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av030 41034236 44301256 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 44301256 45130964 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 45130964 45764862 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2440,2448,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 43874324 44357996 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,616,624,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av030 41034236 44301256 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 44301256 45130964 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 45130964 45764862 = true := And.right (And.right (And.right (G003.all)))
end F036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,48,49,1,2⟩ State.av001 33400388 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,48,49,1,2⟩ State.av000 26654638 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,196,198,2,3⟩ State.av003 33191976 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,196,198,2,3⟩ State.av003 33191976 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,98,99,2,3⟩ State.av003 33191976 := PieceTen.cutX 2 (by decide) 308 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,784,790,3,4⟩ State.av005 35686938 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1580,1584,3,4⟩ State.av007 40806450 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1580,1584,3,4⟩ State.av006 40319136 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1580,1584,3,4⟩ State.av006 40319136 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,790,792,3,4⟩ State.av006 40319136 := PieceTen.cutX 2 (by decide) 2448 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,790,792,3,4⟩ State.av005 35686938 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,196,198,3,4⟩ State.av005 35686938 := PieceTen.cutY 4 (by decide) 790 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,196,198,3,4⟩ State.av004 33845126 := PieceTen.fee F005.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,784,790,3,4⟩ State.av008 37115814 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1580,1584,3,4⟩ State.av009 40070446 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,1580,1584,6,7⟩ State.av009 40070446 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,1580,1584,7,8⟩ State.av009 40070446 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,1580,1584,3,4⟩ State.av009 40070446 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,790,792,3,4⟩ State.av009 40070446 := PieceTen.cutX 2 (by decide) 2480 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,790,792,3,4⟩ State.av008 37115814 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,196,198,3,4⟩ State.av008 37115814 := PieceTen.cutY 4 (by decide) 790 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,196,198,3,4⟩ State.av004 33845126 := PieceTen.fee F008.valid n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,98,99,3,4⟩ State.av004 33845126 := PieceTen.cutX 2 (by decide) 308 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,98,99,3,4⟩ State.av003 33191976 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,98,99,1,2⟩ State.av003 33191976 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,98,99,1,2⟩ State.av002 29021626 := PieceTen.fee F003.valid n0007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,792,794,4,5⟩ State.av014 40298532 := L010.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2464,1584,1586,5,6⟩ State.av015 42289766 := L011.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2432,2464,1586,1588,10,11⟩ State.av015 42289766 := L012.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2432,2464,1586,1588,11,12⟩ State.av015 42289766 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2464,1586,1588,5,6⟩ State.av015 42289766 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,792,794,5,6⟩ State.av015 42289766 := PieceTen.cutY 2 (by decide) 1586 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,792,794,5,6⟩ State.av014 40298532 := PieceTen.fee F015.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,792,794,2,3⟩ State.av014 40298532 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,792,794,2,3⟩ State.av013 39543448 := PieceTen.fee F014.valid n0039
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,4864,4880,3176,3184,8,9⟩ State.av018 44428508 := L014.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,4864,4880,3176,3184,9,10⟩ State.av018 44428508 := L015.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,3176,3184,4,5⟩ State.av018 44428508 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,3176,3184,4,5⟩ State.av019 44892410 := L016.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,3176,3184,4,5⟩ State.av018 44428508 := PieceTen.fee F019.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1588,1592,4,5⟩ State.av018 44428508 := PieceTen.cutX 2 (by decide) 4880 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1588,1592,4,5⟩ State.av017 43944836 := PieceTen.fee F018.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1588,1592,5,6⟩ State.av020 44964222 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1588,1592,5,6⟩ State.av017 43944836 := PieceTen.fee F020.valid n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1588,1592,2,3⟩ State.av017 43944836 := PieceTen.cutT 2 (by decide) 5 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1588,1592,2,3⟩ State.av016 42684032 := PieceTen.fee F017.valid n0050
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1588,1592,2,3⟩ State.av021 43265756 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1588,1592,2,3⟩ State.av016 42684032 := PieceTen.fee F021.valid n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,794,796,2,3⟩ State.av016 42684032 := PieceTen.cutX 2 (by decide) 2448 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,794,796,2,3⟩ State.av013 39543448 := PieceTen.fee F016.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,396,398,2,3⟩ State.av013 39543448 := PieceTen.cutY 2 (by decide) 794 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,396,398,2,3⟩ State.av012 38269856 := PieceTen.fee F013.valid n0037
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1584,1588,6,7⟩ State.av023 43220222 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1584,1588,7,8⟩ State.av023 43220222 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1584,1588,3,4⟩ State.av023 43220222 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1588,1592,3,4⟩ State.av023 43220222 := L021.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,792,796,3,4⟩ State.av023 43220222 := PieceTen.cutY 2 (by decide) 1588 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,792,796,3,4⟩ State.av022 41885956 := PieceTen.fee F023.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1584,1588,3,4⟩ State.av022 41885956 := L022.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1588,1592,3,4⟩ State.av022 41885956 := L023.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,792,796,3,4⟩ State.av022 41885956 := PieceTen.cutY 2 (by decide) 1588 n0071 n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,396,398,3,4⟩ State.av022 41885956 := PieceTen.cutX 2 (by decide) 1224 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,396,398,3,4⟩ State.av012 38269856 := PieceTen.fee F022.valid n0063
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,396,398,1,2⟩ State.av012 38269856 := PieceTen.cutT 2 (by decide) 3 n0036 n0062
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,396,398,1,2⟩ State.av011 34947106 := PieceTen.fee F012.valid n0035
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1584,1588,2,3⟩ State.av026 43186054 := L024.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,1584,1588,4,5⟩ State.av027 43274474 := L025.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3168,3176,5,6⟩ State.av027 43274474 := L026.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3168,3176,5,6⟩ State.av027 43274474 := L027.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,1584,1588,5,6⟩ State.av027 43274474 := PieceTen.cutX 2 (by decide) 4976 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,1584,1588,2,3⟩ State.av027 43274474 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,1584,1588,2,3⟩ State.av026 43186054 := PieceTen.fee F027.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,792,794,2,3⟩ State.av026 43186054 := PieceTen.cutX 2 (by decide) 2480 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,792,794,2,3⟩ State.av025 41552212 := PieceTen.fee F026.valid n0078
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4928,4976,3176,3184,4,5⟩ State.av028 44725704 := L028.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9984,6352,6360,4,5⟩ State.av028 44725704 := L029.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9984,6360,6368,4,5⟩ State.av028 44725704 := L030.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3176,3184,4,5⟩ State.av028 44725704 := PieceTen.cutY 2 (by decide) 6360 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,794,796,4,5⟩ State.av028 44725704 := PieceTen.cutX 4 (by decide) 4976 n0089 n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,19712,19952,12704,12736,5,6⟩ State.av028 44725704 := L031.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,19952,19968,12704,12736,5,6⟩ State.av028 44725704 := L032.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,794,796,5,6⟩ State.av028 44725704 := PieceTen.cutX 16 (by decide) 19952 n0094 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,794,796,2,3⟩ State.av028 44725704 := PieceTen.cutT 2 (by decide) 5 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,794,796,2,3⟩ State.av025 41552212 := PieceTen.fee F028.valid n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,396,398,2,3⟩ State.av025 41552212 := PieceTen.cutY 2 (by decide) 794 n0077 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,396,398,2,3⟩ State.av024 38596154 := PieceTen.fee F025.valid n0076
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,792,796,6,7⟩ State.av029 40856170 := L033.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,792,796,7,8⟩ State.av029 40856170 := L034.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,792,796,3,4⟩ State.av029 40856170 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1584,1592,3,4⟩ State.av029 40856170 := L035.paid State.av029
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6336,6344,3,4⟩ State.av029 40856170 := L036.paid State.av029
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6344,6368,3,4⟩ State.av029 40856170 := L037.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1584,1592,3,4⟩ State.av029 40856170 := PieceTen.cutY 4 (by decide) 6344 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,792,796,3,4⟩ State.av029 40856170 := PieceTen.cutX 2 (by decide) 2488 n0102 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,396,398,3,4⟩ State.av029 40856170 := PieceTen.cutX 2 (by decide) 1240 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,396,398,3,4⟩ State.av024 38596154 := PieceTen.fee F029.valid n0097
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,396,398,1,2⟩ State.av024 38596154 := PieceTen.cutT 2 (by decide) 3 n0075 n0096
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,396,398,1,2⟩ State.av011 34947106 := PieceTen.fee F024.valid n0074
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,198,199,1,2⟩ State.av011 34947106 := PieceTen.cutX 2 (by decide) 616 n0034 n0073
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,198,199,1,2⟩ State.av010 34087562 := PieceTen.fee F011.valid n0033
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2440,1592,1600,2,3⟩ State.av032 43874324 := L038.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2440,1592,1600,3,4⟩ State.av032 43874324 := L039.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2440,1592,1600,1,2⟩ State.av032 43874324 := PieceTen.cutT 2 (by decide) 3 n0113 n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,1592,1600,2,3⟩ State.av033 44357996 := L040.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,1592,1600,3,4⟩ State.av033 44357996 := L041.paid State.av033
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,1592,1600,1,2⟩ State.av033 44357996 := PieceTen.cutT 2 (by decide) 3 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2440,2448,1592,1600,1,2⟩ State.av032 43874324 := PieceTen.fee F033.valid n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,796,800,1,2⟩ State.av032 43874324 := PieceTen.cutX 2 (by decide) 2440 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,796,800,1,2⟩ State.av031 43172384 := PieceTen.fee F032.valid n0111
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,796,800,2,3⟩ State.av031 43172384 := L042.paid State.av031
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,796,800,3,4⟩ State.av031 43172384 := L043.paid State.av031
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,796,800,1,2⟩ State.av031 43172384 := PieceTen.cutT 2 (by decide) 3 n0120 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,398,400,1,2⟩ State.av031 43172384 := PieceTen.cutX 2 (by decide) 1224 n0110 n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,398,400,1,2⟩ State.av030 41034236 := PieceTen.fee F031.valid n0109
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,796,800,1,2⟩ State.av034 44301256 := L044.paid State.av034
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1592,1600,2,3⟩ State.av035 45130964 := L045.paid State.av035
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1592,1600,3,4⟩ State.av035 45130964 := L046.paid State.av035
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1592,1600,1,2⟩ State.av035 45130964 := PieceTen.cutT 2 (by decide) 3 n0128 n0129
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3184,3192,4,5⟩ State.av036 45764862 := L047.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3184,3192,5,6⟩ State.av036 45764862 := L048.paid State.av036
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,2,3⟩ State.av036 45764862 := PieceTen.cutT 2 (by decide) 5 n0134 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3192,3200,2,3⟩ State.av036 45764862 := L049.paid State.av036
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1592,1600,2,3⟩ State.av036 45764862 := PieceTen.cutY 2 (by decide) 3192 n0133 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1592,1600,2,3⟩ State.av035 45130964 := PieceTen.fee F036.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1592,1600,3,4⟩ State.av035 45130964 := L050.paid State.av035
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1592,1600,1,2⟩ State.av035 45130964 := PieceTen.cutT 2 (by decide) 3 n0131 n0137
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,796,800,1,2⟩ State.av035 45130964 := PieceTen.cutX 2 (by decide) 2488 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,796,800,1,2⟩ State.av034 44301256 := PieceTen.fee F035.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,398,400,1,2⟩ State.av034 44301256 := PieceTen.cutX 2 (by decide) 1240 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,398,400,1,2⟩ State.av030 41034236 := PieceTen.fee F034.valid n0123
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,199,200,1,2⟩ State.av030 41034236 := PieceTen.cutX 2 (by decide) 616 n0108 n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,199,200,1,2⟩ State.av010 34087562 := PieceTen.fee F030.valid n0107
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,99,100,1,2⟩ State.av010 34087562 := PieceTen.cutY 2 (by decide) 199 n0032 n0106
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,99,100,1,2⟩ State.av002 29021626 := PieceTen.fee F010.valid n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,49,50,1,2⟩ State.av002 29021626 := PieceTen.cutY 2 (by decide) 99 n0006 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,49,50,1,2⟩ State.av000 26654638 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,24,25,1,2⟩ State.av000 26654638 := PieceTen.cutY 2 (by decide) 49 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_38_24_0
