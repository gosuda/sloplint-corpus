import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,5,0,1,6,2,5,18,2,19,5,9,3,2,4,1,5,0,20,0,1,3,3,8,0,2,4,9,6,7,26,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,14,3,31,0,4,17,5,1,0,15,2,4,2,7,10,4,1,3,2,4,1,2,13,7,9,0,2,1,3,2,20,1,2,2,4,2,11,10,6,2,1,2,9,3,3,1,5,7,2,18,2,4,4,4,1,6,6,1,2,4,1,8,16,2,7,1,2,3,0,10,4,5,6,2,4,3,0,7,10,1,3,8,6,5,9,5,0,0,5,24,9,2,4,6,7,2,32,0,2,5,2,0,11,0,6,2,3,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,0,0,2,0,0,0,0,0,0,2,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,3,0,1,0,0,1,1,1,2,1,0,1,1,0,2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,3,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,0,0,4,1,1,1,1,0,9,5,5,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,0,2,0,0,1,1,3,0,2,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,15]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,3,3,3,3,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,2,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,3,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,2,3]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [2,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,3,8]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [4,6,2,2,3,2,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,0,5,3,0,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,1,1,11,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,10,2,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,9,7,8,3,0,4,2,4,2]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,7,21,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,8,0,1,22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,17]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,1,6,1,1,22]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨160,32,400,402,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4190560),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105010877694987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,402,404,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,261619712),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140195249783819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,200,202,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,36864),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105010877694987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,400,404,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,163584),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,400,404,696,700,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105009803953163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,800,804,1400,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,1400,1408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,200,202,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1042600),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327172 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1616,1620,2752,2768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272005),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45856748 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1616,1620,2768,2784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622036),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907752 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,810,812,1376,1392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608256),(1,261619712),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44697012 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,810,812,1376,1392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,14297948227588),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44697012 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,404,406,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43930680 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,808,810,1392,1408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855381),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676354 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,810,812,1392,1408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692227),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45116742 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,810,812,1392,1408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,9899901716487),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45116742 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,808,810,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44344060 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,810,812,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855364),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44344060 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,404,406,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41830864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,404,406,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41830864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,406,408,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,261619712),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,812,814,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,253231104),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,814,816,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511107),(1,261619712),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,406,408,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,812,814,1392,1408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066501),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,812,814,1392,1408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1042600),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972052),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,814,816,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,1099513724928),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42238174 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,812,814,1376,1392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,253231104),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,814,816,1376,1392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,406,408,688,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43747396 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,812,814,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,147200),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375416 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,814,816,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205397),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375416 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,32,51,52,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,73472),(1,805044741),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36724256 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,204,206,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,252706816),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39037374 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,408,410,688,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,2415657477),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203332),(1,252706816),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39037374 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,410,412,688,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39037374 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,206,208,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37411634 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,408,410,696,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(40,1099513724928),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391272 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,816,818,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666452),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391272 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,818,820,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,139008),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391272 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,410,412,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,206,208,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37528990 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34293112 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34293112 39422834 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39422834 43327172 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 39422834 40226700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34293112 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34293112 39422834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39422834 43327172 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,101,102,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 39422834 40226700 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,203,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40226700 41830864 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 41830864 42956978 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,688,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 42956978 43930680 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 43930680 44697012 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1376,1392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44697012 45856748 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2768,2784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45856748 46907752 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 42956978 44344060 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 44344060 44771496 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,1392,1408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44771496 45676354 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,1392,1408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 44771496 45116742 = true) ∧ (PieceTen.feeOK ⟨80,16,203,204,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 40226700 40846294 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 40846294 42238174 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,344,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 40846294 43012190 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 43012190 43747396 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,688,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 43747396 44258790 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av016 43012190 44375416 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,202,203,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40226700 41830864 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,202,203,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 41830864 42956978 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,404,406,688,696,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 42956978 43930680 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,404,406,688,696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 43930680 44697012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1376,1392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44697012 45856748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2768,2784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45856748 46907752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,404,406,696,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 42956978 44344060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,404,406,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 44344060 44771496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,808,810,1392,1408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44771496 45676354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,810,812,1392,1408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 44771496 45116742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,203,204,344,352,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 40226700 40846294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,203,204,344,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 40846294 42238174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,203,204,344,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 40846294 43012190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,406,408,688,696,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 43012190 43747396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,406,408,688,696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 43747396 44258790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,406,408,696,704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av016 43012190 44375416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,51,52,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av000 34293112 36724256 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,86,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 36724256 36759950 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 36759950 37411634 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 37411634 39037374 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av021 36759950 37528990 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 37528990 39391272 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,51,52,86,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av000 34293112 36724256 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,32,51,52,86,88,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 36724256 36759950 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,102,104,172,174,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 36759950 37411634 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,204,206,344,348,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 37411634 39037374 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,102,104,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av021 36759950 37528990 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,204,206,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 37528990 39391272 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,688,696,2,3⟩ State.av002 43327172 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,688,696,2,3⟩ State.av002 43327172 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,344,348,2,3⟩ State.av002 43327172 := PieceTen.cutX 2 (by decide) 402 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,344,348,3,4⟩ State.av002 43327172 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,344,348,1,2⟩ State.av002 43327172 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,696,700,4,5⟩ State.av002 43327172 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,696,700,5,6⟩ State.av002 43327172 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,696,700,2,3⟩ State.av002 43327172 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1400,1408,2,3⟩ State.av002 43327172 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1400,1408,2,3⟩ State.av002 43327172 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,700,704,2,3⟩ State.av002 43327172 := PieceTen.cutX 2 (by decide) 804 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,348,352,2,3⟩ State.av002 43327172 := PieceTen.cutY 2 (by decide) 700 n0013 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,348,352,3,4⟩ State.av002 43327172 := L007.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,348,352,1,2⟩ State.av002 43327172 := PieceTen.cutT 2 (by decide) 3 n0012 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,172,176,1,2⟩ State.av002 43327172 := PieceTen.cutY 2 (by decide) 348 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,172,176,1,2⟩ State.av001 39422834 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2752,2768,4,5⟩ State.av008 45856748 := L008.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2768,2784,4,5⟩ State.av009 46907752 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2768,2784,4,5⟩ State.av008 45856748 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1376,1392,4,5⟩ State.av008 45856748 := PieceTen.cutY 2 (by decide) 2768 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1376,1392,4,5⟩ State.av007 44697012 := PieceTen.fee F008.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1376,1392,8,9⟩ State.av007 44697012 := L010.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1376,1392,9,10⟩ State.av007 44697012 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1376,1392,4,5⟩ State.av007 44697012 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,688,696,4,5⟩ State.av007 44697012 := PieceTen.cutX 2 (by decide) 810 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,688,696,4,5⟩ State.av006 43930680 := PieceTen.fee F007.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,688,696,5,6⟩ State.av006 43930680 := L012.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,688,696,2,3⟩ State.av006 43930680 := PieceTen.cutT 2 (by decide) 5 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,688,696,2,3⟩ State.av005 42956978 := PieceTen.fee F006.valid n0027
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1392,1408,4,5⟩ State.av012 45676354 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1392,1408,4,5⟩ State.av011 44771496 := PieceTen.fee F012.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1392,1408,8,9⟩ State.av013 45116742 := L014.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1392,1408,9,10⟩ State.av013 45116742 := L015.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1392,1408,4,5⟩ State.av013 45116742 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1392,1408,4,5⟩ State.av011 44771496 := PieceTen.fee F013.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,696,704,4,5⟩ State.av011 44771496 := PieceTen.cutX 2 (by decide) 810 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,696,704,4,5⟩ State.av010 44344060 := PieceTen.fee F011.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1392,1408,5,6⟩ State.av010 44344060 := L016.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1392,1408,5,6⟩ State.av010 44344060 := L017.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,696,704,5,6⟩ State.av010 44344060 := PieceTen.cutX 2 (by decide) 810 n0050 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,696,704,2,3⟩ State.av010 44344060 := PieceTen.cutT 2 (by decide) 5 n0041 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,696,704,2,3⟩ State.av005 42956978 := PieceTen.fee F010.valid n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,344,352,2,3⟩ State.av005 42956978 := PieceTen.cutY 2 (by decide) 696 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,344,352,2,3⟩ State.av004 41830864 := PieceTen.fee F005.valid n0025
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,688,696,3,4⟩ State.av004 41830864 := L018.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,696,704,3,4⟩ State.av004 41830864 := L019.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,344,352,3,4⟩ State.av004 41830864 := PieceTen.cutY 2 (by decide) 696 n0053 n0054
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,344,352,1,2⟩ State.av004 41830864 := PieceTen.cutT 2 (by decide) 3 n0024 n0052
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,202,203,344,352,1,2⟩ State.av003 40226700 := PieceTen.fee F004.valid n0023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,688,696,4,5⟩ State.av015 42238174 := L020.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1376,1392,5,6⟩ State.av015 42238174 := L021.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1376,1392,5,6⟩ State.av015 42238174 := L022.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,688,696,5,6⟩ State.av015 42238174 := PieceTen.cutX 2 (by decide) 814 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,688,696,2,3⟩ State.av015 42238174 := PieceTen.cutT 2 (by decide) 5 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,696,704,4,5⟩ State.av015 42238174 := L023.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,1392,1408,10,11⟩ State.av015 42238174 := L024.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,1392,1408,11,12⟩ State.av015 42238174 := L025.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1392,1408,5,6⟩ State.av015 42238174 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1392,1408,5,6⟩ State.av015 42238174 := L026.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,696,704,5,6⟩ State.av015 42238174 := PieceTen.cutX 2 (by decide) 814 n0067 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,696,704,2,3⟩ State.av015 42238174 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,344,352,2,3⟩ State.av015 42238174 := PieceTen.cutY 2 (by decide) 696 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,344,352,2,3⟩ State.av014 40846294 := PieceTen.fee F015.valid n0058
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1376,1392,6,7⟩ State.av018 44258790 := L027.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1376,1392,6,7⟩ State.av018 44258790 := L028.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,688,696,6,7⟩ State.av018 44258790 := PieceTen.cutX 2 (by decide) 814 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,688,696,6,7⟩ State.av017 43747396 := PieceTen.fee F018.valid n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,688,696,7,8⟩ State.av017 43747396 := L029.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,688,696,3,4⟩ State.av017 43747396 := PieceTen.cutT 2 (by decide) 7 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,688,696,3,4⟩ State.av016 43012190 := PieceTen.fee F017.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,812,814,1392,1408,3,4⟩ State.av019 44375416 := L030.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,814,816,1392,1408,3,4⟩ State.av019 44375416 := L031.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,696,704,3,4⟩ State.av019 44375416 := PieceTen.cutX 2 (by decide) 814 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,696,704,3,4⟩ State.av016 43012190 := PieceTen.fee F019.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,344,352,3,4⟩ State.av016 43012190 := PieceTen.cutY 2 (by decide) 696 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,344,352,3,4⟩ State.av014 40846294 := PieceTen.fee F016.valid n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,344,352,1,2⟩ State.av014 40846294 := PieceTen.cutT 2 (by decide) 3 n0057 n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,203,204,344,352,1,2⟩ State.av003 40226700 := PieceTen.fee F014.valid n0056
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,172,176,1,2⟩ State.av003 40226700 := PieceTen.cutX 2 (by decide) 203 n0022 n0055
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,172,176,1,2⟩ State.av001 39422834 := PieceTen.fee F003.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,86,88,1,2⟩ State.av001 39422834 := PieceTen.cutX 2 (by decide) 101 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,86,88,1,2⟩ State.av000 34293112 := PieceTen.fee F001.valid n0003
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,86,88,2,3⟩ State.av020 36724256 := L032.paid State.av020
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,344,348,6,7⟩ State.av023 39037374 := L033.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,688,696,7,8⟩ State.av023 39037374 := L034.paid State.av023
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,688,696,7,8⟩ State.av023 39037374 := L035.paid State.av023
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,344,348,7,8⟩ State.av023 39037374 := PieceTen.cutX 2 (by decide) 410 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,344,348,3,4⟩ State.av023 39037374 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,344,348,3,4⟩ State.av022 37411634 := PieceTen.fee F023.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,344,348,3,4⟩ State.av022 37411634 := L036.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,172,174,3,4⟩ State.av022 37411634 := PieceTen.cutX 2 (by decide) 206 n0091 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,172,174,3,4⟩ State.av021 36759950 := PieceTen.fee F022.valid n0090
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,696,704,6,7⟩ State.av025 39391272 := L037.paid State.av025
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,816,818,1392,1408,7,8⟩ State.av025 39391272 := L038.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,818,820,1392,1408,7,8⟩ State.av025 39391272 := L039.paid State.av025
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,696,704,7,8⟩ State.av025 39391272 := PieceTen.cutX 2 (by decide) 818 n0105 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,696,704,3,4⟩ State.av025 39391272 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,696,704,3,4⟩ State.av025 39391272 := L040.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,3,4⟩ State.av025 39391272 := PieceTen.cutX 2 (by decide) 410 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,348,352,3,4⟩ State.av024 37528990 := PieceTen.fee F025.valid n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,348,352,3,4⟩ State.av024 37528990 := L041.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,174,176,3,4⟩ State.av024 37528990 := PieceTen.cutX 2 (by decide) 206 n0100 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,174,176,3,4⟩ State.av021 36759950 := PieceTen.fee F024.valid n0099
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,86,88,3,4⟩ State.av021 36759950 := PieceTen.cutY 2 (by decide) 174 n0089 n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,86,88,3,4⟩ State.av020 36724256 := PieceTen.fee F021.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,86,88,1,2⟩ State.av020 36724256 := PieceTen.cutT 2 (by decide) 3 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,86,88,1,2⟩ State.av000 34293112 := PieceTen.fee F020.valid n0085
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,43,44,1,2⟩ State.av000 34293112 := PieceTen.cutX 2 (by decide) 51 n0002 n0084
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,18,70,39,163,43,103,40,69,3,116,28,118]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,64,66,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8160),(1,49124),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262114),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172011),(1,475136),(1,1046528),(1,2064384),(1,12550144),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,18013303294920727),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20998338 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,66,68,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,496),(1,8160),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8172),(1,262082),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162584576),(1,36027701804402711),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20998338 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,496),(1,8160),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,16352),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,17179803648),(1,2015100928),(1,9006104040179735),(1,520093696),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19574498 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,64,66,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,996),(1,32740),(1,262114),(1,8168),(1,1020),(1,4193303),(1,1020),(1,8172),(1,262114),(1,16352),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,486539264),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21616470 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,66,68,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,2016),(1,32736),(1,262082),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8172),(1,262114),(1,16352),(1,8160),(1,16800)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1026048),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21616470 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16356),(1,262114),(1,8168),(1,1020),(1,4193303),(1,1020),(1,8190),(1,262114),(1,16352),(1,8160),(1,3200)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,481034240000),(1,2142240768),(1,17171415040),(1,4162322432),(1,35957333060225047),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21087250 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19045278 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,98,99,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19045278 19574498 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19574498 20998338 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,99,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 19045278 21087250 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21087250 21616470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19045278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,98,99,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19045278 19574498 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19574498 20998338 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,32,34,99,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 19045278 21087250 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21087250 21616470 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,196,198,2,3⟩ State.av002 20998338 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,196,198,2,3⟩ State.av002 20998338 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,98,99,2,3⟩ State.av002 20998338 := PieceTen.cutX 2 (by decide) 66 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,98,99,2,3⟩ State.av001 19574498 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,98,99,3,4⟩ State.av001 19574498 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,98,99,1,2⟩ State.av001 19574498 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,98,99,1,2⟩ State.av000 19045278 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,198,200,2,3⟩ State.av004 21616470 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,198,200,2,3⟩ State.av004 21616470 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,99,100,2,3⟩ State.av004 21616470 := PieceTen.cutX 2 (by decide) 66 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,99,100,2,3⟩ State.av003 21087250 := PieceTen.fee F004.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,99,100,3,4⟩ State.av003 21087250 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,99,100,1,2⟩ State.av003 21087250 := PieceTen.cutT 2 (by decide) 3 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,99,100,1,2⟩ State.av000 19045278 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,49,50,1,2⟩ State.av000 19045278 := PieceTen.cutY 2 (by decide) 99 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [156,326,348,69,151]
def images : List ℕ := [0,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,42,30,31,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,254),(1,126),(1,124),(1,67017751),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,15),(1,63),(1,4194303),(1,510),(1,126),(1,996),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,160,164,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1022),(1,126),(1,252),(1,66886679),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,240),(1,14),(1,15),(1,63),(1,4193727),(1,510),(1,126),(1,996),(1,34),(1,56),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,160,164,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1022),(1,126),(1,252),(1,67017751),(1,8136),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,240),(1,14),(1,15),(1,63),(1,4193431),(1,1022),(1,126),(1,4068),(1,32),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,82,84,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,30),(1,62),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,8136),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,240),(1,14),(1,15),(1,63),(1,4193815),(1,510),(1,126),(1,4068),(1,224),(1,248),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,40,42,30,31,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,12),(1,158),(1,30),(1,4080),(1,4080),(1,1020),(1,126),(1,124),(1,66886679),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,4),(1,112),(1,240),(1,14),(1,14),(1,63),(1,4194303),(1,510),(1,126),(1,998),(1,34),(1,56),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,40,42,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,4080),(1,3068),(1,126),(1,252),(1,66886679),(1,8064),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,4),(1,48),(1,240),(1,14),(1,14),(1,63),(1,4193791),(1,510),(1,126),(1,4068),(1,34),(1,184),(1,12),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,20,21,15,16,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,2),(1,30),(1,30),(1,4080),(1,4080),(1,1020),(1,254),(1,252),(1,66886679),(1,968),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,8388607),(1,1022),(1,126),(1,994),(1,32),(1,120),(1,12),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,20,21,15,16,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,8271919),(1,3),(1,12),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,254),(1,124),(1,33332247),(1,7112),(1,96),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,4194303),(1,7167),(1,126),(1,4070),(1,162),(1,248),(1,28),(1,96),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4659188 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4659188 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4659188 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,4,5⟩ State.av000 4659188 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,124,126,4,5⟩ State.av000 4659188 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,126,128,4,5⟩ State.av000 4659188 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,62,64,4,5⟩ State.av000 4659188 := PieceTen.cutY 2 (by decide) 126 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,62,64,4,5⟩ State.av000 4659188 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,4,5⟩ State.av000 4659188 := PieceTen.cutX 2 (by decide) 82 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,4,5⟩ State.av000 4659188 := PieceTen.cutY 2 (by decide) 31 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,30,31,5,6⟩ State.av000 4659188 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,31,32,5,6⟩ State.av000 4659188 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,5,6⟩ State.av000 4659188 := PieceTen.cutY 2 (by decide) 31 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,15,16,2,3⟩ State.av000 4659188 := PieceTen.cutT 2 (by decide) 5 n0003 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,6,7⟩ State.av000 4659188 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,15,16,7,8⟩ State.av000 4659188 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,15,16,3,4⟩ State.av000 4659188 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,15,16,1,2⟩ State.av000 4659188 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,108,41,67,3,23,40,74,0,70,141,8,75,5,36,26,1,48,68]
def images : List ℕ := [0,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,78,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,17142292480),(1,51535413248),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,61119397952),(1,34359738626)]
noncomputable def ver := R19Ten.Physical.table [(66,17179869184),(1,541221453824),(1,549252497408),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,34309407744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17246574 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,78,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,134217728),(1,4257390592),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,67628957760),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,1090960490496),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140543946916357),(1,267517952),(1,17151557632),(1,34175190016),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17246574 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17246574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17246574 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,82,83,1,2⟩ State.av000 17246574 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,83,84,1,2⟩ State.av000 17246574 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,41,42,1,2⟩ State.av000 17246574 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_10_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,80,88,280,281,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,63),(1,15),(1,255),(1,509),(1,4092),(1,508),(1,127),(1,383),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,80,88,281,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,255),(1,127),(1,127),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,40,44,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,15),(1,15),(1,255),(1,511),(1,4092),(1,510),(1,127),(1,255),(1,63),(1,32767),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33522176),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,20,22,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,48),(1,1),(1,15),(1,255),(1,511),(1,4092),(1,511),(1,127),(1,127),(1,63),(1,32767),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,280,281,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,281,282,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,140,141,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 281 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,141,142,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,70,71,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 141 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,71,72,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,35,36,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 71 n0001 n0006
def key : Key := ⟨10,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,10,11,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_35_2
namespace SqPack.T2.Karakus75.R19TenMore.B109
def keys := (List.append (List.append [K_25_43_1.key] [K_16_49_3.key]) (List.append [K_20_15_4.key] (List.append [K_38_41_2.key] [K_10_35_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_43_1.key K_25_43_1.paid) (TenAtlas.singleton K_16_49_3.key K_16_49_3.paid)) (TenAtlas.join (TenAtlas.singleton K_20_15_4.key K_20_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_41_2.key K_38_41_2.paid) (TenAtlas.singleton K_10_35_2.key K_10_35_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B109
