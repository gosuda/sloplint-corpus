import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_38_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,0,9,2,4,1,22,3,0,0,10,2,1,9,8,6,8,0,1,2,1,2,4,12,9,2,0,2,4,1,5,5,5,10,5,2,0,7,0,3,4,0,8,11,13,5,6,1,0,12,3,2,10,0,1,6,2,3,16,8,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,6,7,5,2,3,27,9,4,9,2,7,0,18,4,2,10,7,4,0,0,3,0,1,4,4,13,18,2,4,0,2,3,3,12,1,2,0,5,0,2,29,2,2,1,3,1,3,7,7,7,0,1,0,17,7,4,3,0,1,6,6,1,2,8,0,2,4,14,8,3,2,3,0,5,8,0,5,3,2,2,4,1,1,0,18,1,3,5,0,1,0,4,0,3,13,1,1,1,30,4,4,1,0,2,1,1,4,5,1,2,27,2,1,0,5,2,2,0,6,4,0,2,3,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,2,1,0,0,0,0,0,0,0,2,0,2,0,0,2,2,4,1,1,0,1,0,1,3,2,0,1,0,3,5,1,0,1,1,0,2,1,1,1,0,0,0,1,0,1,0,1,1,0,3,0,1,1,0,0,1,0,1,2,1,2,0,1,1,0,1,2,1,0,1,2,5,0,1,0,1,0,3,1,2,2,4,0,1,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,7,0,4,8,1,1,5,0,9,3,5,1,2,2,4,1,0,3,0,2,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,3,30,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,3,14,0,10,0,0,0,2,6,0,24,2,13]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,47,8,4,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,2,4,6,6,5,0,3,8,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,12,12,1,11,2,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,7,2,0,4,1,6,4,10,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15,0,5,1,12,12,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,25,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,2,3,1,5,0,6,0,0,5,3,6,5,3,1,0,1,0,0,3,3,4,1]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [1,1,21,8,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,35]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,1,5,1,2,5,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,33]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,24,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,25,3,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,25,3,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [23,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,34,4,6,5]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [16,11,6,6,2,6,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,6,0,5,0,3,2,0,0,9,6,1,2,3,1,2,5,3,2,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,3,35,2,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,25,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,1,11,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,14,16,13]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,32,152,154,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,255872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794678 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,304,306,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,369041408),(1,1073479680),(1,536805376),(1,133169152),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,306,308,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,132120576),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,154,156,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,211105160890391),(1,33292288),(1,1556480),(1,2146435072),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,308,312,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,140736416712727),(1,33292288),(1,1556480),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(68,1962496),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,308,312,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,35183300446231),(1,33292288),(1,1040384),(1,2146435072),(1,268374016),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2748780118025)]
noncomputable def ver := R19Ten.Physical.table [(68,1962496),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35568144 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1216,1224,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2199024304129)]
noncomputable def ver := R19Ten.Physical.table [(66,2056192),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37895018 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1224,1232,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824)]
noncomputable def ver := R19Ten.Physical.table [(66,1581056),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2090880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37895018 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1224,1232,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1073676288),(1,133169680),(1,2203319272449)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37895018 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1216,1224,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,436150272),(1,1073479680),(1,536805376),(1,133169152),(1,3852586714115)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41102534 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1224,1232,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,6442188800),(1,536805376),(1,133169152),(1,3852586714115)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41102534 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2432,2448,1576,1580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,6601365782531)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38448672 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2432,2448,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,201269248),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38448672 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2432,2448,1580,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133956112),(1,3302830900234)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38906876 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1216,1224,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38448672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2448,2464,1576,1580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,7151121596419)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603852 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2448,2464,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603852 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1224,1232,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,204800),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2448,2456,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2456,2464,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,1449984),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2432,2448,1584,1588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,2147221504),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39720436 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2432,2448,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39720436 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1216,1224,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,335486976),(1,1073479680),(1,536805376),(1,133956112),(1,8287677318155)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42485160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1216,1224,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133956112),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39093496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1216,1224,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,503259136),(1,1073479680),(1,536805376),(1,133956112),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39093496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1224,1232,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40048366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1224,1232,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,1310720),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41674994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1224,1228,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268305157),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39892362 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1228,1232,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268174085),(1,65440),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40376034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1224,1228,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133956112),(1,8253317579787)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40788654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2456,2464,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,1703936),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39892362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2456,2464,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1712128),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39892362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1232,1240,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2199024304129)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2464,2480,1576,1580,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,7151121596427)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2464,2480,1580,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,33292288),(1,1564672),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,616,620,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133693968),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,327680),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2480,2488,1568,1576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,12883853312),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2199024305153)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2488,2496,1568,1576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,13194139533313)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1240,1248,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,10736369664),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17046726247434)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2480,2488,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3852586714114)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2480,2488,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2480,2488,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2088960),(1,10736369664),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2488,2496,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2753075086347)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2488,2496,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2080768),(1,17178820608),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,3852586714115)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2488,2496,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34432514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1232,1240,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39558772 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1232,1240,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,1556480),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39558772 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,616,620,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,794624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40233856 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2480,2488,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,33292288),(1,2080768),(1,10736369664),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922458 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4976,4984,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,33292288),(1,2080768),(1,4293918720),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1046048),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922458 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4984,4992,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922458 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1240,1248,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,15031336960),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922458 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2480,2488,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922458 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2488,2496,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922458 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1240,1244,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41073698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1244,1248,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41073698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26318866 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26318866 33794678 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33794678 35568144 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 26318866 29364544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26318866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,76,78,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26318866 33794678 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,154,156,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33794678 35568144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,76,78,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 26318866 29364544 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,152,154,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29364544 31138096 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31138096 34938372 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,392,394,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34938372 37407496 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37407496 37895018 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 37407496 41102534 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 34938372 37603852 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,788,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37603852 38448672 = true) ∧ (PieceTen.feeOK ⟨640,32,2432,2448,1580,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 38448672 38906876 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 31138096 37898504 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 37898504 39093496 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 39093496 39720436 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 39720436 42485160 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 37898504 38754742 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 38754742 39106838 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,152,154,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29364544 31138096 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,304,308,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31138096 34938372 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,608,616,392,394,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34938372 37407496 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,608,616,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37407496 37895018 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,608,616,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 37407496 41102534 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,608,616,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 34938372 37603852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,788,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37603852 38448672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2432,2448,1580,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 38448672 38906876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,304,308,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 31138096 37898504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,608,612,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 37898504 39093496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,608,612,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 39093496 39720436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,796,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 39720436 42485160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,612,616,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 37898504 38754742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,612,616,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 38754742 39106838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,612,616,396,400,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39106838 40048366 = true) ∧ (PieceTen.feeOK ⟨320,64,1224,1232,796,800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 40048366 41674994 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,396,400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 39106838 39892362 = true) ∧ (PieceTen.feeOK ⟨320,64,1228,1232,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 39892362 40376034 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av016 38754742 39892362 = true) ∧ (PieceTen.feeOK ⟨320,32,1224,1228,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 39892362 40788654 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av003 29364544 31735352 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 31735352 34432514 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 31735352 38241308 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 38241308 39558772 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 39558772 40233856 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av026 38241308 39922458 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 39922458 41073698 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,612,616,396,400,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 39106838 40048366 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1224,1232,796,800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 40048366 41674994 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,612,616,396,400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 39106838 39892362 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1228,1232,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 39892362 40376034 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,612,616,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av016 38754742 39892362 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1224,1228,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 39892362 40788654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,154,156,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av003 29364544 31735352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,308,312,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 31735352 34432514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,308,312,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 31735352 38241308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,616,620,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 38241308 39558772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,616,620,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 39558772 40233856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,620,624,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av026 38241308 39922458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,620,624,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 39922458 41073698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,96,98,2,3⟩ State.av001 33794678 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,192,196,3,4⟩ State.av001 33794678 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,306,308,192,196,3,4⟩ State.av001 33794678 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,96,98,3,4⟩ State.av001 33794678 := PieceTen.cutX 2 (by decide) 306 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,96,98,1,2⟩ State.av001 33794678 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,96,98,2,3⟩ State.av002 35568144 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,192,194,3,4⟩ State.av002 35568144 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,194,196,3,4⟩ State.av002 35568144 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,96,98,3,4⟩ State.av002 35568144 := PieceTen.cutY 2 (by decide) 194 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,96,98,1,2⟩ State.av002 35568144 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,96,98,1,2⟩ State.av001 33794678 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,48,49,1,2⟩ State.av001 33794678 := PieceTen.cutX 2 (by decide) 154 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,48,49,1,2⟩ State.av000 26318866 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,784,788,2,3⟩ State.av007 37895018 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,784,788,4,5⟩ State.av007 37895018 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,784,788,5,6⟩ State.av007 37895018 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,784,788,2,3⟩ State.av007 37895018 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,392,394,2,3⟩ State.av007 37895018 := PieceTen.cutX 2 (by decide) 1224 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,392,394,2,3⟩ State.av006 37407496 := PieceTen.fee F007.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,784,788,3,4⟩ State.av008 41102534 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,784,788,3,4⟩ State.av008 41102534 := L010.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,392,394,3,4⟩ State.av008 41102534 := PieceTen.cutX 2 (by decide) 1224 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,392,394,3,4⟩ State.av006 37407496 := PieceTen.fee F008.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,392,394,1,2⟩ State.av006 37407496 := PieceTen.cutT 2 (by decide) 3 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,392,394,1,2⟩ State.av005 34938372 := PieceTen.fee F006.valid n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1576,1580,4,5⟩ State.av010 38448672 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1576,1580,5,6⟩ State.av010 38448672 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1576,1580,2,3⟩ State.av010 38448672 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1580,1584,2,3⟩ State.av011 38906876 := L013.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1580,1584,2,3⟩ State.av010 38448672 := PieceTen.fee F011.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,788,792,2,3⟩ State.av010 38448672 := PieceTen.cutY 2 (by decide) 1580 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,788,792,3,4⟩ State.av010 38448672 := L014.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,788,792,1,2⟩ State.av010 38448672 := PieceTen.cutT 2 (by decide) 3 n0037 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,788,792,1,2⟩ State.av009 37603852 := PieceTen.fee F010.valid n0036
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1576,1580,4,5⟩ State.av009 37603852 := L015.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1580,1584,4,5⟩ State.av009 37603852 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,788,792,4,5⟩ State.av009 37603852 := PieceTen.cutY 2 (by decide) 1580 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,788,792,5,6⟩ State.av009 37603852 := L017.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,788,792,2,3⟩ State.av009 37603852 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,1576,1584,3,4⟩ State.av009 37603852 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,1576,1584,3,4⟩ State.av009 37603852 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,788,792,3,4⟩ State.av009 37603852 := PieceTen.cutX 2 (by decide) 2456 n0051 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,788,792,1,2⟩ State.av009 37603852 := PieceTen.cutT 2 (by decide) 3 n0045 n0050
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,394,396,1,2⟩ State.av009 37603852 := PieceTen.cutX 2 (by decide) 1224 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,394,396,1,2⟩ State.av005 34938372 := PieceTen.fee F009.valid n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,196,198,1,2⟩ State.av005 34938372 := PieceTen.cutY 2 (by decide) 394 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,196,198,1,2⟩ State.av004 31138096 := PieceTen.fee F005.valid n0020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1584,1588,2,3⟩ State.av014 39720436 := L020.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1588,1592,2,3⟩ State.av014 39720436 := L021.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,2,3⟩ State.av014 39720436 := PieceTen.cutY 2 (by decide) 1588 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,796,800,2,3⟩ State.av015 42485160 := L022.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,796,800,2,3⟩ State.av014 39720436 := PieceTen.fee F015.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,396,400,2,3⟩ State.av014 39720436 := PieceTen.cutY 2 (by decide) 796 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,396,400,2,3⟩ State.av013 39093496 := PieceTen.fee F014.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,3,4⟩ State.av013 39093496 := L023.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,796,800,3,4⟩ State.av013 39093496 := L024.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,396,400,3,4⟩ State.av013 39093496 := PieceTen.cutY 2 (by decide) 796 n0065 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,396,400,1,2⟩ State.av013 39093496 := PieceTen.cutT 2 (by decide) 3 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,396,400,1,2⟩ State.av012 37898504 := PieceTen.fee F013.valid n0056
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,792,796,4,5⟩ State.av018 40048366 := L025.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,796,800,4,5⟩ State.av019 41674994 := L026.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,796,800,4,5⟩ State.av018 40048366 := PieceTen.fee F019.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,4,5⟩ State.av018 40048366 := PieceTen.cutY 2 (by decide) 796 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,4,5⟩ State.av017 39106838 := PieceTen.fee F018.valid n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1228,792,800,5,6⟩ State.av020 39892362 := L027.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,792,800,5,6⟩ State.av021 40376034 := L028.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1228,1232,792,800,5,6⟩ State.av020 39892362 := PieceTen.fee F021.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,5,6⟩ State.av020 39892362 := PieceTen.cutX 2 (by decide) 1228 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,5,6⟩ State.av017 39106838 := PieceTen.fee F020.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,2,3⟩ State.av017 39106838 := PieceTen.cutT 2 (by decide) 5 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,2,3⟩ State.av016 38754742 := PieceTen.fee F017.valid n0070
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,792,800,3,4⟩ State.av023 40788654 := L029.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1228,792,800,3,4⟩ State.av022 39892362 := PieceTen.fee F023.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,1584,1592,3,4⟩ State.av022 39892362 := L030.paid State.av022
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2456,2464,1592,1600,3,4⟩ State.av022 39892362 := L031.paid State.av022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1228,1232,792,800,3,4⟩ State.av022 39892362 := PieceTen.cutY 2 (by decide) 1592 n0086 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,3,4⟩ State.av022 39892362 := PieceTen.cutX 2 (by decide) 1228 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,3,4⟩ State.av016 38754742 := PieceTen.fee F022.valid n0082
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,396,400,1,2⟩ State.av016 38754742 := PieceTen.cutT 2 (by decide) 3 n0069 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,396,400,1,2⟩ State.av012 37898504 := PieceTen.fee F016.valid n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,198,200,1,2⟩ State.av012 37898504 := PieceTen.cutX 2 (by decide) 612 n0055 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,198,200,1,2⟩ State.av004 31138096 := PieceTen.fee F012.valid n0054
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,98,100,1,2⟩ State.av004 31138096 := PieceTen.cutY 2 (by decide) 198 n0019 n0053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,98,100,1,2⟩ State.av003 29364544 := PieceTen.fee F004.valid n0018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,784,788,2,3⟩ State.av025 34432514 := L032.paid State.av025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,1576,1580,2,3⟩ State.av025 34432514 := L033.paid State.av025
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,1580,1584,2,3⟩ State.av025 34432514 := L034.paid State.av025
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,788,792,2,3⟩ State.av025 34432514 := PieceTen.cutY 2 (by decide) 1580 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,392,396,2,3⟩ State.av025 34432514 := PieceTen.cutY 2 (by decide) 788 n0094 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,392,396,3,4⟩ State.av025 34432514 := L035.paid State.av025
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,392,396,1,2⟩ State.av025 34432514 := PieceTen.cutT 2 (by decide) 3 n0093 n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1568,1576,2,3⟩ State.av025 34432514 := L036.paid State.av025
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1568,1576,2,3⟩ State.av025 34432514 := L037.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,784,788,2,3⟩ State.av025 34432514 := PieceTen.cutX 2 (by decide) 2488 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,784,788,3,4⟩ State.av025 34432514 := L038.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,784,788,1,2⟩ State.av025 34432514 := PieceTen.cutT 2 (by decide) 3 n0101 n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1576,1584,4,5⟩ State.av025 34432514 := L039.paid State.av025
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1576,1584,5,6⟩ State.av025 34432514 := L040.paid State.av025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1576,1584,2,3⟩ State.av025 34432514 := PieceTen.cutT 2 (by decide) 5 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1576,1584,3,4⟩ State.av025 34432514 := L041.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,1576,1584,1,2⟩ State.av025 34432514 := PieceTen.cutT 2 (by decide) 3 n0107 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1576,1584,4,5⟩ State.av025 34432514 := L042.paid State.av025
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1576,1584,5,6⟩ State.av025 34432514 := L043.paid State.av025
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1576,1584,2,3⟩ State.av025 34432514 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1576,1584,3,4⟩ State.av025 34432514 := L044.paid State.av025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,1576,1584,1,2⟩ State.av025 34432514 := PieceTen.cutT 2 (by decide) 3 n0112 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,788,792,1,2⟩ State.av025 34432514 := PieceTen.cutX 2 (by decide) 2488 n0106 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,392,396,1,2⟩ State.av025 34432514 := PieceTen.cutY 2 (by decide) 788 n0100 n0105
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,196,198,1,2⟩ State.av025 34432514 := PieceTen.cutX 2 (by decide) 620 n0092 n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,196,198,1,2⟩ State.av024 31735352 := PieceTen.fee F025.valid n0091
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,792,796,2,3⟩ State.av027 39558772 := L045.paid State.av027
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1240,796,800,2,3⟩ State.av027 39558772 := L046.paid State.av027
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,2,3⟩ State.av027 39558772 := PieceTen.cutY 2 (by decide) 796 n0121 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,3,4⟩ State.av028 40233856 := L047.paid State.av028
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,3,4⟩ State.av027 39558772 := PieceTen.fee F028.valid n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,396,400,1,2⟩ State.av027 39558772 := PieceTen.cutT 2 (by decide) 3 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,396,400,1,2⟩ State.av026 38241308 := PieceTen.fee F027.valid n0119
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1584,1592,4,5⟩ State.av029 39922458 := L048.paid State.av029
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4984,3168,3184,4,5⟩ State.av029 39922458 := L049.paid State.av029
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,3168,3184,4,5⟩ State.av029 39922458 := L050.paid State.av029
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1584,1592,4,5⟩ State.av029 39922458 := PieceTen.cutX 2 (by decide) 4984 n0132 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,792,796,4,5⟩ State.av029 39922458 := PieceTen.cutX 2 (by decide) 2488 n0130 n0131
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,792,796,5,6⟩ State.av029 39922458 := L051.paid State.av029
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,792,796,2,3⟩ State.av029 39922458 := PieceTen.cutT 2 (by decide) 5 n0129 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1592,1600,2,3⟩ State.av029 39922458 := L052.paid State.av029
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1592,1600,2,3⟩ State.av029 39922458 := L053.paid State.av029
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,796,800,2,3⟩ State.av029 39922458 := PieceTen.cutX 2 (by decide) 2488 n0136 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,2,3⟩ State.av029 39922458 := PieceTen.cutY 2 (by decide) 796 n0128 n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,792,800,3,4⟩ State.av030 41073698 := L054.paid State.av030
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,792,800,3,4⟩ State.av030 41073698 := L055.paid State.av030
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,3,4⟩ State.av030 41073698 := PieceTen.cutX 2 (by decide) 1244 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,3,4⟩ State.av029 39922458 := PieceTen.fee F030.valid n0139
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,396,400,1,2⟩ State.av029 39922458 := PieceTen.cutT 2 (by decide) 3 n0127 n0138
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,396,400,1,2⟩ State.av026 38241308 := PieceTen.fee F029.valid n0126
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,198,200,1,2⟩ State.av026 38241308 := PieceTen.cutX 2 (by decide) 620 n0118 n0125
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,198,200,1,2⟩ State.av024 31735352 := PieceTen.fee F026.valid n0117
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,98,100,1,2⟩ State.av024 31735352 := PieceTen.cutY 2 (by decide) 198 n0090 n0116
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,98,100,1,2⟩ State.av003 29364544 := PieceTen.fee F024.valid n0089
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,49,50,1,2⟩ State.av003 29364544 := PieceTen.cutX 2 (by decide) 154 n0017 n0088
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,49,50,1,2⟩ State.av000 26318866 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,24,25,1,2⟩ State.av000 26318866 := PieceTen.cutY 2 (by decide) 49 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_38_24_1
