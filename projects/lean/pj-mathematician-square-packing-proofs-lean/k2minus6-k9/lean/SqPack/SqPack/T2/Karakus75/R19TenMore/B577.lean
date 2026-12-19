import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,3,10,2,4,24,4,0,10,2,1,18,15,2,2,1,2,4,12,3,5,3,2,4,1,5,5,1,14,5,2,0,7,9,0,8,19,10,0,9,12,8,8,0,8,6,16,5,10,1,4,3,4,15,9,3,4,2,6,7,8,31,14,9,2,8,18,4,2,5,4,0,6,4,0,4,0,1,7,1,32,0,1,4,0,6,3,10,2,0,9,0,2,28,0,2,2,1,3,1,11,15,0,1,0,17,7,4,3,1,7,8,10,1,2,4,14,8,3,2,4,5,8,0,9,2,2,1,2,3,0,30,0,1,0,5,3,13,1,1,1,4,25,4,4,1,0,6,10,1,4,20,4,5,5,2,2,7,4,3,3,6,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0,1,1,2,0,0,0,0,0,1,0,3,1,0,1,0,0,2,0,0,0,0,2,1,1,0,0,1,3,0,1,0,0,1,0,1,0,0,0,0,2,0,1,1,3,0,0,1,0,2,0,0,1,0,1,0,1,1,1,0,1,0,0,2,1,0,1,0,0,0,1,0,4,1,0,1,0,2,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,4,0,1,2,1,1,7,3,0,2,12,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,0,2,0,1,1,2,1,4,1,3,3,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,14,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,3,3,0,2,3,2,1,0,1,4,3,0,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6,1,1,3,0,1,4,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,9,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,2,7,6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [8,3,1,1,1]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,48,49,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,393088),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,98240),(1,268314373),(1,32736),(1,1044480),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,15990800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702000 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,148,150,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,258080),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,17716740105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702000 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261152),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,8795021379607),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,52076479496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702000 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,592,600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090880),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044512)]
noncomputable def ver := R19Ten.Physical.table [(40,8795021379607),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36604256 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,394,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,128896),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,393728)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,536805376),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36604256 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,394,600,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,126592),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2228736)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,536805376),(1,133169152),(1,26843545600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36604256 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,788,790,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044480)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,31139561473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37767638 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,790,792,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,102006521856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37767638 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,788,792,1200,1208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,66036170755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39046520 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,788,792,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1044096),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,296448)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,102006522882)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39046520 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1576,1580,2416,2432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,388736),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,1610547200),(1,133169152),(1,95563023360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39046520 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1580,1584,2416,2432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,136903131138)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39046520 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,196,198,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040416)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,99859039234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35404136 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,392,394,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2261504)]
noncomputable def ver := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,99859039235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35404136 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,394,396,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,8795021379607),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35404136 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,396,398,592,600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39388704 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,396,398,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1179648)]
noncomputable def ver := R19Ten.Physical.table [(40,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40921834 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,398,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2260992)]
noncomputable def ver := R19Ten.Physical.table [(40,17316236494871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40921834 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,398,400,592,600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044480)]
noncomputable def ver := R19Ten.Physical.table [(40,4122096961559),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37838260 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,796,800,1200,1208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1042048),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046528),(1,525824)]
noncomputable def ver := R19Ten.Physical.table [(40,12334074431511),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39616976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,796,800,1208,1216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16732120942615),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39616976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26702000 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26702000 31262868 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31262868 35404136 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 35404136 36604256 = true) ∧ (PieceTen.feeOK ⟨80,32,197,198,296,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36604256 37767638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26702000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26702000 31262868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31262868 35404136 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,98,99,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 35404136 36604256 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,197,198,296,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36604256 37767638 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,394,396,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 37767638 39046520 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 31262868 36603242 = true) ∧ (PieceTen.feeOK ⟨80,16,198,199,296,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 36603242 39388704 = true) ∧ (PieceTen.feeOK ⟨160,16,396,398,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39388704 40921834 = true) ∧ (PieceTen.feeOK ⟨80,16,199,200,296,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 36603242 37838260 = true) ∧ (PieceTen.feeOK ⟨160,16,398,400,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37838260 39616976 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,394,396,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 37767638 39046520 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,99,100,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 31262868 36603242 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,198,199,296,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 36603242 39388704 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,396,398,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39388704 40921834 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,199,200,296,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 36603242 37838260 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,398,400,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37838260 39616976 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,74,76,2,3⟩ State.av000 26702000 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,3,4⟩ State.av000 26702000 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,150,152,3,4⟩ State.av000 26702000 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,74,76,3,4⟩ State.av000 26702000 := PieceTen.cutY 2 (by decide) 150 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,74,76,1,2⟩ State.av000 26702000 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,592,600,2,3⟩ State.av003 36604256 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,600,608,4,5⟩ State.av003 36604256 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,600,608,5,6⟩ State.av003 36604256 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,600,608,2,3⟩ State.av003 36604256 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,296,304,2,3⟩ State.av003 36604256 := PieceTen.cutY 2 (by decide) 600 n0014 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1184,1200,2,3⟩ State.av004 37767638 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1184,1200,2,3⟩ State.av004 37767638 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,592,600,2,3⟩ State.av004 37767638 := PieceTen.cutX 2 (by decide) 790 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1200,1208,4,5⟩ State.av005 39046520 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1200,1208,5,6⟩ State.av005 39046520 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1200,1208,2,3⟩ State.av005 39046520 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,2416,2432,2,3⟩ State.av005 39046520 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1580,1584,2416,2432,2,3⟩ State.av005 39046520 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1208,1216,2,3⟩ State.av005 39046520 := PieceTen.cutX 2 (by decide) 1580 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,600,608,2,3⟩ State.av005 39046520 := PieceTen.cutY 2 (by decide) 1208 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,600,608,2,3⟩ State.av004 37767638 := PieceTen.fee F005.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,296,304,2,3⟩ State.av004 37767638 := PieceTen.cutY 2 (by decide) 600 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,296,304,2,3⟩ State.av003 36604256 := PieceTen.fee F004.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,148,152,2,3⟩ State.av003 36604256 := PieceTen.cutX 2 (by decide) 197 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,148,152,2,3⟩ State.av002 35404136 := PieceTen.fee F003.valid n0012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,296,300,3,4⟩ State.av002 35404136 := L012.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,600,608,3,4⟩ State.av002 35404136 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,600,608,3,4⟩ State.av002 35404136 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,300,304,3,4⟩ State.av002 35404136 := PieceTen.cutX 2 (by decide) 394 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,148,152,3,4⟩ State.av002 35404136 := PieceTen.cutY 2 (by decide) 300 n0032 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,148,152,1,2⟩ State.av002 35404136 := PieceTen.cutT 2 (by decide) 3 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,148,152,1,2⟩ State.av001 31262868 := PieceTen.fee F002.valid n0010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,592,600,1,2⟩ State.av007 39388704 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,600,608,2,3⟩ State.av008 40921834 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,600,608,3,4⟩ State.av008 40921834 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,600,608,1,2⟩ State.av008 40921834 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,600,608,1,2⟩ State.av007 39388704 := PieceTen.fee F008.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,296,304,1,2⟩ State.av007 39388704 := PieceTen.cutY 2 (by decide) 600 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,296,304,1,2⟩ State.av006 36603242 := PieceTen.fee F007.valid n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,592,600,1,2⟩ State.av009 37838260 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1200,1208,1,2⟩ State.av010 39616976 := L019.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1208,1216,1,2⟩ State.av010 39616976 := L020.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,600,608,1,2⟩ State.av010 39616976 := PieceTen.cutY 2 (by decide) 1208 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,600,608,1,2⟩ State.av009 37838260 := PieceTen.fee F010.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,296,304,1,2⟩ State.av009 37838260 := PieceTen.cutY 2 (by decide) 600 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,296,304,1,2⟩ State.av006 36603242 := PieceTen.fee F009.valid n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,148,152,1,2⟩ State.av006 36603242 := PieceTen.cutX 2 (by decide) 199 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,148,152,1,2⟩ State.av001 31262868 := PieceTen.fee F006.valid n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,74,76,1,2⟩ State.av001 31262868 := PieceTen.cutX 2 (by decide) 99 n0009 n0036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,74,76,1,2⟩ State.av000 26702000 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,37,38,1,2⟩ State.av000 26702000 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,36,6,4,39,8,42,18,48,4,64,85,34,24,1,75,43,30,75,3,63,8,2,61,16]
def images : List ℕ := [0,3,0,6,7,3,3,0,6,7,7,0,6,7,7,7,0,6,7,3,3,7,7,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,1,0,3,2,3,0,0,2,1,0,3,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,2,4,5,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,7,0,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,0,0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,2,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av009
end State
namespace L000
def region : Geom := ⟨20,8,86,87,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,12713984),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,40802189312)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1096290402432),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,67649929216),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11675986 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,8522825728),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,251658240),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,939524096),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10301086 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,87,88,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12582912),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,251658240),(1,30064771072)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10301086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,175,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484160),(1,4325376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,1096290402432),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10301086 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2800,2808,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,130154496),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14591306 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,11232,11248,11776,11792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198434502659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16965972 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,11248,11264,11776,11792,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17385338 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,22496,22512,23552,23584,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17385338 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,22512,22528,23552,23584,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008449),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,10741612544)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,4402343577607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18014448 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,11248,11264,11776,11792,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948225543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004006 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,11248,11264,11776,11792,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17569540 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,11248,11264,11776,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008453),(1,125829120),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,5501855205396)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17072414 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,5616,5632,5896,5904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,125960192),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,265289728),(1,561856886343703),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,14297948227588)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15293004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1400,1408,1476,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,75497472),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,260046848),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660672),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,260046848),(1,13198436599812)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12461120 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7807872 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7807872 11675986 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 7807872 10301086 = true) ∧ (PieceTen.feeOK ⟨40,32,175,176,184,188,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 10301086 12461120 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 12461120 14591306 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 14591306 15293004 = true) ∧ (PieceTen.feeOK ⟨2560,32,11232,11248,11776,11792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 15293004 16965972 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,11776,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 15293004 17385338 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,23552,23584,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p008 State.av007 17385338 18014448 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av005 15293004 16443304 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 16443304 17569540 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,11776,11792,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 17569540 18004006 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av009 16443304 17072414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7807872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,87,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7807872 11675986 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,87,88,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 7807872 10301086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,175,176,184,188,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 10301086 12461120 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 12461120 14591306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 14591306 15293004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,32,11232,11248,11776,11792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 15293004 16965972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,11776,11792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 15293004 17385338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,23552,23584,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p008 State.av007 17385338 18014448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av005 15293004 16443304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 16443304 17569540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,11776,11792,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 17569540 18004006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av009 16443304 17072414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,92,94,1,2⟩ State.av001 11675986 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,92,94,1,2⟩ State.av000 7807872 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,92,94,2,3⟩ State.av002 10301086 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,92,94,6,7⟩ State.av002 10301086 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,174,175,184,188,7,8⟩ State.av002 10301086 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,2944,2952,7,8⟩ State.av004 14591306 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,32,11232,11248,11776,11792,7,8⟩ State.av006 16965972 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,32,11232,11248,11776,11792,7,8⟩ State.av005 15293004 := PieceTen.fee F006.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11776,11792,56,59⟩ State.av007 17385338 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,23552,23584,59,60⟩ State.av007 17385338 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23552,23584,59,60⟩ State.av008 18014448 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,23552,23584,59,60⟩ State.av007 17385338 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11776,11792,59,60⟩ State.av007 17385338 := PieceTen.cutX 2 (by decide) 22512 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11776,11792,14,15⟩ State.av007 17385338 := PieceTen.cutT 4 (by decide) 59 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11776,11792,14,15⟩ State.av005 15293004 := PieceTen.fee F007.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11776,11792,60,61⟩ State.av011 18004006 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11776,11792,60,61⟩ State.av010 17569540 := PieceTen.fee F011.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,11776,11792,61,62⟩ State.av010 17569540 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11776,11792,30,31⟩ State.av010 17569540 := PieceTen.cutT 2 (by decide) 61 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11776,11792,30,31⟩ State.av009 16443304 := PieceTen.fee F010.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11776,11792,31,32⟩ State.av012 17072414 := L011.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,11776,11792,31,32⟩ State.av009 16443304 := PieceTen.fee F012.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11776,11792,15,16⟩ State.av009 16443304 := PieceTen.cutT 2 (by decide) 31 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,11776,11792,15,16⟩ State.av005 15293004 := PieceTen.fee F009.valid n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,32,11248,11264,11776,11792,7,8⟩ State.av005 15293004 := PieceTen.cutT 2 (by decide) 15 n0022 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5632,5888,5896,7,8⟩ State.av005 15293004 := PieceTen.cutX 2 (by decide) 11248 n0019 n0021
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5632,5896,5904,7,8⟩ State.av005 15293004 := L012.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2944,2952,7,8⟩ State.av005 15293004 := PieceTen.cutY 2 (by decide) 5896 n0018 n0038
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2944,2952,7,8⟩ State.av004 14591306 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1472,1476,7,8⟩ State.av004 14591306 := PieceTen.cutX 2 (by decide) 2808 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1472,1476,7,8⟩ State.av003 12461120 := PieceTen.fee F004.valid n0014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1476,1504,7,8⟩ State.av003 12461120 := L013.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,175,176,184,188,7,8⟩ State.av003 12461120 := PieceTen.cutY 8 (by decide) 1476 n0013 n0039
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,175,176,184,188,7,8⟩ State.av002 10301086 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,92,94,7,8⟩ State.av002 10301086 := PieceTen.cutX 2 (by decide) 175 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,92,94,3,4⟩ State.av002 10301086 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,92,94,1,2⟩ State.av002 10301086 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,92,94,1,2⟩ State.av000 7807872 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,46,47,1,2⟩ State.av000 7807872 := PieceTen.cutX 2 (by decide) 87 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,6,4,28,13,8,6,7,8,8,1,5,18,1,0,7,3,4,2,4,18,8,19,7,1,1,11,13,2,6,0,2,16,8,0,15,6,7,1,8,4,8,1,2,7,24,3,8,3,0,1,8,23,0,1,4,3,4,12,13,5,3,29,6,8,0,7,5,13,7,5,2,4,3,10,3,3,2,11,8,23,2,5,11,2,2,1,7,8,6,3,11,15,10,7,10,7,24,7,0,3,2,5,2,8,1,16,12,10,1,9,0,20,5,3,9,11,16,5,0,0,18,1,4,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,3,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,2,0,0,1,0,0,1,1,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,5,3,1,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,1,0,2,1,1,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,78,80,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1125897763557423),(1,32720),(1,3968),(1,31744),(1,261888),(1,100532224),(1,268238848),(1,33533952),(1,8384512),(1,134188032)]
noncomputable def ver := R19Ten.Physical.table [(70,32468),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31100384 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,156,160,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,35182228803631),(1,32720),(1,3968),(1,31744),(1,261888),(1,66977792),(1,268271616),(1,33533952),(1,8384512),(1,134138880),(1,17592186044432)]
noncomputable def ver := R19Ten.Physical.table [(68,512),(1,32308),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33603060 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,624,640,236,237,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8793949737007),(1,32720),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134053888),(1,33533952),(1,25161728),(1,134122496),(1,4402343575554)]
noncomputable def ver := R19Ten.Physical.table [(70,32316),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43432330 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,624,640,237,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8793949737007),(1,32720),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,25161728),(1,134188032),(1,42885250549781)]
noncomputable def ver := R19Ten.Physical.table [(70,32384),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41583088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1248,1264,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,16773120),(1,134204416),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1248,1264,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33533952),(1,8384512),(1,134204416),(1,69292856969239)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,632,640,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,32316),(1,2044),(1,4095),(1,4095),(1,255),(1,262053),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31100384 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31100384 33603060 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33603060 37920068 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37920068 41583088 = true) ∧ (PieceTen.feeOK ⟨160,32,624,640,236,237,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41583088 43432330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31100384 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31100384 33603060 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33603060 37920068 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,312,320,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37920068 41583088 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,624,640,236,237,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41583088 43432330 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,28,29,1,2⟩ State.av000 31100384 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,58,59,1,2⟩ State.av001 33603060 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,236,237,1,2⟩ State.av004 43432330 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,236,237,1,2⟩ State.av003 41583088 := PieceTen.fee F004.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,237,238,1,2⟩ State.av003 41583088 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,118,119,1,2⟩ State.av003 41583088 := PieceTen.cutY 2 (by decide) 237 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,118,119,1,2⟩ State.av002 37920068 := PieceTen.fee F003.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,476,478,1,2⟩ State.av002 37920068 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,478,480,1,2⟩ State.av002 37920068 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,238,240,1,2⟩ State.av002 37920068 := PieceTen.cutY 2 (by decide) 478 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,238,240,1,2⟩ State.av002 37920068 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,119,120,1,2⟩ State.av002 37920068 := PieceTen.cutX 2 (by decide) 632 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,59,60,1,2⟩ State.av002 37920068 := PieceTen.cutY 2 (by decide) 119 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,59,60,1,2⟩ State.av001 33603060 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,29,30,1,2⟩ State.av001 33603060 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,29,30,1,2⟩ State.av000 31100384 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,14,15,1,2⟩ State.av000 31100384 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,81,18,10,32,46,17,13,3,11,6,63,18,43,58,31,28,19,30,28,50,4,9,14,40,57,10,40,25,21,23,33,4,18,10,9,25,20]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,46,48,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8128),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,57276),(1,4080),(1,647168),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,16128),(1,34358691863),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,3144192),(1,97664),(1,37776),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16524134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,960),(1,8120),(1,16352),(1,262016),(1,32708),(1,65520),(1,536776203),(1,8124),(1,4080),(1,1042048),(1,2093568)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,2816),(1,65280),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,8387072),(1,261504),(1,15248),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16524134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,47,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,39936),(1,5056),(1,7096),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7992),(1,4080),(1,122880),(1,1962496)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,17178822679),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4193632),(1,1047040),(1,130432),(1,37776),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16524134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,47,48,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,5056),(1,3856),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,57276),(1,4080),(1,122880),(1,1835008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(36,3840),(1,16128),(1,34291582999),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,7338496),(1,130432),(1,39824),(1,338165760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20822864 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16524134 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16524134 20822864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16524134 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,47,48,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16524134 20822864 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,56,57,2,3⟩ State.av000 16524134 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,57,58,2,3⟩ State.av000 16524134 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,28,29,2,3⟩ State.av000 16524134 := PieceTen.cutY 2 (by decide) 57 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,56,58,3,4⟩ State.av000 16524134 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,56,58,3,4⟩ State.av001 20822864 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,56,58,3,4⟩ State.av000 16524134 := PieceTen.fee F001.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,28,29,3,4⟩ State.av000 16524134 := PieceTen.cutX 2 (by decide) 47 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,28,29,1,2⟩ State.av000 16524134 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,20,30,5,17,16,21,7,21,11,30,7,32,6,12,7,1,7,49,36,23,35,0,6,1,14,4,36,8,4,2,55,14,30,44,12,14,8,6,0,16,8,15,7,10,7,33,3,20,0,0,42,3,6,22,3,22,8,18,14,10,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,18350080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33087118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33087118 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,43,44,1,2⟩ State.av000 33087118 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_07_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,90,74,88,24,12,14,48,17,51,44,15,20,26,16,36,119,59,33,33,25,80,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(3,2),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,254),(1,16128),(1,67043328),(1,17590042759215),(1,4048),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11895842 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(5,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,254),(1,130816),(1,2684289024),(1,8793949737007),(1,4048),(1,448),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11895842 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11895842 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11895842 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,36,37,2,3⟩ State.av000 11895842 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,36,37,3,4⟩ State.av000 11895842 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,36,37,1,2⟩ State.av000 11895842 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_36_3
namespace SqPack.T2.Karakus75.R19TenMore.B577
def keys := (List.append (List.append [K_24_37_1.key] (List.append [K_43_46_2.key] [K_39_14_0.key])) (List.append [K_23_28_3.key] (List.append [K_16_43_0.key] [K_07_36_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_37_1.key K_24_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_46_2.key K_43_46_2.paid) (TenAtlas.singleton K_39_14_0.key K_39_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_23_28_3.key K_23_28_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_43_0.key K_16_43_0.paid) (TenAtlas.singleton K_07_36_3.key K_07_36_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B577
