import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,11,4,9,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,20,0,5,3,8,0,2,4,9,6,7,26,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,2,8,14,3,31,0,4,17,5,1,0,15,2,4,2,7,10,4,1,3,2,4,1,2,13,7,10,2,5,2,20,1,2,2,4,2,22,6,2,1,2,9,7,1,5,7,2,18,7,4,4,1,6,6,1,2,4,10,16,10,1,2,3,0,10,4,5,6,2,4,2,0,0,7,10,1,3,8,6,5,9,5,0,0,30,9,2,4,6,7,2,32,0,2,5,2,0,6,4,0,6,2,3,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,2,0,0,1,0,2,2,1,0,1,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,0,0,0,2,0,2,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,3,0,1,2,0,2,5,3,2,0,2,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,0,3,3,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,0,6,0,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,4,2,4,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7,1,4,0,2,5,2,0,12]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨80,32,200,202,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,52277806105611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42144506 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,200,202,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,33792),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8384480),(1,4192608),(1,8385120),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,17093434016779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42144506 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,400,404,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,69826505606155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42144506 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,400,404,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105010877694987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42144506 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,400,404,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165582336),(1,2143289344),(1,17049947472907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42144506 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17138712576),(1,17163157504),(1,2143289344),(1,69826505606155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42144506 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,808,812,1344,1352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33031554)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622020),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,808,812,1344,1352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,808,812,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33300418)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619988),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,808,812,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292674)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1616,1620,2720,2736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616388),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1620,1624,2720,2736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,808,812,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971716),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44026566 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1616,1620,2736,2752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341694 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1620,1624,2736,2752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366831104),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341694 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,808,812,1368,1376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527575),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165516800),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341694 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,406,408,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33034178)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,406,408,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232557570),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,812,816,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280933275010059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,812,816,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555522),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,812,816,1368,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,812,816,1368,1376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575552),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,202,204,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,245195390060564),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41207012 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,404,408,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(40,174826645882900),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165385728),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41207012 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,404,408,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527556),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41207012 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,102,104,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,408,412,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,408,412,672,676,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555536),(1,261619712),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,412,416,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,1878786565),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030530)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,204,208,338,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045504),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33358082)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,251920384),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,204,208,338,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33293762),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511123),(1,253231104),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280941328073739),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,102,104,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163157504),(1,1069547520),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,204,208,340,342,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045504),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,253493248),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,408,412,680,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,17592188141568),(1,252706816),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165254656),(1,1069547520),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,412,416,680,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33300418),(1,630784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,408,412,684,688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,280932738139147),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,408,412,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,39582420697091),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,412,416,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1568768),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292820 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33282760 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33282760 38566662 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38566662 42144506 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 38566662 40302154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33282760 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33282760 38566662 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38566662 42144506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,101,102,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 38566662 40302154 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,101,102,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40302154 42580284 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,336,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42580284 44026566 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1368,1376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44026566 45341694 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 40302154 41207012 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 33282760 36292820 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,101,102,168,172,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40302154 42580284 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,202,203,336,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 42580284 44026566 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1368,1376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44026566 45341694 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,101,102,168,172,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 40302154 41207012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,51,52,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 33282760 36292820 = true := And.right (And.right (And.right (And.right (G001.all))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,336,340,2,3⟩ State.av002 42144506 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,336,340,3,4⟩ State.av002 42144506 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,1,2⟩ State.av002 42144506 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,680,684,2,3⟩ State.av002 42144506 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,684,688,2,3⟩ State.av002 42144506 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,340,344,2,3⟩ State.av002 42144506 := PieceTen.cutY 2 (by decide) 684 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,680,684,3,4⟩ State.av002 42144506 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,684,688,3,4⟩ State.av002 42144506 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,340,344,3,4⟩ State.av002 42144506 := PieceTen.cutY 2 (by decide) 684 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,340,344,1,2⟩ State.av002 42144506 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,168,172,1,2⟩ State.av002 42144506 := PieceTen.cutY 2 (by decide) 340 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,168,172,1,2⟩ State.av001 38566662 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1344,1352,4,5⟩ State.av005 44026566 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1344,1352,5,6⟩ State.av005 44026566 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,2,3⟩ State.av005 44026566 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1352,1360,4,5⟩ State.av005 44026566 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1352,1360,5,6⟩ State.av005 44026566 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1352,1360,2,3⟩ State.av005 44026566 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,672,680,2,3⟩ State.av005 44026566 := PieceTen.cutY 2 (by decide) 1352 n0023 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2720,2736,4,5⟩ State.av005 44026566 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2720,2736,4,5⟩ State.av005 44026566 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1360,1368,4,5⟩ State.av005 44026566 := PieceTen.cutX 2 (by decide) 1620 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1360,1368,5,6⟩ State.av005 44026566 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1360,1368,2,3⟩ State.av005 44026566 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2736,2752,4,5⟩ State.av006 45341694 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2736,2752,4,5⟩ State.av006 45341694 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1368,1376,4,5⟩ State.av006 45341694 := PieceTen.cutX 2 (by decide) 1620 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1368,1376,5,6⟩ State.av006 45341694 := L015.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1368,1376,2,3⟩ State.av006 45341694 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1368,1376,2,3⟩ State.av005 44026566 := PieceTen.fee F006.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,680,688,2,3⟩ State.av005 44026566 := PieceTen.cutY 2 (by decide) 1368 n0030 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,336,344,2,3⟩ State.av005 44026566 := PieceTen.cutY 2 (by decide) 680 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,336,344,2,3⟩ State.av004 42580284 := PieceTen.fee F005.valid n0021
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,672,680,4,5⟩ State.av004 42580284 := L016.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,672,680,5,6⟩ State.av004 42580284 := L017.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,672,680,2,3⟩ State.av004 42580284 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1360,1368,4,5⟩ State.av004 42580284 := L018.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1360,1368,5,6⟩ State.av004 42580284 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1360,1368,2,3⟩ State.av004 42580284 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1368,1376,4,5⟩ State.av004 42580284 := L020.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1368,1376,5,6⟩ State.av004 42580284 := L021.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1368,1376,2,3⟩ State.av004 42580284 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,680,688,2,3⟩ State.av004 42580284 := PieceTen.cutY 2 (by decide) 1368 n0046 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,336,344,2,3⟩ State.av004 42580284 := PieceTen.cutY 2 (by decide) 680 n0042 n0045
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,168,172,2,3⟩ State.av004 42580284 := PieceTen.cutX 2 (by decide) 203 n0020 n0041
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,168,172,2,3⟩ State.av003 40302154 := PieceTen.fee F004.valid n0019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,336,340,3,4⟩ State.av007 41207012 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,680,684,3,4⟩ State.av007 41207012 := L023.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,684,688,3,4⟩ State.av007 41207012 := L024.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,340,344,3,4⟩ State.av007 41207012 := PieceTen.cutY 2 (by decide) 684 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,168,172,3,4⟩ State.av007 41207012 := PieceTen.cutY 2 (by decide) 340 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,168,172,3,4⟩ State.av003 40302154 := PieceTen.fee F007.valid n0053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,168,172,1,2⟩ State.av003 40302154 := PieceTen.cutT 2 (by decide) 3 n0018 n0052
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,168,172,1,2⟩ State.av001 38566662 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,84,86,1,2⟩ State.av001 38566662 := PieceTen.cutX 2 (by decide) 101 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,84,86,1,2⟩ State.av000 33282760 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,168,170,2,3⟩ State.av008 36292820 := L025.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,672,676,6,7⟩ State.av008 36292820 := L026.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,672,676,7,8⟩ State.av008 36292820 := L027.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,672,676,3,4⟩ State.av008 36292820 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,672,676,3,4⟩ State.av008 36292820 := L028.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,336,338,3,4⟩ State.av008 36292820 := PieceTen.cutX 2 (by decide) 412 n0064 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,338,340,6,7⟩ State.av008 36292820 := L029.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,338,340,7,8⟩ State.av008 36292820 := L030.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,338,340,3,4⟩ State.av008 36292820 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,168,170,3,4⟩ State.av008 36292820 := PieceTen.cutY 2 (by decide) 338 n0063 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,168,170,1,2⟩ State.av008 36292820 := PieceTen.cutT 2 (by decide) 3 n0061 n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,170,172,2,3⟩ State.av008 36292820 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,340,342,6,7⟩ State.av008 36292820 := L032.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,680,684,7,8⟩ State.av008 36292820 := L033.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,680,684,7,8⟩ State.av008 36292820 := L034.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,340,342,7,8⟩ State.av008 36292820 := PieceTen.cutX 2 (by decide) 412 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,340,342,3,4⟩ State.av008 36292820 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,684,688,6,7⟩ State.av008 36292820 := L035.paid State.av008
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,684,688,7,8⟩ State.av008 36292820 := L036.paid State.av008
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,684,688,3,4⟩ State.av008 36292820 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,684,688,3,4⟩ State.av008 36292820 := L037.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,342,344,3,4⟩ State.av008 36292820 := PieceTen.cutX 2 (by decide) 412 n0080 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,170,172,3,4⟩ State.av008 36292820 := PieceTen.cutY 2 (by decide) 342 n0074 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,170,172,1,2⟩ State.av008 36292820 := PieceTen.cutT 2 (by decide) 3 n0072 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,84,86,1,2⟩ State.av008 36292820 := PieceTen.cutY 2 (by decide) 170 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,84,86,1,2⟩ State.av000 33282760 := PieceTen.fee F008.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,42,43,1,2⟩ State.av000 33282760 := PieceTen.cutX 2 (by decide) 51 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,29,9,73,15,55,99,12,10,28,2,50,8,56,6,34,23,16,4,25,37,10,13,15,32,6,73,3,19,34,10,13,7,53,11,24,14,13,4,2,28]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,1,5,7,1,7,5,7,1,5,7,1,5,7,7,1,5,7,7,1,7,5,7,1,5,7,7,7,1,7,5,1,5,7,7,7,1,5,7,9,5,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,2,0,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,4]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,16,94,96,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,704643072),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,133169152),(1,134152192),(1,1025376256),(1,4297066496)]
noncomputable def ver := R19Ten.Physical.table [(86,16323),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,492),(1,962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15707726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,376,384,116,117,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,8587837440),(1,133169152),(1,134152192),(1,1061027840),(1,565153273743383)]
noncomputable def ver := R19Ten.Physical.table [(84,512),(1,16355),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,492),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943644 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,752,760,234,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,1128103227164695)]
noncomputable def ver := R19Ten.Physical.table [(84,816),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047775),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943644 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,752,760,234,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,66060288),(1,134152192),(1,1061027840),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943644 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,760,768,234,236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2254003134007319)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16352),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047839),(1,1020),(1,4076),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943644 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1504,1512,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1504,1512,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,6016,6024,1904,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,6024,6032,1904,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,3016,3024,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1504,1512,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,133169152),(1,134152192),(1,1061027840),(1,1881268692191255)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1512,1520,472,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1512,1520,476,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1512,1520,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1512,1520,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,380,384,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,785408),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,16322),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21531588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,380,384,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1736133157324823)]
noncomputable def ver := R19Ten.Physical.table [(84,1536),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21531588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15707726 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15707726 19232606 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19232606 22943644 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 19232606 21531588 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21531588 23313514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15707726 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,96,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15707726 19232606 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,188,192,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19232606 22943644 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,188,192,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 19232606 21531588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,376,380,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21531588 23313514 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,28,29,1,2⟩ State.av000 15707726 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,384,116,117,1,2⟩ State.av002 22943644 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,234,236,2,3⟩ State.av002 22943644 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,234,236,3,4⟩ State.av002 22943644 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,234,236,1,2⟩ State.av002 22943644 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,234,236,1,2⟩ State.av002 22943644 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,376,384,117,118,1,2⟩ State.av002 22943644 := PieceTen.cutX 2 (by decide) 760 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,58,59,1,2⟩ State.av002 22943644 := PieceTen.cutY 2 (by decide) 117 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,58,59,1,2⟩ State.av001 19232606 := PieceTen.fee F002.valid n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,472,476,2,3⟩ State.av004 23313514 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,472,476,3,4⟩ State.av004 23313514 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,472,476,1,2⟩ State.av004 23313514 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1904,1920,2,3⟩ State.av004 23313514 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1904,1920,2,3⟩ State.av004 23313514 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,952,960,2,3⟩ State.av004 23313514 := PieceTen.cutX 2 (by decide) 6024 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,952,960,2,3⟩ State.av004 23313514 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,476,480,2,3⟩ State.av004 23313514 := PieceTen.cutX 2 (by decide) 3016 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,476,480,3,4⟩ State.av004 23313514 := L010.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,476,480,1,2⟩ State.av004 23313514 := PieceTen.cutT 2 (by decide) 3 n0022 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,236,240,1,2⟩ State.av004 23313514 := PieceTen.cutY 2 (by decide) 476 n0018 n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,472,476,2,3⟩ State.av004 23313514 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,476,480,2,3⟩ State.av004 23313514 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,236,240,2,3⟩ State.av004 23313514 := PieceTen.cutY 2 (by decide) 476 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,472,476,3,4⟩ State.av004 23313514 := L013.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,476,480,3,4⟩ State.av004 23313514 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,236,240,3,4⟩ State.av004 23313514 := PieceTen.cutY 2 (by decide) 476 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,236,240,1,2⟩ State.av004 23313514 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,118,120,1,2⟩ State.av004 23313514 := PieceTen.cutX 2 (by decide) 756 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,118,120,1,2⟩ State.av003 21531588 := PieceTen.fee F004.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,118,120,2,3⟩ State.av003 21531588 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,118,120,3,4⟩ State.av003 21531588 := L016.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,118,120,1,2⟩ State.av003 21531588 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,59,60,1,2⟩ State.av003 21531588 := PieceTen.cutX 2 (by decide) 380 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,59,60,1,2⟩ State.av001 19232606 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,29,30,1,2⟩ State.av001 19232606 := PieceTen.cutY 2 (by decide) 59 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,29,30,1,2⟩ State.av000 15707726 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,14,15,1,2⟩ State.av000 15707726 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,19,26,5,4,51,23,16,21,7,6,4,23,13,14,7,7,7,12,3,6,3,8,7,9,6,15,12,5,7,7,2,23,1,19,3,0,28,5,0,6,18,2,13,31,4,2,6,2,5,0,15,11,10,14,7,25,13,27,11,0,6,7,8,0,5,17,8,15,7,2,15,7,25,3,3,9,2,3,1,8,8,24,3,6,21,0,3,31,16,1,12,7,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,152,154,64,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911943),(1,2000),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,29356032),(1,4190208),(1,67095552),(1,17591114401815),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,508),(1,4080),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,152,154,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543840),(1,2000),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815),(1,10223616),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,508),(1,4080),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,152,154,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1608469450760),(1,2000),(1,896),(1,31744),(1,65280),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,4396974868503),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7936),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,508),(1,4080),(1,4066),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,154,156,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489981441),(1,4048),(1,1920),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7680),(1,32316),(1,16328),(1,4066),(1,8162),(1,254),(1,1048325),(1,508),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,154,156,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1372246249480),(1,2000),(1,896),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,10223616),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7680),(1,32316),(1,16360),(1,4066),(1,8160),(1,252),(1,1048325),(1,508),(1,4080),(1,8162),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,152,154,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,896),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,4192256),(1,67095552),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7936),(1,32444),(1,16332),(1,4066),(1,8160),(1,764),(1,2096901),(1,508),(1,4080),(1,8162),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,154,156,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32256),(1,16344),(1,4079),(1,4066),(1,254),(1,1048325),(1,508),(1,4080),(1,8162),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,4,76,78,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953474),(1,1920),(1,896),(1,31744),(1,130816),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,4396974868503),(1,14417920),(1,425984),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7680),(1,32260),(1,16320),(1,4066),(1,8162),(1,1020),(1,2096901),(1,380),(1,4080),(1,8128),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090084 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40090084 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40090084 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,64,66,8,9⟩ State.av000 40090084 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,64,66,9,10⟩ State.av000 40090084 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,64,66,4,5⟩ State.av000 40090084 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,64,66,5,6⟩ State.av000 40090084 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,64,66,2,3⟩ State.av000 40090084 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,64,66,4,5⟩ State.av000 40090084 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,64,66,5,6⟩ State.av000 40090084 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,64,66,2,3⟩ State.av000 40090084 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,32,33,2,3⟩ State.av000 40090084 := PieceTen.cutX 2 (by decide) 154 n0004 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,64,66,3,4⟩ State.av000 40090084 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,64,66,3,4⟩ State.av000 40090084 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,32,33,3,4⟩ State.av000 40090084 := PieceTen.cutX 2 (by decide) 154 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,32,33,1,2⟩ State.av000 40090084 := PieceTen.cutT 2 (by decide) 3 n0003 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,33,34,1,2⟩ State.av000 40090084 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,16,17,1,2⟩ State.av000 40090084 := PieceTen.cutY 2 (by decide) 33 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,46,1,4,68,18,16,0,40,15,7,1,19,11,1,28,5,30,22,0,7,1,7,6,42,10,23,1,23,7,21,6,6,1,14,0,3,1,34,8,4,19,38,14,30,15,26,1,33,2,7,16,8,6,16,16,7,12,14,7,8,0,7,0,6,46,7,8,5,26,11,13,14,1,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,88,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,159383552),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2126512128),(1,1543503872)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,1984),(1,67090181),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,960),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31250908 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,88,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,8388608),(1,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521666560),(1,8290304),(1,68703748096),(1,8585285632),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,8128),(1,67090181),(1,16380),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,15528),(1,192),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31250908 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31250908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31250908 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,40,41,1,2⟩ State.av000 31250908 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,41,42,1,2⟩ State.av000 31250908 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,20,21,1,2⟩ State.av000 31250908 := PieceTen.cutY 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,56,10,13,0,27,9,42,5,47,45,20,32,17,24,2,8,34,32,30,46,6,11,18,30,20,15,60,107,9,7,21,18,11,9,43,30,35,32,3,9,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,29,30,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2371584),(1,33529856),(1,33402880),(1,521984),(1,68719215109),(1,262016),(1,16773120),(1,134186496),(1,268340704),(1,16613440),(1,67019360),(1,36700418)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,251658240),(1,63438848),(1,2139955200),(1,8582332416),(1,8577286144),(1,1071644672),(1,281474440889355),(1,534773760),(1,16517120),(1,137157935104),(1,128904593408),(1,19360907264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17766444 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17766444 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17766444 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,41,42,1,2⟩ State.av000 17766444 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,64,66,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,4290936832),(1,2146316288),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1065353408)]
noncomputable def ver := R19Ten.Physical.table [(56,2130968576),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,38617128960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,66,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,197296128),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186112),(1,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(56,2130968576),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,12776022016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨32,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_39_1
namespace SqPack.T2.Karakus75.R19TenMore.B343
def keys := (List.append (List.append [K_25_42_1.key] (List.append [K_47_14_1.key] [K_38_16_3.key])) (List.append [K_43_20_2.key] (List.append [K_29_41_4.key] [K_32_39_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_42_1.key K_25_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_14_1.key K_47_14_1.paid) (TenAtlas.singleton K_38_16_3.key K_38_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_20_2.key K_43_20_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_41_4.key K_29_41_4.paid) (TenAtlas.singleton K_32_39_1.key K_32_39_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B343
