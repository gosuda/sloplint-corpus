import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,28,5,4,9,9,25,6,4,28,10,11,6,7,8,10,5,18,2,7,1,1,7,4,4,11,1,8,4,14,2,4,1,1,1,23,2,6,3,5,3,6,9,15,6,9,8,4,2,5,4,23,1,6,3,8,3,2,13,18,0,6,1,1,0,9,1,4,4,8,2,6,21,7,6,3,5,7,5,13,10,2,7,3,2,7,3,3,11,11,18,7,5,11,0,4,9,8,6,3,11,10,9,5,7,10,7,24,1,6,3,3,7,0,0,6,0,0,1,14,12,5,3,0,1,3,6,3,3,2,9,1,3,3,8,0,8,8,16,0,0,12,1,3,6,4,3,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,2,0,0,0,0,2,0,0,4,0,0,0,0,0,0,1,0,0,1,1,0,1,1,0,2,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,3,1,3,2,0,0,0,3,0,0,2,0,0,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,1,3,0,4,1,1,5,2,5,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,1,0,6,0,0,0,0,1,0,3,4,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,4,8,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,1,3,1,0,9,1,3,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,2,1,1,0,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,1,1,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,9,0,3,0,4]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [0,2,1,1,0,4,1,0,0,4,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,4,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15,7,10,1,5]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [18,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,17,2,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,0,35]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,16,2,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0,3,0,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [25,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,5,3,0,5]
noncomputable def av032 := keep p032 av031
end State
namespace L000
def region : Geom := ⟨160,32,240,242,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,322),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,240,242,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,121,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,210030345324567)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,242,244,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16382),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,484,488,1392,1400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,8190),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,484,488,1400,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,121,122,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017954 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,488,490,1376,1392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499264),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,490,492,1376,1392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,129024),(1,32256),(1,259072),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,490,492,1376,1392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361554952),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,976,980,2784,2800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066057),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,976,980,2800,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021644),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,980,984,2784,2800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128899),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,980,984,2784,2800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944072),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,980,984,2800,2816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,980,984,2800,2816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688520),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46169292 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,244,246,688,696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499272),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46086100 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,488,492,1392,1400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321640),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46086100 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,488,492,1400,1408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321608),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46086100 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,244,246,688,696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262134),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46086100 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,244,246,696,704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46086100 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,246,248,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,322),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,252928),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45039134 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,492,494,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361550849),(1,129024),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46806690 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,494,496,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,32),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,2199027449856),(1,260096),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46001240 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,246,248,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45044380 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,984,988,2784,2800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687155206),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45829740 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,988,992,2784,2800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,640)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934627),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45829740 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,984,988,2800,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644129),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44525450 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,988,992,2800,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4194307),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44525450 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,244,246,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262142),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42845232 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,492,494,1376,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42845232 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,494,496,1376,1392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021666),(1,260096),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42845232 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,494,496,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,32),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,8172),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42845232 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,244,246,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262122),(1,8172),(1,640)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45994566 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,492,496,1392,1400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021665),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43817482 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,492,496,1400,1408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666315),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43880142 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,246,248,696,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42845232 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,32,31,32,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561874066212887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37385058 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,124,126,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022211),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38780320 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,126,128,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,126976),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38780320 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,496,498,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066058),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536826 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,498,500,1376,1392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151111),(1,129024),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536826 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,250,252,688,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536826 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,126,128,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,259072),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38966262 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,124,128,348,350,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38874788 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,124,128,350,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,17592186044416),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38874788 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,496,500,1392,1400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,124),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733662212),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41719222 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,500,504,1392,1400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,124),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40178158 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,252,256,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,124),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561874066212887),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38607594 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,496,500,1400,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133001),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41243264 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,500,504,1400,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39368732 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,252,256,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38685166 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35000774 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35000774 39057626 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39057626 44066792 = true) ∧ (PieceTen.feeOK ⟨80,16,121,122,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44066792 45017954 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 39057626 41268550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35000774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35000774 39057626 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39057626 44066792 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,121,122,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44066792 45017954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,61,62,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 39057626 41268550 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,61,62,172,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 41268550 44115226 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44115226 46086100 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,344,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46086100 46169292 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,688,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 44115226 45039134 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 45039134 46001240 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,1376,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 46001240 46806690 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 44115226 44525450 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44525450 45044380 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1392,1400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 44525450 45829740 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,172,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av004 41268550 42845232 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 42845232 45994566 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,696,704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 42845232 43469918 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 43469918 43817482 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 43469918 43880142 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 35000774 37385058 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,86,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 37385058 38053318 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,61,62,172,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 41268550 44115226 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,122,123,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44115226 46086100 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,122,123,344,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46086100 46169292 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,246,248,688,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 44115226 45039134 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,246,248,688,696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 45039134 46001240 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,492,494,1376,1392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 46001240 46806690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,246,248,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 44115226 44525450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,246,248,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44525450 45044380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1392,1400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 44525450 45829740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,61,62,172,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av004 41268550 42845232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,244,246,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 42845232 45994566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,246,248,696,704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 42845232 43469918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 43469918 43817482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 43469918 43880142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,31,32,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 35000774 37385058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,32,31,32,86,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 37385058 38053318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,62,64,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 38053318 38780320 = true) ∧ (PieceTen.feeOK ⟨40,64,62,64,172,174,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 38780320 38966262 = true) ∧ (PieceTen.feeOK ⟨80,64,124,126,344,348,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38966262 40536826 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av020 38053318 38201938 = true) ∧ (PieceTen.feeOK ⟨40,64,62,64,174,176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 38201938 38874788 = true) ∧ (PieceTen.feeOK ⟨40,64,62,64,174,176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 38201938 38462316 = true) ∧ (PieceTen.feeOK ⟨80,64,124,128,348,350,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 38462316 38607594 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,696,700,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 38607594 40178158 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1392,1400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 40178158 41719222 = true) ∧ (PieceTen.feeOK ⟨80,64,124,128,350,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av026 38462316 38685166 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,700,704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 38685166 39368732 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1400,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 39368732 41243264 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,62,64,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 38053318 38780320 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,64,62,64,172,174,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 38780320 38966262 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,124,126,344,348,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38966262 40536826 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,62,64,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av020 38053318 38201938 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,64,62,64,174,176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 38201938 38874788 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,64,62,64,174,176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 38201938 38462316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,124,128,348,350,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 38462316 38607594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,248,252,696,700,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 38607594 40178158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1392,1400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 40178158 41719222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,124,128,350,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av026 38462316 38685166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,248,252,700,704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 38685166 39368732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1400,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 39368732 41243264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,688,696,2,3⟩ State.av002 44066792 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,696,704,2,3⟩ State.av002 44066792 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,344,352,2,3⟩ State.av002 44066792 := PieceTen.cutY 2 (by decide) 696 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,344,352,3,4⟩ State.av002 44066792 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,344,352,1,2⟩ State.av002 44066792 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,688,696,2,3⟩ State.av003 45017954 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1392,1400,2,3⟩ State.av003 45017954 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1400,1408,2,3⟩ State.av003 45017954 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,696,704,2,3⟩ State.av003 45017954 := PieceTen.cutY 2 (by decide) 1400 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,344,352,2,3⟩ State.av003 45017954 := PieceTen.cutY 2 (by decide) 696 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,344,352,3,4⟩ State.av003 45017954 := L006.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,344,352,1,2⟩ State.av003 45017954 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,344,352,1,2⟩ State.av002 44066792 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,172,176,1,2⟩ State.av002 44066792 := PieceTen.cutX 2 (by decide) 121 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,172,176,1,2⟩ State.av001 39057626 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1376,1392,4,5⟩ State.av007 46169292 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1376,1392,8,9⟩ State.av007 46169292 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1376,1392,9,10⟩ State.av007 46169292 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1376,1392,4,5⟩ State.av007 46169292 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,688,696,4,5⟩ State.av007 46169292 := PieceTen.cutX 2 (by decide) 490 n0028 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2784,2800,4,5⟩ State.av007 46169292 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2800,2816,4,5⟩ State.av007 46169292 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1392,1408,4,5⟩ State.av007 46169292 := PieceTen.cutY 2 (by decide) 2800 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2784,2800,8,9⟩ State.av007 46169292 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2784,2800,9,10⟩ State.av007 46169292 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2784,2800,4,5⟩ State.av007 46169292 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2800,2816,8,9⟩ State.av007 46169292 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2800,2816,9,10⟩ State.av007 46169292 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2800,2816,4,5⟩ State.av007 46169292 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1392,1408,4,5⟩ State.av007 46169292 := PieceTen.cutY 2 (by decide) 2800 n0037 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,696,704,4,5⟩ State.av007 46169292 := PieceTen.cutX 2 (by decide) 490 n0033 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,344,352,4,5⟩ State.av007 46169292 := PieceTen.cutY 2 (by decide) 696 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,344,352,4,5⟩ State.av006 46086100 := PieceTen.fee F007.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,688,696,10,11⟩ State.av006 46086100 := L016.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1392,1400,10,11⟩ State.av006 46086100 := L017.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1400,1408,10,11⟩ State.av006 46086100 := L018.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,696,704,10,11⟩ State.av006 46086100 := PieceTen.cutY 2 (by decide) 1400 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,344,352,10,11⟩ State.av006 46086100 := PieceTen.cutY 2 (by decide) 696 n0045 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,688,696,11,12⟩ State.av006 46086100 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,696,704,11,12⟩ State.av006 46086100 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,344,352,11,12⟩ State.av006 46086100 := PieceTen.cutY 2 (by decide) 696 n0050 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,344,352,5,6⟩ State.av006 46086100 := PieceTen.cutT 2 (by decide) 11 n0044 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,344,352,2,3⟩ State.av006 46086100 := PieceTen.cutT 2 (by decide) 5 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,344,352,2,3⟩ State.av005 44115226 := PieceTen.fee F006.valid n0024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,688,696,4,5⟩ State.av008 45039134 := L021.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1376,1392,5,6⟩ State.av010 46806690 := L022.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1376,1392,5,6⟩ State.av009 46001240 := PieceTen.fee F010.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1376,1392,5,6⟩ State.av009 46001240 := L023.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,688,696,5,6⟩ State.av009 46001240 := PieceTen.cutX 2 (by decide) 494 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,688,696,5,6⟩ State.av008 45039134 := PieceTen.fee F009.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,688,696,2,3⟩ State.av008 45039134 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,688,696,2,3⟩ State.av005 44115226 := PieceTen.fee F008.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,696,704,4,5⟩ State.av012 45044380 := L024.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,696,704,4,5⟩ State.av011 44525450 := PieceTen.fee F012.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2784,2800,5,6⟩ State.av013 45829740 := L025.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2784,2800,5,6⟩ State.av013 45829740 := L026.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1392,1400,5,6⟩ State.av013 45829740 := PieceTen.cutX 2 (by decide) 988 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1392,1400,5,6⟩ State.av011 44525450 := PieceTen.fee F013.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2800,2816,5,6⟩ State.av011 44525450 := L027.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2800,2816,5,6⟩ State.av011 44525450 := L028.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1400,1408,5,6⟩ State.av011 44525450 := PieceTen.cutX 2 (by decide) 988 n0071 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,696,704,5,6⟩ State.av011 44525450 := PieceTen.cutY 2 (by decide) 1400 n0066 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,696,704,2,3⟩ State.av011 44525450 := PieceTen.cutT 2 (by decide) 5 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,696,704,2,3⟩ State.av005 44115226 := PieceTen.fee F011.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,344,352,2,3⟩ State.av005 44115226 := PieceTen.cutY 2 (by decide) 696 n0053 n0061
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,172,176,2,3⟩ State.av005 44115226 := PieceTen.cutX 2 (by decide) 123 n0023 n0052
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,172,176,2,3⟩ State.av004 41268550 := PieceTen.fee F005.valid n0022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,688,696,3,4⟩ State.av014 42845232 := L029.paid State.av014
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,1376,1392,3,4⟩ State.av014 42845232 := L030.paid State.av014
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1376,1392,6,7⟩ State.av014 42845232 := L031.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1376,1392,7,8⟩ State.av014 42845232 := L032.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,1376,1392,3,4⟩ State.av014 42845232 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,688,696,3,4⟩ State.av014 42845232 := PieceTen.cutX 2 (by decide) 494 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,3,4⟩ State.av014 42845232 := PieceTen.cutX 2 (by decide) 246 n0076 n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,696,704,3,4⟩ State.av015 45994566 := L033.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,696,704,3,4⟩ State.av014 42845232 := PieceTen.fee F015.valid n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1392,1400,6,7⟩ State.av017 43817482 := L034.paid State.av017
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1392,1400,6,7⟩ State.av016 43469918 := PieceTen.fee F017.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1400,1408,6,7⟩ State.av018 43880142 := L035.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1400,1408,6,7⟩ State.av016 43469918 := PieceTen.fee F018.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,696,704,6,7⟩ State.av016 43469918 := PieceTen.cutY 2 (by decide) 1400 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,696,704,6,7⟩ State.av014 42845232 := PieceTen.fee F016.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,696,704,7,8⟩ State.av014 42845232 := L036.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,696,704,3,4⟩ State.av014 42845232 := PieceTen.cutT 2 (by decide) 7 n0086 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,348,352,3,4⟩ State.av014 42845232 := PieceTen.cutX 2 (by decide) 246 n0083 n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,172,176,3,4⟩ State.av014 42845232 := PieceTen.cutY 2 (by decide) 348 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,172,176,3,4⟩ State.av004 41268550 := PieceTen.fee F014.valid n0074
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,172,176,1,2⟩ State.av004 41268550 := PieceTen.cutT 2 (by decide) 3 n0021 n0073
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,172,176,1,2⟩ State.av001 39057626 := PieceTen.fee F004.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,86,88,1,2⟩ State.av001 39057626 := PieceTen.cutX 2 (by decide) 61 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,86,88,1,2⟩ State.av000 35000774 := PieceTen.fee F001.valid n0003
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,86,88,2,3⟩ State.av019 37385058 := L037.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,344,348,6,7⟩ State.av021 38780320 := L038.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,344,348,6,7⟩ State.av021 38780320 := L039.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,172,174,6,7⟩ State.av021 38780320 := PieceTen.cutX 2 (by decide) 126 n0101 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1376,1392,7,8⟩ State.av023 40536826 := L040.paid State.av023
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1376,1392,7,8⟩ State.av023 40536826 := L041.paid State.av023
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,688,696,7,8⟩ State.av023 40536826 := PieceTen.cutX 2 (by decide) 498 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,688,696,7,8⟩ State.av023 40536826 := L042.paid State.av023
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,344,348,7,8⟩ State.av023 40536826 := PieceTen.cutX 2 (by decide) 250 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,344,348,7,8⟩ State.av022 38966262 := PieceTen.fee F023.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,344,348,7,8⟩ State.av022 38966262 := L043.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,172,174,7,8⟩ State.av022 38966262 := PieceTen.cutX 2 (by decide) 126 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,172,174,7,8⟩ State.av021 38780320 := PieceTen.fee F022.valid n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,172,174,3,4⟩ State.av021 38780320 := PieceTen.cutT 2 (by decide) 7 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,172,174,3,4⟩ State.av020 38053318 := PieceTen.fee F021.valid n0099
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,348,350,6,7⟩ State.av025 38874788 := L044.paid State.av025
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,350,352,6,7⟩ State.av025 38874788 := L045.paid State.av025
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,174,176,6,7⟩ State.av025 38874788 := PieceTen.cutY 2 (by decide) 350 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,174,176,6,7⟩ State.av024 38201938 := PieceTen.fee F025.valid n0115
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1392,1400,7,8⟩ State.av029 41719222 := L046.paid State.av029
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1392,1400,7,8⟩ State.av028 40178158 := PieceTen.fee F029.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1392,1400,7,8⟩ State.av028 40178158 := L047.paid State.av028
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,696,700,7,8⟩ State.av028 40178158 := PieceTen.cutX 2 (by decide) 500 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,696,700,7,8⟩ State.av027 38607594 := PieceTen.fee F028.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,696,700,7,8⟩ State.av027 38607594 := L048.paid State.av027
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,348,350,7,8⟩ State.av027 38607594 := PieceTen.cutX 2 (by decide) 252 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,348,350,7,8⟩ State.av026 38462316 := PieceTen.fee F027.valid n0121
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1400,1408,7,8⟩ State.av032 41243264 := L049.paid State.av032
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1400,1408,7,8⟩ State.av031 39368732 := PieceTen.fee F032.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1400,1408,7,8⟩ State.av031 39368732 := L050.paid State.av031
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,700,704,7,8⟩ State.av031 39368732 := PieceTen.cutX 2 (by decide) 500 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,700,704,7,8⟩ State.av030 38685166 := PieceTen.fee F031.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,700,704,7,8⟩ State.av030 38685166 := L051.paid State.av030
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,350,352,7,8⟩ State.av030 38685166 := PieceTen.cutX 2 (by decide) 252 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,350,352,7,8⟩ State.av026 38462316 := PieceTen.fee F030.valid n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,174,176,7,8⟩ State.av026 38462316 := PieceTen.cutY 2 (by decide) 350 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,174,176,7,8⟩ State.av024 38201938 := PieceTen.fee F026.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,174,176,3,4⟩ State.av024 38201938 := PieceTen.cutT 2 (by decide) 7 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,174,176,3,4⟩ State.av020 38053318 := PieceTen.fee F024.valid n0113
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,86,88,3,4⟩ State.av020 38053318 := PieceTen.cutY 2 (by decide) 174 n0098 n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,86,88,3,4⟩ State.av019 37385058 := PieceTen.fee F020.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,86,88,1,2⟩ State.av019 37385058 := PieceTen.cutT 2 (by decide) 3 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,86,88,1,2⟩ State.av000 35000774 := PieceTen.fee F019.valid n0094
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,43,44,1,2⟩ State.av000 35000774 := PieceTen.cutX 2 (by decide) 31 n0002 n0093
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,66,19,54,70,25,12,5,62,38,96,49,55,65,38,30,3,0,78,28,9,27,6,67,71]
def images : List ℕ := [4,7,7,7,8,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,66,67,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,9864704),(1,267389408),(1,1070694464),(1,17171784288),(1,549755289858),(1,805150720),(1,4165632),(1,1098638166039),(1,4182016),(1,268279808),(1,137406447874),(1,3204448320),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,17584158318592),(1,545460846592),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10677326 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,26641920),(1,1070598624),(1,1070694464),(1,17171784288),(1,549755289858),(1,805150720),(1,4165632),(1,1098495559703),(1,4182016),(1,268247040),(1,137339339010),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3758096384),(1,3377154260730891),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,105545088540672),(1,545460846592),(1,234881024),(1,31887984689153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10677326 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,802163168),(1,1070694464),(1,17171784288),(1,549746901250),(1,805150720),(1,4165632),(1,1098495559703),(1,4182016),(1,268279808),(1,137406447874),(1,8573157440),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(56,137774497792),(1,3758096384),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,545460846592),(1,436207616),(1,14845554982913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10677326 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,67,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,26641920),(1,802163168),(1,533823552),(1,8581849696),(1,549755289858),(1,268279808),(1,4182016),(1,1098638166039),(1,4182016),(1,268247040),(1,137406447874),(1,3204448320),(1,369098752)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,17515413504),(1,3758096384),(1,3377154260730891),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,2122276052992),(1,545460846592),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11412558 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,67,68,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,540672),(1,9864704),(1,802163168),(1,1070694464),(1,17171784288),(1,549755289858),(1,1073586176),(1,4182016),(1,1098638166039),(1,4182016),(1,268279808),(1,137406447874),(1,3204448320),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,17515413504),(1,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,30778297851904),(1,545460846592),(1,436207616),(1,87688200323585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11412558 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10677326 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 10677326 11412558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10677326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 10677326 11412558 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,96,98,2,3⟩ State.av000 10677326 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,192,194,2,3⟩ State.av000 10677326 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,194,196,2,3⟩ State.av000 10677326 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,96,98,2,3⟩ State.av000 10677326 := PieceTen.cutY 2 (by decide) 194 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,2,3⟩ State.av000 10677326 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,96,98,3,4⟩ State.av001 11412558 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,96,98,3,4⟩ State.av001 11412558 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,3,4⟩ State.av001 11412558 := PieceTen.cutX 2 (by decide) 67 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,3,4⟩ State.av000 10677326 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,48,49,1,2⟩ State.av000 10677326 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,23,22,29,28,15,23,95,30,22,7,17,0,21,48,2,63,3,35,50,47,0,8,42,26,100,61,67,47,2,64,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,26,28,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,63),(1,28),(1,36355)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,32640),(1,2147366959),(1,15),(1,24),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15861670 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,26,28,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,1020),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,32640),(1,2147366959),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15861670 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,26,28,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,257547)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,32688),(1,16128),(1,4080),(1,2032),(1,216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15861670 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,26,28,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130271),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,988),(1,118283),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,752),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15861670 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,13,14,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15861670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,13,14,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15861670 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,48,49,2,3⟩ State.av000 15861670 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,48,49,3,4⟩ State.av000 15861670 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,48,49,1,2⟩ State.av000 15861670 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,49,50,2,3⟩ State.av000 15861670 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,49,50,3,4⟩ State.av000 15861670 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,49,50,1,2⟩ State.av000 15861670 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,24,25,1,2⟩ State.av000 15861670 := PieceTen.cutY 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,11,115,15,16,10,9,36,21,11,13,6,24,24,13,19,47,53,7,50,39,12,2,62,12,0,29,22,30,55,40,29,17,4,18,18,14,4,4,13,10,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,22,23,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3840),(1,8128),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536792587),(1,8124),(1,224),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,3872),(1,32720),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,96768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510692 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26510692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26510692 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,27,28,1,2⟩ State.av000 26510692 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,21,22,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,96),(1,12064),(1,524224),(1,1048544),(1,2096992),(1,2096736),(1,4194242),(1,130728),(1,16320),(1,536681495),(1,15424),(1,8192),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(32,285212672),(1,53477376),(1,100597760),(1,1061027840),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,2143289344),(1,4261412864),(1,7248281600),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,21,22,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9985),(1,96),(1,15904),(1,262016),(1,1048544),(1,2096480),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,15808),(1,8192),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(32,845152256),(1,53477376),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,2143289344),(1,4261412864),(1,15838216192),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_46_3
namespace SqPack.T2.Karakus75.R19TenMore.B060
def keys := (List.append (List.append [K_15_43_1.key] [K_33_48_3.key]) (List.append [K_13_24_2.key] (List.append [K_22_27_0.key] [K_21_46_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_43_1.key K_15_43_1.paid) (TenAtlas.singleton K_33_48_3.key K_33_48_3.paid)) (TenAtlas.join (TenAtlas.singleton K_13_24_2.key K_13_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_22_27_0.key K_22_27_0.paid) (TenAtlas.singleton K_21_46_3.key K_21_46_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B060
