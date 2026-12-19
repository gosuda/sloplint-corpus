import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,28,5,4,9,9,25,6,4,28,10,11,6,7,8,8,1,5,18,2,7,3,4,2,4,4,11,1,8,4,14,2,4,1,1,25,2,6,0,2,5,3,6,9,15,6,9,8,4,2,5,4,23,1,6,3,8,3,2,13,18,0,6,3,0,9,1,4,13,2,6,21,7,6,3,5,7,5,13,7,2,2,7,3,7,2,3,3,11,11,18,7,5,11,0,1,2,9,8,6,3,11,10,15,7,2,7,7,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,6,3,3,2,11,3,3,8,0,8,2,5,16,0,0,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,1,0,1,2,0,0,0,2,1,0,0,1,0,0,0,3,0,1,0,0,0,0,1,0,0,1,1,0,1,1,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,2,1,0,1,0,0,0,2,0,0,0,1,0,0,1,0,2,0,1,2,1,2,4,0,0,0,2,0,0,4,0,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,6,2,0,1,2,2,1,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,3,0,1,1,1,0,4,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5,6,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4,1,10,1,4,3]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,1,6,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,1,2,1,2,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,9,3,4,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2,3,0,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,8,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,14,5,14,0,1,1,6,3]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [7,10,8,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,17]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [36,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,0,4,4,7,2,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨160,64,240,242,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32762),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,244,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16382),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,242,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,242,244,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,484,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,139731394365463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,484,488,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,488,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,484,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,32759),(1,8191),(1,16383),(1,262143),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,484,488,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,120,122,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,32766),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69302520645655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46272552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,480,484,1360,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262115)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69362650187799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47238560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,480,484,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,210031419066391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47238560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,484,488,1360,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8183),(1,16383),(1,262114),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,484,488,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,488,490,1344,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920584),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,976,980,2720,2736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499304),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,976,980,2720,2736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262142),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,976,980,2736,2752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499272),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,490,492,1344,1360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,11003710406656),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,980,984,2720,2736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733662208),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48937926 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,980,984,2736,2752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216547),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,490,492,1344,1360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,226507989454881),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1960,1964,5440,5472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243720),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1964,1968,5440,5472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066052),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,980,984,2736,2752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021646),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,244,246,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47925128 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,976,984,2720,2728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920584),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47925128 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,976,984,2728,2736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499304),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47925128 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,488,492,1368,1376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499304),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47925128 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,246,248,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,492,496,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,492,496,1368,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,492,494,1344,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,34),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919688225),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,494,496,1344,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128897),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1968,1976,5440,5456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262118),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919688194),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1976,1984,5440,5456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,4194337),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1968,1976,5456,5472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,237503105728512),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1976,1984,5456,5472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,8804682956832),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,984,988,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554944),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,988,992,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,4194338),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,244,246,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,246,248,672,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876193),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,246,248,672,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,488,492,1360,1368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16382),(1,262115),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274538 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,488,492,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274538 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,488,492,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16382),(1,262143),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274538 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,492,496,1360,1368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,226507989454856),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46578634 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,492,496,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262123),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46578634 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,492,496,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243712),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274538 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,124,126,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,124,126,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1448)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,63,64,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,9961472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38068648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,248,250,672,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128897),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520174 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,496,498,1344,1360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520174 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,498,500,1344,1360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328771),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520174 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,250,252,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,126,128,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,248,256,680,682,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38951570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,248,256,682,684,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,17592186044416),(1,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38951570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,64,124,128,342,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,4398046511104),(1,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38951570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,496,498,1360,1376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199303),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42379498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,498,500,1360,1376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151107),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42379498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,250,252,680,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41501740 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,126,128,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38951570 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33886826 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33886826 40381296 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40381296 44894104 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44894104 45872124 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 44894104 45745910 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,336,340,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 45745910 46272552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33886826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33886826 40381296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40381296 44894104 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,60,61,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44894104 45872124 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,60,61,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 44894104 45745910 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,120,122,336,340,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 45745910 46272552 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,120,122,340,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 45745910 47238560 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,680,688,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 47238560 48189722 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 40381296 44090524 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 44090524 45830334 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,336,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45830334 47925128 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,336,344,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 47925128 48093626 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,2720,2736,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 48093626 48937926 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av008 44090524 45602564 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,336,340,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 45602564 47517350 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,340,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 45602564 46274538 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1360,1368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 46274538 46578634 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 33886826 38068648 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38068648 39706148 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,84,86,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av017 38068648 38520174 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,170,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 38520174 38951570 = true) ∧ (PieceTen.feeOK ⟨80,64,124,126,340,344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 38951570 41501740 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,120,122,340,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 45745910 47238560 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,242,244,680,688,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 47238560 48189722 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,61,62,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 40381296 44090524 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,61,62,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 44090524 45830334 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,122,123,336,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45830334 47925128 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,122,123,336,344,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 47925128 48093626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,980,984,2720,2736,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 48093626 48937926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,61,62,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av008 44090524 45602564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,122,124,336,340,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 45602564 47517350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,122,124,340,344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 45602564 46274538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1360,1368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 46274538 46578634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,31,32,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 33886826 38068648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,62,63,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38068648 39706148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,32,31,32,84,86,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av017 38068648 38520174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,62,64,170,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 38520174 38951570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,124,126,340,344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 38951570 41501740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,248,250,680,688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 41501740 42379498 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,248,250,680,688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 41501740 42379498 = true := G002.all
end F022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,672,680,4,5⟩ State.av003 45872124 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,672,680,4,5⟩ State.av003 45872124 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,336,340,4,5⟩ State.av003 45872124 := PieceTen.cutX 2 (by decide) 242 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,672,680,5,6⟩ State.av003 45872124 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,672,680,5,6⟩ State.av003 45872124 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,336,340,5,6⟩ State.av003 45872124 := PieceTen.cutX 2 (by decide) 242 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,336,340,2,3⟩ State.av003 45872124 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1360,1368,2,3⟩ State.av003 45872124 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1360,1368,4,5⟩ State.av003 45872124 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1360,1368,5,6⟩ State.av003 45872124 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1360,1368,2,3⟩ State.av003 45872124 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,680,684,2,3⟩ State.av003 45872124 := PieceTen.cutX 2 (by decide) 484 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1368,1376,2,3⟩ State.av003 45872124 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1368,1376,2,3⟩ State.av003 45872124 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,684,688,2,3⟩ State.av003 45872124 := PieceTen.cutX 2 (by decide) 484 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,340,344,2,3⟩ State.av003 45872124 := PieceTen.cutY 2 (by decide) 684 n0016 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,168,172,2,3⟩ State.av003 45872124 := PieceTen.cutY 2 (by decide) 340 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,168,172,2,3⟩ State.av002 44894104 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,336,340,3,4⟩ State.av005 46272552 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,336,340,3,4⟩ State.av004 45745910 := PieceTen.fee F005.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1360,1368,3,4⟩ State.av006 47238560 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1368,1376,3,4⟩ State.av006 47238560 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,680,688,3,4⟩ State.av006 47238560 := PieceTen.cutY 2 (by decide) 1368 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1360,1368,3,4⟩ State.av007 48189722 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1368,1376,3,4⟩ State.av007 48189722 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,680,688,3,4⟩ State.av007 48189722 := PieceTen.cutY 2 (by decide) 1368 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,680,688,3,4⟩ State.av006 47238560 := PieceTen.fee F007.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,340,344,3,4⟩ State.av006 47238560 := PieceTen.cutX 2 (by decide) 242 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,340,344,3,4⟩ State.av004 45745910 := PieceTen.fee F006.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,168,172,3,4⟩ State.av004 45745910 := PieceTen.cutY 2 (by decide) 340 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,168,172,3,4⟩ State.av002 44894104 := PieceTen.fee F004.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,168,172,1,2⟩ State.av002 44894104 := PieceTen.cutT 2 (by decide) 3 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,168,172,1,2⟩ State.av001 40381296 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1344,1360,4,5⟩ State.av011 48093626 := L014.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2720,2736,8,9⟩ State.av011 48093626 := L015.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2720,2736,9,10⟩ State.av011 48093626 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2720,2736,4,5⟩ State.av011 48093626 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2736,2752,4,5⟩ State.av011 48093626 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1360,1376,4,5⟩ State.av011 48093626 := PieceTen.cutY 2 (by decide) 2736 n0048 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,672,688,4,5⟩ State.av011 48093626 := PieceTen.cutY 2 (by decide) 1360 n0046 n0047
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1344,1360,8,9⟩ State.av011 48093626 := L018.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2720,2736,8,9⟩ State.av012 48937926 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2720,2736,8,9⟩ State.av011 48093626 := PieceTen.fee F012.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2736,2752,8,9⟩ State.av011 48093626 := L020.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1360,1376,8,9⟩ State.av011 48093626 := PieceTen.cutY 2 (by decide) 2736 n0056 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,672,688,8,9⟩ State.av011 48093626 := PieceTen.cutY 2 (by decide) 1360 n0054 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1344,1360,9,10⟩ State.av011 48093626 := L021.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,5440,5472,9,10⟩ State.av011 48093626 := L022.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,5440,5472,9,10⟩ State.av011 48093626 := L023.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2720,2736,9,10⟩ State.av011 48093626 := PieceTen.cutX 2 (by decide) 1964 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2736,2752,9,10⟩ State.av011 48093626 := L024.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1360,1376,9,10⟩ State.av011 48093626 := PieceTen.cutY 2 (by decide) 2736 n0062 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,672,688,9,10⟩ State.av011 48093626 := PieceTen.cutY 2 (by decide) 1360 n0060 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,672,688,4,5⟩ State.av011 48093626 := PieceTen.cutT 2 (by decide) 9 n0053 n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,336,344,4,5⟩ State.av011 48093626 := PieceTen.cutX 2 (by decide) 245 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,336,344,4,5⟩ State.av010 47925128 := PieceTen.fee F011.valid n0044
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,672,680,5,6⟩ State.av010 47925128 := L025.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2720,2728,5,6⟩ State.av010 47925128 := L026.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2728,2736,5,6⟩ State.av010 47925128 := L027.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1360,1368,5,6⟩ State.av010 47925128 := PieceTen.cutY 2 (by decide) 2728 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1368,1376,5,6⟩ State.av010 47925128 := L028.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,680,688,5,6⟩ State.av010 47925128 := PieceTen.cutY 2 (by decide) 1368 n0069 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,336,344,5,6⟩ State.av010 47925128 := PieceTen.cutY 2 (by decide) 680 n0067 n0068
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,336,344,2,3⟩ State.av010 47925128 := PieceTen.cutT 2 (by decide) 5 n0043 n0066
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,336,344,2,3⟩ State.av009 45830334 := PieceTen.fee F010.valid n0042
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,672,680,4,5⟩ State.av009 45830334 := L029.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1360,1368,4,5⟩ State.av009 45830334 := L030.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1368,1376,4,5⟩ State.av009 45830334 := L031.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,680,688,4,5⟩ State.av009 45830334 := PieceTen.cutY 2 (by decide) 1368 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,336,344,4,5⟩ State.av009 45830334 := PieceTen.cutY 2 (by decide) 680 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1344,1360,5,6⟩ State.av009 45830334 := L032.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1344,1360,5,6⟩ State.av009 45830334 := L033.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,672,680,5,6⟩ State.av009 45830334 := PieceTen.cutX 2 (by decide) 494 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5440,5456,5,6⟩ State.av009 45830334 := L034.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5440,5456,5,6⟩ State.av009 45830334 := L035.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2720,2728,5,6⟩ State.av009 45830334 := PieceTen.cutX 2 (by decide) 1976 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,5456,5472,5,6⟩ State.av009 45830334 := L036.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5456,5472,5,6⟩ State.av009 45830334 := L037.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2728,2736,5,6⟩ State.av009 45830334 := PieceTen.cutX 2 (by decide) 1976 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1360,1368,5,6⟩ State.av009 45830334 := PieceTen.cutY 2 (by decide) 2728 n0085 n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2736,2752,5,6⟩ State.av009 45830334 := L038.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2736,2752,5,6⟩ State.av009 45830334 := L039.paid State.av009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1368,1376,5,6⟩ State.av009 45830334 := PieceTen.cutX 2 (by decide) 988 n0092 n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,680,688,5,6⟩ State.av009 45830334 := PieceTen.cutY 2 (by decide) 1368 n0084 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,336,344,5,6⟩ State.av009 45830334 := PieceTen.cutY 2 (by decide) 680 n0080 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,336,344,2,3⟩ State.av009 45830334 := PieceTen.cutT 2 (by decide) 5 n0074 n0079
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,2,3⟩ State.av009 45830334 := PieceTen.cutX 2 (by decide) 123 n0041 n0073
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,2,3⟩ State.av008 44090524 := PieceTen.fee F009.valid n0040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,672,680,3,4⟩ State.av014 47517350 := L040.paid State.av014
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,672,680,6,7⟩ State.av014 47517350 := L041.paid State.av014
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,672,680,7,8⟩ State.av014 47517350 := L042.paid State.av014
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,672,680,3,4⟩ State.av014 47517350 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,3,4⟩ State.av014 47517350 := PieceTen.cutX 2 (by decide) 246 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,3,4⟩ State.av013 45602564 := PieceTen.fee F014.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1360,1368,6,7⟩ State.av015 46274538 := L043.paid State.av015
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1360,1368,7,8⟩ State.av015 46274538 := L044.paid State.av015
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1360,1368,3,4⟩ State.av015 46274538 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1368,1376,3,4⟩ State.av015 46274538 := L045.paid State.av015
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,680,688,3,4⟩ State.av015 46274538 := PieceTen.cutY 2 (by decide) 1368 n0105 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1360,1368,6,7⟩ State.av016 46578634 := L046.paid State.av016
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1360,1368,7,8⟩ State.av016 46578634 := L047.paid State.av016
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1360,1368,3,4⟩ State.av016 46578634 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1360,1368,3,4⟩ State.av015 46274538 := PieceTen.fee F016.valid n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1368,1376,3,4⟩ State.av015 46274538 := L048.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,680,688,3,4⟩ State.av015 46274538 := PieceTen.cutY 2 (by decide) 1368 n0110 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,340,344,3,4⟩ State.av015 46274538 := PieceTen.cutX 2 (by decide) 246 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,340,344,3,4⟩ State.av013 45602564 := PieceTen.fee F015.valid n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,3,4⟩ State.av013 45602564 := PieceTen.cutY 2 (by decide) 340 n0096 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,3,4⟩ State.av008 44090524 := PieceTen.fee F013.valid n0095
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,168,172,1,2⟩ State.av008 44090524 := PieceTen.cutT 2 (by decide) 3 n0039 n0094
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,168,172,1,2⟩ State.av001 40381296 := PieceTen.fee F008.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,84,86,1,2⟩ State.av001 40381296 := PieceTen.cutX 2 (by decide) 61 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,84,86,1,2⟩ State.av000 33886826 := PieceTen.fee F001.valid n0003
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,336,340,2,3⟩ State.av018 39706148 := L049.paid State.av018
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,340,344,2,3⟩ State.av018 39706148 := L050.paid State.av018
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,168,172,2,3⟩ State.av018 39706148 := PieceTen.cutY 2 (by decide) 340 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,168,172,2,3⟩ State.av017 38068648 := PieceTen.fee F018.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,168,172,2,3⟩ State.av017 38068648 := L051.paid State.av017
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,84,86,2,3⟩ State.av017 38068648 := PieceTen.cutX 2 (by decide) 63 n0118 n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,672,680,6,7⟩ State.av019 38520174 := L052.paid State.av019
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1344,1360,7,8⟩ State.av019 38520174 := L053.paid State.av019
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1344,1360,7,8⟩ State.av019 38520174 := L054.paid State.av019
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,672,680,7,8⟩ State.av019 38520174 := PieceTen.cutX 2 (by decide) 498 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,672,680,3,4⟩ State.av019 38520174 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,672,680,3,4⟩ State.av019 38520174 := L055.paid State.av019
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,336,340,3,4⟩ State.av019 38520174 := PieceTen.cutX 2 (by decide) 250 n0127 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,3,4⟩ State.av019 38520174 := L056.paid State.av019
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,168,170,3,4⟩ State.av019 38520174 := PieceTen.cutX 2 (by decide) 126 n0126 n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,680,682,6,7⟩ State.av020 38951570 := L057.paid State.av020
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,682,684,6,7⟩ State.av020 38951570 := L058.paid State.av020
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,340,342,6,7⟩ State.av020 38951570 := PieceTen.cutY 2 (by decide) 682 n0138 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,342,344,6,7⟩ State.av020 38951570 := L059.paid State.av020
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,170,172,6,7⟩ State.av020 38951570 := PieceTen.cutY 2 (by decide) 342 n0137 n0140
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1360,1376,7,8⟩ State.av022 42379498 := L060.paid State.av022
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1360,1376,7,8⟩ State.av022 42379498 := L061.paid State.av022
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,680,688,7,8⟩ State.av022 42379498 := PieceTen.cutX 2 (by decide) 498 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,680,688,7,8⟩ State.av021 41501740 := PieceTen.fee F022.valid n0145
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,680,688,7,8⟩ State.av021 41501740 := L062.paid State.av021
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,340,344,7,8⟩ State.av021 41501740 := PieceTen.cutX 2 (by decide) 250 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,340,344,7,8⟩ State.av020 38951570 := PieceTen.fee F021.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,340,344,7,8⟩ State.av020 38951570 := L063.paid State.av020
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,170,172,7,8⟩ State.av020 38951570 := PieceTen.cutX 2 (by decide) 126 n0142 n0149
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,170,172,3,4⟩ State.av020 38951570 := PieceTen.cutT 2 (by decide) 7 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,170,172,3,4⟩ State.av019 38520174 := PieceTen.fee F020.valid n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,84,86,3,4⟩ State.av019 38520174 := PieceTen.cutY 2 (by decide) 170 n0125 n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,84,86,3,4⟩ State.av017 38068648 := PieceTen.fee F019.valid n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,84,86,1,2⟩ State.av017 38068648 := PieceTen.cutT 2 (by decide) 3 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,84,86,1,2⟩ State.av000 33886826 := PieceTen.fee F017.valid n0116
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,42,43,1,2⟩ State.av000 33886826 := PieceTen.cutX 2 (by decide) 31 n0002 n0115
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_42_1
