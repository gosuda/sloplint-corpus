import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,3,0,9,2,4,24,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,12,3,5,2,0,2,4,1,5,5,1,3,10,5,2,0,7,0,8,0,8,19,10,0,6,2,12,6,1,9,1,6,6,16,5,10,1,3,0,3,4,15,5,3,3,4,2,6,7,5,2,31,9,4,9,2,5,2,18,4,2,5,1,2,0,6,4,0,0,3,0,1,7,1,13,18,0,1,4,0,6,3,10,1,0,0,2,6,0,2,12,15,0,2,2,1,3,1,6,4,7,7,0,1,0,17,7,1,2,3,1,7,6,1,10,1,2,4,14,8,3,2,4,5,8,0,9,2,2,1,2,3,0,18,5,5,0,1,0,4,0,3,13,1,1,1,4,25,9,1,0,2,3,4,7,25,10,5,2,2,0,6,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,3,1,0,0,0,0,0,1,0,2,0,1,0,0,0,1,1,3,1,0,0,1,0,0,0,2,1,0,0,0,2,0,2,1,1,0,1,4,0,2,1,1,1,1,0,0,0,0,3,0,0,0,0,0,1,3,0,1,2,0,2,1,0,1,1,1,0,1,1,0,0,0,1,0,0,2,1,4,0,0,0,0,1,0,3,1,1,1,1,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,4,1,3,1,1,2,1,0,9,5,2,2,1,13,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5,3,1,1,4,3,2,0,2,1,0,5,0,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,2,2,11,9,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,6,4,5,6,5,2,3,0,0,3,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,18,10,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,6,8,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,9,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,1,1,2,11,0,8,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,0,9,2,5,6,5]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,1,1,0,2,8,0,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,4,24]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [1,0,0,1,3,12,10,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,1,3,8,6,9,6,0]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,3,6,4,10]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,7,1,1,2,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨20,32,48,49,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,523808),(1,4163328)]
noncomputable def ver := R19Ten.Physical.table [(38,33554432),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67043328),(1,536813568),(1,8589672448),(1,2147418112),(1,95420416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29348210 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38985706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,196,198,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1073741825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40276990 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,196,198,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,42949672969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40276990 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,69256347657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42668914 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,784,792,1240,1244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,69256347648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42319894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,784,792,1244,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,68719476745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42319894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,792,794,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34360786944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42406810 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2048),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,77309412352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42872628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,792,794,1232,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,17179869185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44362064 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1584,1586,2464,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,68719477761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44362064 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1586,1588,2464,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,129923809288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44362064 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,792,794,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2048),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,102006521866)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43493484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1584,1588,2464,2480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,409633554441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1584,1588,2480,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,374736945154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47346794 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1588,1590,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,94489280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40672606 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1588,1590,2432,2464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40672606 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1590,1592,2432,2464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,136903132170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40672606 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,794,796,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40672606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1588,1590,2464,2496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67051520),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,77846282241)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817838 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1588,1590,2464,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67043328),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,99859039233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817838 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1590,1592,2464,2496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67043328),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,102006522891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817838 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1590,1592,2464,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,401604608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817838 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,794,796,1232,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,70092794628119),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,794,796,1232,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70092794628119),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,796,798,1216,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,34324306987031),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42303528 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,796,798,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,51950852769815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42303528 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,798,800,1216,1232,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,17144437803031),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43054124 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,796,798,1232,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,70092794628119),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,796,798,1232,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,69508679075863),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1592,1594,2464,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,69508679075863),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553244 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1594,1596,2464,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,69371240122391),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,401604608),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553244 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1596,1598,2464,2496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,69302520645655),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46686682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1598,1600,2464,2496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46686682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1596,1600,2464,2480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46222780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1596,1600,2480,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,69293930711063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46222780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29348210 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29348210 34121848 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34121848 38985706 = true) ∧ (PieceTen.feeOK ⟨40,64,98,99,152,156,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 38985706 39695266 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,304,308,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 39695266 40276990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29348210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29348210 34121848 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34121848 38985706 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,98,99,152,156,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 38985706 39695266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,196,198,304,308,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 39695266 40276990 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,196,198,308,312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 39695266 42319894 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,616,620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 42319894 42668914 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 34121848 38156314 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38156314 39269278 = true) ∧ (PieceTen.feeOK ⟨160,32,396,397,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39269278 40728090 = true) ∧ (PieceTen.feeOK ⟨160,64,396,397,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 40728090 41210788 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,1216,1232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 41210788 42406810 = true) ∧ (PieceTen.feeOK ⟨320,128,792,794,1216,1232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 42406810 42872628 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 41210788 44362064 = true) ∧ (PieceTen.feeOK ⟨160,64,396,397,608,624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av009 40728090 43493484 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 43493484 46936570 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1588,2480,2496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 46936570 47346794 = true) ∧ (PieceTen.feeOK ⟨160,32,397,398,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av008 39269278 40672606 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40672606 43817838 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av007 38156314 41954508 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 41954508 42303528 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,196,198,308,312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 39695266 42319894 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,392,396,616,620,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 42319894 42668914 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,99,100,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 34121848 38156314 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,198,199,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38156314 39269278 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,396,397,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39269278 40728090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,396,397,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 40728090 41210788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,792,794,1216,1232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 41210788 42406810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,792,794,1216,1232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 42406810 42872628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,792,794,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 41210788 44362064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,396,397,608,624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av009 40728090 43493484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,792,794,1232,1248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 43493484 46936570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1584,1588,2480,2496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 46936570 47346794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,397,398,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av008 39269278 40672606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40672606 43817838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,199,200,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av007 38156314 41954508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,398,400,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 41954508 42303528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,798,800,1216,1232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 42303528 43054124 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 41954508 43983838 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 43983838 44553244 = true) ∧ (PieceTen.feeOK ⟨320,32,798,800,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 43983838 46222780 = true) ∧ (PieceTen.feeOK ⟨320,64,798,800,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 46222780 46686682 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,798,800,1216,1232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 42303528 43054124 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,398,400,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 41954508 43983838 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,796,798,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 43983838 44553244 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,798,800,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 43983838 46222780 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,798,800,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 46222780 46686682 = true := And.right (And.right (And.right (And.right (G002.all))))
end F025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,76,78,1,2⟩ State.av000 29348210 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,152,156,2,3⟩ State.av002 38985706 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,304,308,6,7⟩ State.av004 40276990 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,304,308,7,8⟩ State.av004 40276990 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,304,308,3,4⟩ State.av004 40276990 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,304,308,3,4⟩ State.av003 39695266 := PieceTen.fee F004.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,616,620,3,4⟩ State.av006 42668914 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,616,620,3,4⟩ State.av005 42319894 := PieceTen.fee F006.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1240,1244,3,4⟩ State.av005 42319894 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1244,1248,3,4⟩ State.av005 42319894 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,620,624,3,4⟩ State.av005 42319894 := PieceTen.cutY 2 (by decide) 1244 n0019 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,308,312,3,4⟩ State.av005 42319894 := PieceTen.cutY 2 (by decide) 620 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,308,312,3,4⟩ State.av003 39695266 := PieceTen.fee F005.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,152,156,3,4⟩ State.av003 39695266 := PieceTen.cutY 2 (by decide) 308 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,152,156,3,4⟩ State.av002 38985706 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,152,156,1,2⟩ State.av002 38985706 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,152,156,1,2⟩ State.av001 34121848 := PieceTen.fee F002.valid n0006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1216,1232,4,5⟩ State.av011 42406810 := L007.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1216,1232,5,6⟩ State.av012 42872628 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1216,1232,5,6⟩ State.av011 42406810 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1216,1232,2,3⟩ State.av011 42406810 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1216,1232,2,3⟩ State.av010 41210788 := PieceTen.fee F011.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1232,1248,4,5⟩ State.av013 44362064 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2464,2496,5,6⟩ State.av013 44362064 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2464,2496,5,6⟩ State.av013 44362064 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1232,1248,5,6⟩ State.av013 44362064 := PieceTen.cutX 2 (by decide) 1586 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1232,1248,2,3⟩ State.av013 44362064 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1232,1248,2,3⟩ State.av010 41210788 := PieceTen.fee F013.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,608,624,2,3⟩ State.av010 41210788 := PieceTen.cutY 2 (by decide) 1232 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,608,624,2,3⟩ State.av009 40728090 := PieceTen.fee F010.valid n0028
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1216,1232,3,4⟩ State.av014 43493484 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2464,2480,3,4⟩ State.av015 46936570 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2480,2496,3,4⟩ State.av016 47346794 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2480,2496,3,4⟩ State.av015 46936570 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1232,1248,3,4⟩ State.av015 46936570 := PieceTen.cutY 2 (by decide) 2480 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1232,1248,3,4⟩ State.av014 43493484 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,608,624,3,4⟩ State.av014 43493484 := PieceTen.cutY 2 (by decide) 1232 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,608,624,3,4⟩ State.av009 40728090 := PieceTen.fee F014.valid n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,608,624,1,2⟩ State.av009 40728090 := PieceTen.cutT 2 (by decide) 3 n0027 n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,608,624,1,2⟩ State.av008 39269278 := PieceTen.fee F009.valid n0026
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2432,2464,4,5⟩ State.av017 40672606 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2432,2464,5,6⟩ State.av017 40672606 := L016.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2432,2464,2,3⟩ State.av017 40672606 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2432,2464,2,3⟩ State.av017 40672606 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1216,1232,2,3⟩ State.av017 40672606 := PieceTen.cutX 2 (by decide) 1590 n0052 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1216,1232,3,4⟩ State.av017 40672606 := L018.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1216,1232,1,2⟩ State.av017 40672606 := PieceTen.cutT 2 (by decide) 3 n0051 n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,2464,2496,8,9⟩ State.av018 43817838 := L019.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,2464,2496,9,10⟩ State.av018 43817838 := L020.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2464,2496,4,5⟩ State.av018 43817838 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,1590,1592,2464,2496,8,9⟩ State.av018 43817838 := L021.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,1590,1592,2464,2496,9,10⟩ State.av018 43817838 := L022.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2464,2496,4,5⟩ State.av018 43817838 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1232,1248,4,5⟩ State.av018 43817838 := PieceTen.cutX 2 (by decide) 1590 n0061 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1232,1248,5,6⟩ State.av018 43817838 := L023.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1232,1248,2,3⟩ State.av018 43817838 := PieceTen.cutT 2 (by decide) 5 n0060 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1232,1248,3,4⟩ State.av018 43817838 := L024.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1232,1248,1,2⟩ State.av018 43817838 := PieceTen.cutT 2 (by decide) 3 n0059 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1232,1248,1,2⟩ State.av017 40672606 := PieceTen.fee F018.valid n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,608,624,1,2⟩ State.av017 40672606 := PieceTen.cutY 2 (by decide) 1232 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,608,624,1,2⟩ State.av008 39269278 := PieceTen.fee F017.valid n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,304,312,1,2⟩ State.av008 39269278 := PieceTen.cutX 2 (by decide) 397 n0025 n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,304,312,1,2⟩ State.av007 38156314 := PieceTen.fee F008.valid n0024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1216,1232,2,3⟩ State.av020 42303528 := L025.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1216,1232,3,4⟩ State.av020 42303528 := L026.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1216,1232,1,2⟩ State.av020 42303528 := PieceTen.cutT 2 (by decide) 3 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1216,1232,1,2⟩ State.av021 43054124 := L027.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1216,1232,1,2⟩ State.av020 42303528 := PieceTen.fee F021.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,608,616,1,2⟩ State.av020 42303528 := PieceTen.cutX 2 (by decide) 798 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,608,616,1,2⟩ State.av019 41954508 := PieceTen.fee F020.valid n0072
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,1232,1248,4,5⟩ State.av023 44553244 := L028.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,1232,1248,5,6⟩ State.av023 44553244 := L029.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1232,1248,2,3⟩ State.av023 44553244 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1594,2464,2496,3,4⟩ State.av023 44553244 := L030.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,2464,2496,3,4⟩ State.av023 44553244 := L031.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1232,1248,3,4⟩ State.av023 44553244 := PieceTen.cutX 2 (by decide) 1594 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1232,1248,1,2⟩ State.av023 44553244 := PieceTen.cutT 2 (by decide) 3 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1232,1248,1,2⟩ State.av022 43983838 := PieceTen.fee F023.valid n0081
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,2464,2496,2,3⟩ State.av025 46686682 := L032.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1598,1600,2464,2496,2,3⟩ State.av025 46686682 := L033.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1232,1248,2,3⟩ State.av025 46686682 := PieceTen.cutX 2 (by decide) 1598 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1232,1248,2,3⟩ State.av024 46222780 := PieceTen.fee F025.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,2464,2480,3,4⟩ State.av024 46222780 := L034.paid State.av024
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,2480,2496,3,4⟩ State.av024 46222780 := L035.paid State.av024
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1232,1248,3,4⟩ State.av024 46222780 := PieceTen.cutY 2 (by decide) 2480 n0095 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1232,1248,1,2⟩ State.av024 46222780 := PieceTen.cutT 2 (by decide) 3 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1232,1248,1,2⟩ State.av022 43983838 := PieceTen.fee F024.valid n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,616,624,1,2⟩ State.av022 43983838 := PieceTen.cutX 2 (by decide) 798 n0080 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,616,624,1,2⟩ State.av019 41954508 := PieceTen.fee F022.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,304,312,1,2⟩ State.av019 41954508 := PieceTen.cutY 2 (by decide) 616 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,304,312,1,2⟩ State.av007 38156314 := PieceTen.fee F019.valid n0070
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,152,156,1,2⟩ State.av007 38156314 := PieceTen.cutX 2 (by decide) 199 n0023 n0069
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,152,156,1,2⟩ State.av001 34121848 := PieceTen.fee F007.valid n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,76,78,1,2⟩ State.av001 34121848 := PieceTen.cutX 2 (by decide) 99 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,76,78,1,2⟩ State.av000 29348210 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,38,39,1,2⟩ State.av000 29348210 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,13,15,26,82,17,15,16,10,30,15,54,24,106,33,19,7,50,55,75,30,53,55,40,52,18,18,19,29,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,52,54,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,8144),(1,2146437143),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261632),(1,130432),(1,492304)]
noncomputable def ver := R19Ten.Physical.table [(40,269484032),(1,57088),(1,4064),(1,524032),(1,8160),(1,4088),(1,16352),(1,130944),(1,131008),(1,262128),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967088 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,210,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,496528),(1,524296)]
noncomputable def ver := R19Ten.Physical.table [(40,319815680),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715290 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,210,212,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3280),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,492432),(1,524298)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715290 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,208,212,188,190,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,4048),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,131008),(1,48912),(1,32736),(1,261888),(1,130944),(1,492304)]
noncomputable def ver := R19Ten.Physical.table [(40,546308113),(1,65280),(1,4064),(1,524032),(1,16352),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3864),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715290 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,208,212,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3536),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261888),(1,130944),(1,492432),(1,3671049)]
noncomputable def ver := R19Ten.Physical.table [(40,282066964),(1,65280),(1,4064),(1,524032),(1,16352),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715290 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,210,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261888),(1,130432),(1,492304),(1,3146762)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7704),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715290 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,210,212,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,496528),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,309329938),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715290 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,106,108,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,3968),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,130432),(1,492432),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(42,39680),(1,4064),(1,523776),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7704),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967088 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,106,108,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,496528),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4064),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967088 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,52,54,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,992),(1,224),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16312),(1,32736),(1,261632),(1,130432),(1,164624)]
noncomputable def ver := R19Ten.Physical.table [(40,269484035),(1,65280),(1,4064),(1,523776),(1,8128),(1,8184),(1,16380),(1,262016),(1,131008),(1,65520),(1,536776203),(1,3864),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12139276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,104,106,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,96),(1,3968),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32696),(1,32736),(1,261632),(1,130432),(1,168848),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,558891024),(1,65280),(1,4064),(1,523776),(1,16352),(1,8184),(1,32748),(1,262016),(1,131008),(1,65520),(1,536478731),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12139276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,106,108,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,3968),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261632),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,6),(1,65280),(1,4064),(1,523776),(1,8160),(1,8184),(1,16364),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12139276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12139276 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12139276 17967088 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17967088 18715290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12139276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12139276 17967088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,104,106,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17967088 18715290 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,2,3⟩ State.av001 17967088 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,188,192,8,9⟩ State.av002 18715290 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,188,192,8,9⟩ State.av002 18715290 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,94,96,8,9⟩ State.av002 18715290 := PieceTen.cutX 2 (by decide) 210 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,188,190,9,10⟩ State.av002 18715290 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,190,192,9,10⟩ State.av002 18715290 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,94,96,9,10⟩ State.av002 18715290 := PieceTen.cutY 2 (by decide) 190 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,94,96,4,5⟩ State.av002 18715290 := PieceTen.cutT 2 (by decide) 9 n0009 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,188,192,5,6⟩ State.av002 18715290 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,188,192,5,6⟩ State.av002 18715290 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,94,96,5,6⟩ State.av002 18715290 := PieceTen.cutX 2 (by decide) 210 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,94,96,2,3⟩ State.av002 18715290 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,94,96,2,3⟩ State.av001 17967088 := PieceTen.fee F002.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,94,96,4,5⟩ State.av001 17967088 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,94,96,5,6⟩ State.av001 17967088 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,94,96,2,3⟩ State.av001 17967088 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,47,48,2,3⟩ State.av001 17967088 := PieceTen.cutX 2 (by decide) 106 n0006 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,23,24,2,3⟩ State.av001 17967088 := PieceTen.cutY 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,23,24,2,3⟩ State.av000 12139276 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,3,4⟩ State.av000 12139276 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,94,96,3,4⟩ State.av000 12139276 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,94,96,3,4⟩ State.av000 12139276 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,47,48,3,4⟩ State.av000 12139276 := PieceTen.cutX 2 (by decide) 106 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,23,24,3,4⟩ State.av000 12139276 := PieceTen.cutY 2 (by decide) 47 n0022 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,23,24,1,2⟩ State.av000 12139276 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,52,90,16,10,30,15,33,19,25,7,19,30,13,33,33,78,23,31,29,32,12,26,57,55,70,22,18,9,8,57]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,48,49,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,129536),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16352),(1,98176),(1,32752),(1,32752),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080310 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,198,176,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,65520),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,198,180,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,71040)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65512),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,196,197,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16352),(1,98176),(1,32752),(1,65520),(1,297483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,197,198,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1072961559),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16352),(1,98176),(1,32704),(1,65520),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,99,100,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261632),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1072957463),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16368),(1,98176),(1,32704),(1,65520),(1,167435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080310 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22080310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22080310 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,44,46,1,2⟩ State.av000 22080310 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,176,180,2,3⟩ State.av000 22080310 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,180,184,2,3⟩ State.av000 22080310 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,88,92,2,3⟩ State.av000 22080310 := PieceTen.cutY 2 (by decide) 180 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,176,184,3,4⟩ State.av000 22080310 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,176,184,3,4⟩ State.av000 22080310 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,88,92,3,4⟩ State.av000 22080310 := PieceTen.cutX 2 (by decide) 197 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,88,92,1,2⟩ State.av000 22080310 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,88,92,1,2⟩ State.av000 22080310 := L005.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,44,46,1,2⟩ State.av000 22080310 := PieceTen.cutX 2 (by decide) 99 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,22,23,1,2⟩ State.av000 22080310 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [149,77,148,10,7,49,172,4,58,14,35,39,36,24,8,110,63,32,31,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,41,42,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,4161536),(1,134086656),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4287438848),(1,8456241152),(1,6375342080)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,62528),(1,524096),(1,8128),(1,268416773),(1,32752),(1,261920),(1,2097024),(1,1048544),(1,2096480),(1,62048),(1,106434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10712462 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,3538944),(1,4161536),(1,134086656),(1,561986809104407),(1,266076160),(1,4161536),(1,34356592640),(1,1073287168),(1,536739840),(1,4289536000),(1,8540389376),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,62528),(1,523584),(1,8136),(1,268416773),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,2095456),(1,520800),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10712462 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10712462 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10712462 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,2,3⟩ State.av000 10712462 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,3,4⟩ State.av000 10712462 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,22,23,1,2⟩ State.av000 10712462 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,57,32,17,27,14,2,25,22,15,30,3,24,27,48,6,20,41,3,19,20,5,9,20,0,25,53,50,36,31,44,22,25,17,15,17,26,27,7,57,3,7,35,20,16,32,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,23),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20212386 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20212386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20212386 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,38,39,1,2⟩ State.av000 20212386 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_38_0
namespace SqPack.T2.Karakus75.R19TenMore.B137
def keys := (List.append (List.append [K_24_38_0.key] [K_26_23_3.key]) (List.append [K_24_22_1.key] (List.append [K_41_22_3.key] [K_06_38_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_38_0.key K_24_38_0.paid) (TenAtlas.singleton K_26_23_3.key K_26_23_3.paid)) (TenAtlas.join (TenAtlas.singleton K_24_22_1.key K_24_22_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_22_3.key K_41_22_3.paid) (TenAtlas.singleton K_06_38_0.key K_06_38_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B137
