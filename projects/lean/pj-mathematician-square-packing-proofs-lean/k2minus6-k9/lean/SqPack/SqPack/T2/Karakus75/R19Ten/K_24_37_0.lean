import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,1,9,8,15,2,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,7,9,0,8,19,10,0,9,12,6,1,9,8,6,16,5,10,1,4,3,4,15,9,3,4,2,6,7,8,46,9,2,8,18,4,2,5,4,0,6,4,0,0,3,0,1,7,1,32,2,4,0,6,3,13,0,9,0,2,12,15,0,2,2,1,3,1,11,15,0,1,0,17,7,4,3,1,7,8,10,1,2,4,14,8,3,2,4,5,8,0,9,2,2,1,2,3,0,18,11,0,1,0,5,3,13,1,1,1,4,25,4,4,1,0,6,12,4,20,4,5,5,2,2,0,6,4,3,3,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,1,0,3,0,0,0,0,2,1,2,0,0,0,0,0,1,0,3,1,0,1,0,0,2,0,0,0,0,2,0,1,0,0,1,3,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,2,3,0,0,1,0,2,0,0,1,0,1,0,1,1,1,0,1,0,0,2,1,1,1,0,0,0,1,0,4,1,0,0,0,1,0,0,1,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,0,5,0,2,0,0,1,1,0,6,2,2,0,1,10,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,1,2,4,4,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,8,1,7,4,5,2,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [10,7,0,9,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,5,1,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,12,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,2,7,2,4,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,0,0,5,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,8]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,0,2,0,1,3,1,0,3,4,0,0,3]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,16,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨20,32,48,49,74,76,1,2⟩
noncomputable def hor := Physical.table [(66,130944),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,32704),(1,268314373),(1,32736),(1,521216),(1,1024)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,78643728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26856622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,148,152,2,3⟩
noncomputable def hor := Physical.table [(66,130944),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044480),(1,1024)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,536805376),(1,133169168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,196,198,296,300,6,7⟩
noncomputable def hor := Physical.table [(66,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040416)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029372 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,196,198,296,300,7,8⟩
noncomputable def hor := Physical.table [(66,4189824),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029372 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,600,604,3,4⟩
noncomputable def hor := Physical.table [(66,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,512)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133693440),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,392,396,604,608,6,7⟩
noncomputable def hor := Physical.table [(66,910976),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,537919489)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029372 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,392,396,604,608,7,8⟩
noncomputable def hor := Physical.table [(66,386688),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,1073479680),(1,1610547200),(1,133169152),(1,43486543873)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029372 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,396,397,592,608,4,5⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1041408),(1,32768)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169664),(1,2684354561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38760412 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,1184,1200,5,6⟩
noncomputable def hor := Physical.table [(66,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,8795021379607),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,9664724992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39759918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1584,1586,2400,2432,5,6⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,294912)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133169152),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39759918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1586,1588,2400,2432,5,6⟩
noncomputable def hor := Physical.table [(66,126848),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1048576)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169664),(1,65499299840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39759918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,792,794,1184,1200,3,4⟩
noncomputable def hor := Physical.table [(66,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,33287046146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37869576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1584,1588,2400,2416,3,4⟩
noncomputable def hor := Physical.table [(66,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,134218777601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37869576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1584,1588,2416,2432,3,4⟩
noncomputable def hor := Physical.table [(66,386688),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2261504)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169664),(1,99859038210)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37869576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1588,1590,2368,2400,2,3⟩
noncomputable def hor := Physical.table [(66,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,31139561472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41439288 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1590,1592,2368,2400,2,3⟩
noncomputable def hor := Physical.table [(66,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,99859038210)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40905090 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,794,796,1184,1200,3,4⟩
noncomputable def hor := Physical.table [(66,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3176,3180,4800,4832,4,5⟩
noncomputable def hor := Physical.table [(66,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,9664724994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41865850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3176,3180,4832,4864,4,5⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,165376)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431296),(1,26843545609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41865850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1588,1590,2400,2432,5,6⟩
noncomputable def hor := Physical.table [(66,649088),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,131072)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41865850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1590,1592,2400,2432,4,5⟩
noncomputable def hor := Physical.table [(66,126592),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1024)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,1610547200),(1,133169152),(1,136366260226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41092474 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1590,1592,2400,2432,5,6⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1049088)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,1610547200),(1,133169152),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41092474 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,794,796,1200,1216,3,4⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,131072)]
noncomputable def ver := Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39775366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,796,798,1184,1200,2,3⟩
noncomputable def hor := Physical.table [(66,4189824),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := Physical.table [(40,8795021379607),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40955444 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1592,1596,2400,2416,2,3⟩
noncomputable def hor := Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096)]
noncomputable def ver := Physical.table [(40,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41362532 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1592,1596,2416,2432,2,3⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,164864)]
noncomputable def ver := Physical.table [(40,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,796,798,1184,1200,3,4⟩
noncomputable def hor := Physical.table [(66,4187776),(1,8385024),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040416)]
noncomputable def ver := Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40135858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,796,798,1200,1216,3,4⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1048576)]
noncomputable def ver := Physical.table [(40,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40135858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,798,800,1184,1200,1,2⟩
noncomputable def hor := Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040416)]
noncomputable def ver := Physical.table [(40,4122096961559),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39878978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1596,1600,2400,2416,1,2⟩
noncomputable def hor := Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,512)]
noncomputable def ver := Physical.table [(40,17281876756503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39878978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3192,3200,4832,4848,1,2⟩
noncomputable def hor := Physical.table [(66,517760),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1082880)]
noncomputable def ver := Physical.table [(40,16732120942615),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,1610547200),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39878978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3192,3200,4848,4864,1,2⟩
noncomputable def hor := Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := Physical.table [(40,17281876756503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39878978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26856622 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26856622 32007118 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32007118 35029372 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 32007118 34892180 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34892180 36157850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26856622 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26856622 32007118 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32007118 35029372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 32007118 34892180 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34892180 36157850 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,396,397,592,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 36157850 37869576 = true) ∧ (PieceTen.feeOK ⟨160,64,396,397,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37869576 38760412 = true) ∧ (PieceTen.feeOK ⟨160,128,396,397,592,608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 38760412 39759918 = true) ∧ (PieceTen.feeOK ⟨160,32,397,398,592,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 36157850 38631332 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1184,1200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 38631332 40109588 = true) ∧ (PieceTen.feeOK ⟨320,64,794,796,1184,1200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 40109588 40905090 = true) ∧ (PieceTen.feeOK ⟨640,64,1588,1590,2368,2400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 40905090 41439288 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1200,1216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 38631332 39775366 = true) ∧ (PieceTen.feeOK ⟨320,64,794,796,1200,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39775366 40453750 = true) ∧ (PieceTen.feeOK ⟨640,64,1588,1590,2400,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 40453750 41865850 = true) ∧ (PieceTen.feeOK ⟨640,64,1590,1592,2400,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 40453750 41092474 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av003 34892180 39878978 = true) ∧ (PieceTen.feeOK ⟨160,32,398,399,592,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 39878978 40135858 = true) ∧ (PieceTen.feeOK ⟨160,64,398,399,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40135858 40955444 = true) ∧ (PieceTen.feeOK ⟨320,64,796,798,1200,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 40955444 41362532 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1596,2416,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 41362532 42180390 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,396,397,592,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 36157850 37869576 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,396,397,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37869576 38760412 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,396,397,592,608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 38760412 39759918 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,397,398,592,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 36157850 38631332 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1184,1200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 38631332 40109588 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,794,796,1184,1200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 40109588 40905090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1588,1590,2368,2400,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 40905090 41439288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1200,1216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 38631332 39775366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,794,796,1200,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39775366 40453750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1588,1590,2400,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 40453750 41865850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1590,1592,2400,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 40453750 41092474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,199,200,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av003 34892180 39878978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,398,399,592,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 39878978 40135858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,398,399,592,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40135858 40955444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,796,798,1200,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 40955444 41362532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1592,1596,2416,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 41362532 42180390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,74,76,1,2⟩ State.av000 26856622 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,148,152,2,3⟩ State.av002 35029372 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,296,300,6,7⟩ State.av002 35029372 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,296,300,7,8⟩ State.av002 35029372 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,296,300,3,4⟩ State.av002 35029372 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,600,604,3,4⟩ State.av002 35029372 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,604,608,6,7⟩ State.av002 35029372 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,604,608,7,8⟩ State.av002 35029372 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,604,608,3,4⟩ State.av002 35029372 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,300,304,3,4⟩ State.av002 35029372 := PieceTen.cutY 2 (by decide) 604 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,148,152,3,4⟩ State.av002 35029372 := PieceTen.cutY 2 (by decide) 300 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,148,152,1,2⟩ State.av002 35029372 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,148,152,1,2⟩ State.av001 32007118 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,592,608,4,5⟩ State.av006 38760412 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1184,1200,5,6⟩ State.av007 39759918 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2400,2432,5,6⟩ State.av007 39759918 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2400,2432,5,6⟩ State.av007 39759918 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1200,1216,5,6⟩ State.av007 39759918 := PieceTen.cutX 2 (by decide) 1586 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,592,608,5,6⟩ State.av007 39759918 := PieceTen.cutY 2 (by decide) 1200 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,592,608,5,6⟩ State.av006 38760412 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,592,608,2,3⟩ State.av006 38760412 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,592,608,2,3⟩ State.av005 37869576 := PieceTen.fee F006.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1184,1200,3,4⟩ State.av005 37869576 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2400,2416,3,4⟩ State.av005 37869576 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2416,2432,3,4⟩ State.av005 37869576 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1200,1216,3,4⟩ State.av005 37869576 := PieceTen.cutY 2 (by decide) 2416 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,592,608,3,4⟩ State.av005 37869576 := PieceTen.cutY 2 (by decide) 1200 n0033 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,592,608,1,2⟩ State.av005 37869576 := PieceTen.cutT 2 (by decide) 3 n0023 n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,592,608,1,2⟩ State.av004 36157850 := PieceTen.fee F005.valid n0022
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2368,2400,2,3⟩ State.av011 41439288 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2368,2400,2,3⟩ State.av010 40905090 := PieceTen.fee F011.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2368,2400,2,3⟩ State.av010 40905090 := L015.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1184,1200,2,3⟩ State.av010 40905090 := PieceTen.cutX 2 (by decide) 1590 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1184,1200,2,3⟩ State.av009 40109588 := PieceTen.fee F010.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1184,1200,3,4⟩ State.av009 40109588 := L016.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1184,1200,1,2⟩ State.av009 40109588 := PieceTen.cutT 2 (by decide) 3 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1184,1200,1,2⟩ State.av008 38631332 := PieceTen.fee F009.valid n0040
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,4800,4832,4,5⟩ State.av014 41865850 := L017.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,4832,4864,4,5⟩ State.av014 41865850 := L018.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2400,2432,4,5⟩ State.av014 41865850 := PieceTen.cutY 2 (by decide) 4832 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2400,2432,5,6⟩ State.av014 41865850 := L019.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2400,2432,2,3⟩ State.av014 41865850 := PieceTen.cutT 2 (by decide) 5 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2400,2432,2,3⟩ State.av013 40453750 := PieceTen.fee F014.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2400,2432,4,5⟩ State.av015 41092474 := L020.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2400,2432,5,6⟩ State.av015 41092474 := L021.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2400,2432,2,3⟩ State.av015 41092474 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2400,2432,2,3⟩ State.av013 40453750 := PieceTen.fee F015.valid n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1200,1216,2,3⟩ State.av013 40453750 := PieceTen.cutX 2 (by decide) 1590 n0051 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1200,1216,2,3⟩ State.av012 39775366 := PieceTen.fee F013.valid n0050
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1200,1216,3,4⟩ State.av012 39775366 := L022.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1200,1216,1,2⟩ State.av012 39775366 := PieceTen.cutT 2 (by decide) 3 n0049 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1200,1216,1,2⟩ State.av008 38631332 := PieceTen.fee F012.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,592,608,1,2⟩ State.av008 38631332 := PieceTen.cutY 2 (by decide) 1200 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,592,608,1,2⟩ State.av004 36157850 := PieceTen.fee F008.valid n0038
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,296,304,1,2⟩ State.av004 36157850 := PieceTen.cutX 2 (by decide) 397 n0021 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,296,304,1,2⟩ State.av003 34892180 := PieceTen.fee F004.valid n0020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1184,1200,2,3⟩ State.av018 40955444 := L023.paid State.av018
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2400,2416,2,3⟩ State.av019 41362532 := L024.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2416,2432,2,3⟩ State.av020 42180390 := L025.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2416,2432,2,3⟩ State.av019 41362532 := PieceTen.fee F020.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1200,1216,2,3⟩ State.av019 41362532 := PieceTen.cutY 2 (by decide) 2416 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1200,1216,2,3⟩ State.av018 40955444 := PieceTen.fee F019.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,592,608,2,3⟩ State.av018 40955444 := PieceTen.cutY 2 (by decide) 1200 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,592,608,2,3⟩ State.av017 40135858 := PieceTen.fee F018.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1184,1200,3,4⟩ State.av017 40135858 := L026.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1200,1216,3,4⟩ State.av017 40135858 := L027.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,592,608,3,4⟩ State.av017 40135858 := PieceTen.cutY 2 (by decide) 1200 n0075 n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,592,608,1,2⟩ State.av017 40135858 := PieceTen.cutT 2 (by decide) 3 n0066 n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,592,608,1,2⟩ State.av016 39878978 := PieceTen.fee F017.valid n0065
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1184,1200,1,2⟩ State.av016 39878978 := L028.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2400,2416,1,2⟩ State.av016 39878978 := L029.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,4832,4848,1,2⟩ State.av016 39878978 := L030.paid State.av016
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,4848,4864,1,2⟩ State.av016 39878978 := L031.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2416,2432,1,2⟩ State.av016 39878978 := PieceTen.cutY 2 (by decide) 4848 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1200,1216,1,2⟩ State.av016 39878978 := PieceTen.cutY 2 (by decide) 2416 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,592,608,1,2⟩ State.av016 39878978 := PieceTen.cutY 2 (by decide) 1200 n0078 n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,296,304,1,2⟩ State.av016 39878978 := PieceTen.cutX 2 (by decide) 399 n0064 n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,296,304,1,2⟩ State.av003 34892180 := PieceTen.fee F016.valid n0063
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,148,152,1,2⟩ State.av003 34892180 := PieceTen.cutX 2 (by decide) 199 n0019 n0062
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,148,152,1,2⟩ State.av001 32007118 := PieceTen.fee F003.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,74,76,1,2⟩ State.av001 32007118 := PieceTen.cutX 2 (by decide) 99 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,74,76,1,2⟩ State.av000 26856622 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,37,38,1,2⟩ State.av000 26856622 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,37,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_37_0
