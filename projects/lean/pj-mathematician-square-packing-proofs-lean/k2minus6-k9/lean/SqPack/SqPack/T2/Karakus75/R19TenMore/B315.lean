import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,6,34,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,14,3,31,0,4,17,5,1,0,15,2,4,2,7,10,6,3,7,1,2,13,7,10,2,1,3,2,20,1,2,2,4,2,22,6,2,1,2,9,2,0,3,7,7,2,18,7,4,4,1,6,6,1,2,4,1,8,16,10,1,2,3,0,10,4,5,6,2,4,2,0,0,7,10,1,3,8,12,9,5,0,0,30,9,2,4,6,10,32,0,2,5,2,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,3,0,1,0,0,1,0,0,1,2,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,3,1,0,1,0,2,1,4,0,2,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,5,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [10,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,11,2,0,4,6]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [2,3,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,18,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,0,9,2,0,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,13]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨160,32,400,404,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,25889527038987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41009426 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,400,404,676,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292674),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,17084844082187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41009426 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,202,204,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,140203839718411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41009426 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,200,204,336,338,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,4161536),(1,34352398336),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,17093434016779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41009426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,200,204,338,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,265814016),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,34642133517323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41009426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,8288751059979),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43986716 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,800,804,1344,1352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,8253854450699),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44888318 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,804,808,1344,1352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44888318 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,400,404,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,25846040495115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43532050 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,404,408,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,61440),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,34642670388235),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42591996 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,404,408,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33292546),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42591996 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,800,804,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,34642133517323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40041162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,804,808,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1044480),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40041162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,404,408,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1044480),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33300418),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,140195249783819),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40041162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,400,404,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,34642133517323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40041162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,404,408,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,140195249783819),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40041162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,200,204,340,342,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,1044480),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4192608),(1,8385120),(1,33361858),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,2143289344),(1,34642133517323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40845028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,200,204,342,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4192608),(1,8385120),(1,33363394),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40845028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,408,412,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041249797),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4291633152),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013928 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,408,412,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4291764224),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013928 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,408,412,676,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292546),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622020),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013928 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,408,412,676,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,28672),(1,2093056),(1,261888),(1,1610351109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013928 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,204,206,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,2093056),(1,261888),(1,4026270213),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8381024),(1,33292546),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4291633152),(1,17138712576),(1,17165647872),(1,1069547520),(1,140238736327691),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013928 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,206,208,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,45056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280941328073739),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37215392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,206,208,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045504),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030530)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967634748427),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37215392 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,206,208,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,45056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030530),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(40,315564134238213),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967097877515),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37215392 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,816,820,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,2093056),(1,261888),(1,805044741),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33293762),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899797),(1,252706816),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165385728),(1,1069547520),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,816,820,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988612),(1,252706816),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,410,412,680,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555539),(1,252706816),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163157504),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703578 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,410,412,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1568768),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33300418),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703578 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,204,206,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1044480),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33358210),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38001668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,206,208,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33358210),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163288576),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36216820 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,206,208,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1568768),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33300418),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,52776560230400),(1,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36216820 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,206,208,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33296322),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,30790622644229),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36216820 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34820352 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 34820352 39881354 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39881354 41009426 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 41009426 42591996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34820352 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 34820352 39881354 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39881354 41009426 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,168,170,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 41009426 42591996 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,202,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 42591996 43532050 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 43532050 43986716 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 43986716 44888318 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 39881354 40041162 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 40041162 40845028 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 34820352 36216820 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 36216820 37215392 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,336,340,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 37215392 39013928 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,340,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 36216820 38001668 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 38001668 38703578 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 42591996 43532050 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 43532050 43986716 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,404,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 43986716 44888318 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,100,102,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 39881354 40041162 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,100,102,170,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 40041162 40845028 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,51,52,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 34820352 36216820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,102,104,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 36216820 37215392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,204,206,336,340,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 37215392 39013928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,204,206,340,344,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 36216820 38001668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,204,206,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 38001668 38703578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,4,5⟩ State.av002 41009426 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,676,680,4,5⟩ State.av002 41009426 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,336,340,4,5⟩ State.av002 41009426 := PieceTen.cutY 2 (by decide) 676 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,336,340,4,5⟩ State.av002 41009426 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,168,170,4,5⟩ State.av002 41009426 := PieceTen.cutX 2 (by decide) 202 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,336,338,5,6⟩ State.av002 41009426 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,338,340,5,6⟩ State.av002 41009426 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,168,170,5,6⟩ State.av002 41009426 := PieceTen.cutY 2 (by decide) 338 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,2,3⟩ State.av002 41009426 := PieceTen.cutT 2 (by decide) 5 n0007 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,6,7⟩ State.av005 43986716 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1344,1352,7,8⟩ State.av006 44888318 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1344,1352,7,8⟩ State.av006 44888318 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,7,8⟩ State.av006 44888318 := PieceTen.cutX 2 (by decide) 804 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,7,8⟩ State.av005 43986716 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,672,676,3,4⟩ State.av005 43986716 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,672,676,3,4⟩ State.av004 43532050 := PieceTen.fee F005.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,676,680,3,4⟩ State.av004 43532050 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,3,4⟩ State.av004 43532050 := PieceTen.cutY 2 (by decide) 676 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,3,4⟩ State.av003 42591996 := PieceTen.fee F004.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,672,676,3,4⟩ State.av003 42591996 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,676,680,3,4⟩ State.av003 42591996 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,336,340,3,4⟩ State.av003 42591996 := PieceTen.cutY 2 (by decide) 676 n0028 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,3,4⟩ State.av003 42591996 := PieceTen.cutX 2 (by decide) 202 n0017 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,3,4⟩ State.av002 41009426 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,1,2⟩ State.av002 41009426 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,1,2⟩ State.av001 39881354 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1360,1368,2,3⟩ State.av007 40041162 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1360,1368,2,3⟩ State.av007 40041162 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,680,684,2,3⟩ State.av007 40041162 := PieceTen.cutX 2 (by decide) 804 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,680,684,2,3⟩ State.av007 40041162 := L013.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,340,342,2,3⟩ State.av007 40041162 := PieceTen.cutX 2 (by decide) 404 n0034 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,684,688,2,3⟩ State.av007 40041162 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,684,688,2,3⟩ State.av007 40041162 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,342,344,2,3⟩ State.av007 40041162 := PieceTen.cutX 2 (by decide) 404 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,2,3⟩ State.av007 40041162 := PieceTen.cutY 2 (by decide) 342 n0033 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,340,342,3,4⟩ State.av008 40845028 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,342,344,3,4⟩ State.av008 40845028 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,3,4⟩ State.av008 40845028 := PieceTen.cutY 2 (by decide) 342 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,3,4⟩ State.av007 40041162 := PieceTen.fee F008.valid n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,1,2⟩ State.av007 40041162 := PieceTen.cutT 2 (by decide) 3 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,1,2⟩ State.av001 39881354 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,84,86,1,2⟩ State.av001 39881354 := PieceTen.cutY 2 (by decide) 170 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,84,86,1,2⟩ State.av000 34820352 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,672,676,4,5⟩ State.av011 39013928 := L018.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,672,676,5,6⟩ State.av011 39013928 := L019.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,672,676,2,3⟩ State.av011 39013928 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,676,680,4,5⟩ State.av011 39013928 := L020.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,676,680,5,6⟩ State.av011 39013928 := L021.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,676,680,2,3⟩ State.av011 39013928 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,336,340,2,3⟩ State.av011 39013928 := PieceTen.cutY 2 (by decide) 676 n0052 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,336,340,3,4⟩ State.av011 39013928 := L022.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,336,340,1,2⟩ State.av011 39013928 := PieceTen.cutT 2 (by decide) 3 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,336,340,1,2⟩ State.av010 37215392 := PieceTen.fee F011.valid n0050
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,336,340,4,5⟩ State.av010 37215392 := L023.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,336,340,5,6⟩ State.av010 37215392 := L024.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,336,340,2,3⟩ State.av010 37215392 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,336,340,3,4⟩ State.av010 37215392 := L025.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,336,340,1,2⟩ State.av010 37215392 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,1,2⟩ State.av010 37215392 := PieceTen.cutX 2 (by decide) 206 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,1,2⟩ State.av009 36216820 := PieceTen.fee F010.valid n0048
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1360,1368,2,3⟩ State.av013 38703578 := L026.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1368,1376,2,3⟩ State.av013 38703578 := L027.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,680,688,2,3⟩ State.av013 38703578 := PieceTen.cutY 2 (by decide) 1368 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,680,688,4,5⟩ State.av013 38703578 := L028.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,680,688,5,6⟩ State.av013 38703578 := L029.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,410,412,680,688,2,3⟩ State.av013 38703578 := PieceTen.cutT 2 (by decide) 5 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,340,344,2,3⟩ State.av013 38703578 := PieceTen.cutX 2 (by decide) 410 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,340,344,2,3⟩ State.av012 38001668 := PieceTen.fee F013.valid n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,340,344,3,4⟩ State.av012 38001668 := L030.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,340,344,1,2⟩ State.av012 38001668 := PieceTen.cutT 2 (by decide) 3 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,340,344,1,2⟩ State.av009 36216820 := PieceTen.fee F012.valid n0066
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,340,344,4,5⟩ State.av009 36216820 := L031.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,340,344,5,6⟩ State.av009 36216820 := L032.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,340,344,2,3⟩ State.av009 36216820 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,340,344,3,4⟩ State.av009 36216820 := L033.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,340,344,1,2⟩ State.av009 36216820 := PieceTen.cutT 2 (by decide) 3 n0077 n0080
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,1,2⟩ State.av009 36216820 := PieceTen.cutX 2 (by decide) 206 n0065 n0076
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,84,86,1,2⟩ State.av009 36216820 := PieceTen.cutY 2 (by decide) 170 n0047 n0064
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,84,86,1,2⟩ State.av000 34820352 := PieceTen.fee F009.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,1,2⟩ State.av000 34820352 := PieceTen.cutX 2 (by decide) 51 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,45,4,9,7,4,3,33,4,15,2,0,3,8,6,9,28,21,10,45,2,12,13,14,6,4,7,17,25,28,0,9,31,0,2,14,28,15,11,7,7,23,0,11,11,19,8,12,41,5,7,5,37,8,12,5,18,14,7,7,9,4,16,37,6,28,27,20,5,13]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,1,0,1,0,0,1,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,1,0,2,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,68,69,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4190208),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,549755290635),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,805281792),(1,536719360),(1,517632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21607366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,120,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4190208),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,274877383691),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4190976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525004 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,278,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,16756736),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,130944),(1,134209536),(1,536608768),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,100663297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,276,278,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,272629760)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,556,557,480,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,412316337163),(1,1048064),(1,130944),(1,134193152),(1,3220963328),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4187648),(1,33554436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,556,557,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,412316337163),(1,1048064),(1,130944),(1,134193152),(1,536608768),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,51118080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1112,1114,960,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,130944),(1,134193152),(1,536608768),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,151257088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1112,1114,976,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4186112),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,549453300747),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,143917060)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1114,1116,960,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,8192),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137304212491),(1,1048064),(1,131008),(1,134193152),(1,1073483776),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,56361477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1114,1116,960,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137035777035),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2228,2230,1952,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,535003136),(1,2147364864),(1,671064064),(1,536719360),(1,4186624),(1,171966464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2230,2232,1952,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4190208),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984)]
noncomputable def ver := R19Ten.Physical.table [(60,549453300747),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,268410880),(1,536850432),(1,4187648),(1,146014212)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1114,1116,976,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,541065216)]
noncomputable def ver := R19Ten.Physical.table [(60,549453300747),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,535461888),(1,2147364864),(1,671064064),(1,536719360),(1,4186624),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,557,558,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,549348443147),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4190976),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,558,560,480,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(60,137031582731),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,558,560,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,549222614027),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124694 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21607366 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21607366 25525004 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25525004 28124694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21607366 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21607366 25525004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25525004 28124694 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,60,62,1,2⟩ State.av000 21607366 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,120,124,2,3⟩ State.av001 25525004 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,240,244,3,4⟩ State.av001 25525004 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,244,248,3,4⟩ State.av001 25525004 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,120,124,3,4⟩ State.av001 25525004 := PieceTen.cutY 2 (by decide) 244 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,120,124,1,2⟩ State.av001 25525004 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,480,496,4,5⟩ State.av002 28124694 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,480,496,5,6⟩ State.av002 28124694 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,480,496,2,3⟩ State.av002 28124694 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,960,976,3,4⟩ State.av002 28124694 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,976,992,3,4⟩ State.av002 28124694 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,480,496,3,4⟩ State.av002 28124694 := PieceTen.cutY 2 (by decide) 976 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,480,496,1,2⟩ State.av002 28124694 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,960,976,4,5⟩ State.av002 28124694 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,960,976,5,6⟩ State.av002 28124694 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,960,976,2,3⟩ State.av002 28124694 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1952,1984,4,5⟩ State.av002 28124694 := L010.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1952,1984,4,5⟩ State.av002 28124694 := L011.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,976,992,4,5⟩ State.av002 28124694 := PieceTen.cutX 2 (by decide) 2230 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,976,992,5,6⟩ State.av002 28124694 := L012.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,976,992,2,3⟩ State.av002 28124694 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,480,496,2,3⟩ State.av002 28124694 := PieceTen.cutY 2 (by decide) 976 n0022 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,480,496,3,4⟩ State.av002 28124694 := L013.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,480,496,1,2⟩ State.av002 28124694 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,240,248,1,2⟩ State.av002 28124694 := PieceTen.cutX 2 (by decide) 557 n0013 n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,480,488,1,2⟩ State.av002 28124694 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,488,496,1,2⟩ State.av002 28124694 := L015.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,240,248,1,2⟩ State.av002 28124694 := PieceTen.cutY 2 (by decide) 488 n0032 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,120,124,1,2⟩ State.av002 28124694 := PieceTen.cutX 2 (by decide) 279 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,120,124,1,2⟩ State.av001 25525004 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,60,62,1,2⟩ State.av001 25525004 := PieceTen.cutX 2 (by decide) 139 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,60,62,1,2⟩ State.av000 21607366 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,30,31,1,2⟩ State.av000 21607366 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_30_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,1,3,23,6,19,24,0,4,9,12,3,5,6,4,1,11,1,14,5,2,0,3,8,4,0,8,12,17,10,16,2,1,9,8,6,22,10,1,7,0,4,14,3,2,7,0,3,17,8,16,29,9,2,8,20,2,14,6,6,3,0,9,1,13,18,0,3,3,10,12,0,0,10,2,8,19,0,2,4,9,2,20,2,18,4,7,4,0,0,6,11,17,8,18,6,0,10,14,5,1,2,3,0,14,3,1,3,6,1,28,1,4,6,18,9,2,19,4,20,9,9,2,0,6,12,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,36,37,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,919552),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4186112),(1,67105280),(1,33521664),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35917808 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,54,55,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39274016 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,536870921),(1,122880),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,134213632),(1,524032),(1,17179607557),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881144 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35917808 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 35917808 36881144 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 36881144 39274016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35917808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 35917808 36881144 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 36881144 39274016 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,2,3⟩ State.av000 35917808 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,54,55,3,4⟩ State.av002 39274016 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,54,55,3,4⟩ State.av001 36881144 := PieceTen.fee F002.valid n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,55,56,3,4⟩ State.av001 36881144 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,3,4⟩ State.av001 36881144 := PieceTen.cutY 2 (by decide) 55 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,3,4⟩ State.av000 35917808 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,1,2⟩ State.av000 35917808 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,5,43,7,13,4,54,3,18,44,30,10,27,8,17,3,3,4,10,40,13,11,7,18,5,15,6,12,29,18,8,14,16,45,3,12,23,32,8,13,14,37,6,37,20,9,10,16,34,10,3,26,5,31,6,1,15,13,20,0,13,10,29,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,29,30,16,17,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,114),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,137370798103),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,32),(1,248),(1,124),(1,1008),(1,510),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,7936),(1,3584),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261222 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,29,30,16,17,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,65504),(1,8160),(1,130816),(1,137370798103),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,4193803),(1,510),(1,62),(1,8128),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261222 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,29,30,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,16352),(1,130816),(1,34291582999),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,508),(1,8190),(1,4193979),(1,510),(1,60),(1,8128),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261222 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29261222 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29261222 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,16,17,4,5⟩ State.av000 29261222 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,16,17,5,6⟩ State.av000 29261222 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,16,17,2,3⟩ State.av000 29261222 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,16,17,3,4⟩ State.av000 29261222 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,16,17,1,2⟩ State.av000 29261222 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,659]
def images : List ℕ := [4,0,6,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1300234432),(1,25430065152),(1,2195785252928),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,200802304),(1,17169383424),(1,4397678461186),(1,267277828160),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,16509854285824),(1,4299270651904),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,17558983934976),(1,35111357644928),(1,685055672320),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3738588 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2147483648),(1,1233125568),(1,25430065152),(1,271572795456),(1,4397141590274),(1,68708990976),(1,267911168),(1,281473905068055),(1,267911168),(1,17169383424),(1,3297629962498),(1,267277828160),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(68,4415230574592),(1,16509854285824),(1,4161831698432),(1,35107624886272),(1,4393751543808),(1,4261412864),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,13121125089408),(1,667875803136),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3738588 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3738588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3738588 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,49,50,2,3⟩ State.av000 3738588 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,49,50,3,4⟩ State.av000 3738588 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,49,50,1,2⟩ State.av000 3738588 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1280),(1,65504),(1,130400),(1,1048160),(1,4194242),(1,523432),(1,16320),(1,1073601559),(1,16352),(1,130216),(1,2088898),(1,520800),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(30,3221225472),(1,7549747200),(1,67108864),(1,505217024),(1,976748544),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,1577058304),(1,17717264384),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,245728),(1,129376),(1,1047136),(1,4186050),(1,523432),(1,65472),(1,1073585175),(1,65472),(1,130216),(1,2072514),(1,520800),(1,127328),(1,36320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,236781568),(1,941096960),(1,144114092861294615),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,14461960192),(1,52077002752),(1,27179089920),(1,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_49_4
namespace SqPack.T2.Karakus75.R19TenMore.B315
def keys := (List.append (List.append [K_25_42_2.key] (List.append [K_34_30_0.key] [K_36_27_2.key])) (List.append [K_29_16_4.key] (List.append [K_40_49_3.key] [K_21_49_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_42_2.key K_25_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_34_30_0.key K_34_30_0.paid) (TenAtlas.singleton K_36_27_2.key K_36_27_2.paid))) (TenAtlas.join (TenAtlas.singleton K_29_16_4.key K_29_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_49_3.key K_40_49_3.paid) (TenAtlas.singleton K_21_49_4.key K_21_49_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B315
