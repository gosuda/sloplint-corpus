import SqPack.T2.Karakus75.R19W.K_12_52_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_52_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L244
def region : Geom := ⟨2621440,128,1702776,1703936,6914048,6946816,51,52⟩
noncomputable def hor := Physical.table [(40,27),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122144932 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L244
namespace L237
def region : Geom := ⟨2621440,256,1690100,1703936,6881280,6914048,97,98⟩
noncomputable def hor := Physical.table [(40,27),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118272725 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L237
namespace L191
def region : Geom := ⟨10485760,128,6639520,6691888,27525120,27590656,43,44⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117411332 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L191
namespace L206
def region : Geom := ⟨5242880,256,3348040,3369552,13697024,13762560,91,92⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114142518 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L206
namespace L212
def region : Geom := ⟨10485760,128,6662464,6739104,27525120,27590656,44,45⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117555978 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L212
namespace L232
def region : Geom := ⟨2621440,128,1687488,1703936,6848512,6881280,48,49⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115039925 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L232
namespace L219
def region : Geom := ⟨20971520,128,13369984,13478208,55050240,55246848,45,46⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118138284 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L219
namespace L234
def region : Geom := ⟨2621440,64,1697784,1703936,6815744,6848512,25,26⟩
noncomputable def hor := Physical.table [(40,123),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,15),(0,14)]
noncomputable def ver := Physical.table [(8,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111478216 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L234
namespace L198
def region : Geom := ⟨2621440,128,1672972,1703936,6815744,6881280,43,44⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110411690 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L198
namespace L211
def region : Geom := ⟨2621440,128,1682180,1703936,6848512,6881280,47,48⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116356961 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L211
namespace L224
def region : Geom := ⟨2621440,512,1678132,1703936,6881280,6914048,185,186⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117815209 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L224
namespace L235
def region : Geom := ⟨2621440,64,1697784,1703936,6848512,6881280,25,26⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115888336 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L235
namespace L207
def region : Geom := ⟨5242880,64,3369552,3407872,13697024,13762560,22,23⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111890972 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L207
namespace L226
def region : Geom := ⟨2621440,256,1682180,1703936,6881280,6914048,94,95⟩
noncomputable def hor := Physical.table [(40,31),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118392292 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L226
namespace L180
def region : Geom := ⟨10485760,512,6610208,6642096,27525120,27656192,167,168⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116547772 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L180
namespace L185
def region : Geom := ⟨10485760,512,6622016,6654008,27525120,27656192,169,170⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116823583 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L185
namespace L194
def region : Geom := ⟨5242880,256,3319760,3345944,13828096,13893632,86,87⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119062189 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L194
namespace L200
def region : Geom := ⟨2621440,64,1672972,1703936,6881280,6946816,21,22⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115408497 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L200
namespace L204
def region : Geom := ⟨5242880,256,3336888,3369552,13697024,13762560,89,90⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114276531 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L204
namespace L217
def region : Geom := ⟨5242880,512,3331232,3369552,13828096,13893632,176,177⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118610823 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L217
namespace L220
def region : Geom := ⟨20971520,128,13369984,13478208,55246848,55312384,45,46⟩
noncomputable def hor := Physical.table [(40,31),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119379963 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L220
namespace L222
def region : Geom := ⟨2621440,64,1684776,1703936,6881280,6946816,22,23⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116159093 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L222
namespace L143
def region : Geom := ⟨41943040,256,26222976,26318640,109969408,110100480,79,80⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116180030 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L143
namespace L202
def region : Geom := ⟨2621440,128,1671248,1703936,6815744,6848512,45,46⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110942763 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L202
namespace L209
def region : Geom := ⟨2621440,128,1682180,1703936,6815744,6848512,47,48⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110523560 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L209
namespace L230
def region : Geom := ⟨2621440,128,1687488,1703936,6815744,6848512,48,49⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110399649 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L230
namespace L163
def region : Geom := ⟨20971520,128,13136064,13383776,54788096,54984704,40,41⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114700860 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L163
namespace L169
def region : Geom := ⟨10485760,128,6616128,6691888,27394048,27459584,42,43⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113312765 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L169
namespace L179
def region : Geom := ⟨10485760,512,6604272,6642096,27525120,27656192,166,167⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116547772 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L179
namespace L187
def region : Geom := ⟨10485760,512,6633712,6654008,27525120,27656192,171,172⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117092385 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L187
namespace L213
def region : Geom := ⟨10485760,512,6662464,6739104,27590656,27656192,176,177⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117890117 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L213
namespace L215
def region : Geom := ⟨10485760,512,6673776,6739104,27590656,27656192,178,179⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118004159 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L215
namespace L243
def region : Geom := ⟨2621440,128,1697784,1703936,6914048,6946816,50,51⟩
noncomputable def hor := Physical.table [(40,2),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122398835 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L243
namespace L170
def region : Geom := ⟨10485760,128,6639520,6691888,27394048,27459584,43,44⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113312765 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L170
namespace L166
def region : Geom := ⟨5242880,256,3302136,3345944,13697024,13762560,83,84⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114513740 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L166
namespace L177
def region : Geom := ⟨5242880,128,3314980,3345944,13762560,13893632,40,41⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115371737 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L177
namespace L182
def region : Geom := ⟨10485760,256,6604272,6642096,27656192,27787264,83,84⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118038955 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L182
namespace L188
def region : Geom := ⟨10485760,256,6616128,6654008,27656192,27787264,84,85⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118625420 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L188
namespace L192
def region : Geom := ⟨10485760,256,6639520,6691888,27590656,27656192,86,87⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117927394 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L192
namespace L120
def region : Geom := ⟨10485760,512,6473088,6553844,27656192,27787264,145,146⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115521079 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L120
namespace L122
def region : Geom := ⟨10485760,512,6486112,6553844,27656192,27787264,147,148⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115701862 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L122
namespace L130
def region : Geom := ⟨5242880,128,3283430,3320572,13762560,13893632,37,38⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112180478 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L130
namespace L168
def region : Geom := ⟨5242880,128,3319760,3345944,13631488,13697024,43,44⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111060702 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L168
namespace L151
def region : Geom := ⟨5242880,128,3289830,3320572,13762560,13893632,38,39⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112947983 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L151
namespace L154
def region : Geom := ⟨41943040,128,26173312,26368944,110624768,111017984,39,40⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118111427 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L154
namespace L157
def region : Geom := ⟨5242880,128,3296118,3320572,13762560,13893632,39,40⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114518956 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L157
namespace L173
def region : Geom := ⟨10485760,256,6568032,6629960,27525120,27656192,80,81⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116703395 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L173
namespace L175
def region : Geom := ⟨10485760,256,6568032,6629960,27656192,27787264,80,81⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117645676 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L175
namespace L129
def region : Geom := ⟨20971520,256,13010880,13133720,55443456,55574528,75,76⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116797441 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L129
namespace L144
def region : Geom := ⟨20971520,64,13159320,13282288,54788096,54919168,19,20⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112993767 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L144
namespace L149
def region : Geom := ⟨20971520,256,13036352,13159320,55443456,55574528,76,77⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116809169 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L149
namespace L152
def region : Geom := ⟨10485760,256,6543328,6592236,27525120,27656192,78,79⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116451314 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L152
namespace L161
def region : Geom := ⟨5242880,128,3284016,3345944,13631488,13697024,40,41⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110944167 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L161
namespace L167
def region : Geom := ⟨5242880,128,3308064,3345944,13631488,13697024,42,43⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111060702 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L167
namespace L142
def region : Geom := ⟨41943040,256,26173312,26318640,109969408,110100480,78,79⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115799424 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L142
namespace L045
def region : Geom := ⟨10485760,256,6429060,6472376,27525120,27787264,66,67⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112210383 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L045
namespace L048
def region : Geom := ⟨5242880,64,3236188,3293416,13762560,13893632,16,17⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108764240 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L082
def region : Geom := ⟨10485760,256,6456548,6499976,27525120,27787264,69,70⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112962080 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L082
namespace L088
def region : Geom := ⟨10485760,512,6446720,6513440,27656192,27787264,141,142⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115473030 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L088
namespace L091
def region : Geom := ⟨5242880,128,3256720,3293416,13762560,13893632,35,36⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111868401 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L091
namespace L123
def region : Geom := ⟨5242880,128,3276922,3320572,13762560,13893632,36,37⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,110680462243238248459),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112050248 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L123
namespace L128
def region : Geom := ⟨20971520,256,13010880,13133720,55312384,55443456,75,76⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116292743 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L128
namespace L140
def region : Geom := ⟨20971520,128,13086656,13159320,54788096,54919168,39,40⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114680871 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L140
namespace L074
def region : Geom := ⟨83886080,256,51304960,51652384,220987392,221249536,68,69⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114909344 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L074
namespace L084
def region : Geom := ⟨10485760,512,6440048,6513440,27525120,27656192,140,141⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114560181 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L084
namespace L086
def region : Geom := ⟨10485760,256,6453360,6513440,27525120,27656192,71,72⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115418520 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L086
namespace L117
def region : Geom := ⟨10485760,256,6466544,6553844,27525120,27656192,72,73⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115598928 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L117
namespace L124
def region : Geom := ⟨10485760,256,6492576,6566860,27525120,27656192,74,75⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115843038 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L124
namespace L146
def region : Geom := ⟨10485760,256,6518176,6579660,27525120,27656192,76,77⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116027047 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L146
namespace L027
def region : Geom := ⟨41943040,512,25431680,25546136,110624768,111149056,128,129⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114028221 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L027
namespace L029
def region : Geom := ⟨41943040,1024,25473600,25546136,110624768,111149056,259,260⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114028221 := PieceCheck.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L029
namespace L034
def region : Geom := ⟨41943040,256,25487552,25574072,110624768,111149056,65,66⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115017052 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L034
namespace L043
def region : Geom := ⟨20971520,256,12771488,12858120,55312384,55574528,66,67⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115122790 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L043
namespace L077
def region : Geom := ⟨20971520,512,12826240,12913096,55312384,55574528,136,137⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114920768 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L077
namespace L079
def region : Geom := ⟨20971520,512,12853280,12913096,55312384,55574528,138,139⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115015317 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L079
namespace L098
def region : Geom := ⟨10485760,128,6492576,6641144,27328512,27394048,37,38⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114121245 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L098
namespace L132
def region : Geom := ⟨20971520,128,13036352,13282288,54722560,54788096,38,39⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113309974 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L132
namespace L135
def region : Geom := ⟨20971520,256,13061632,13159320,54788096,54919168,77,78⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115623231 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L135
namespace L023
def region : Geom := ⟨41943040,1024,25431680,25546136,110100480,110624768,256,257⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112859351 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L023
namespace L025
def region : Geom := ⟨41943040,1024,25459648,25546136,110100480,110624768,258,259⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113082652 := PieceCheck.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L025
namespace L033
def region : Geom := ⟨41943040,256,25487552,25660592,110362624,110624768,65,66⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114319083 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L033
namespace L039
def region : Geom := ⟨41943040,512,25570496,25716240,110362624,110624768,133,134⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113979865 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L039
namespace L042
def region : Geom := ⟨41943040,512,25625280,25716240,110362624,110624768,135,136⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114367655 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L042
namespace L075
def region : Geom := ⟨83886080,256,51413120,51652384,220200960,220987392,69,70⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115451806 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L075
namespace L095
def region : Geom := ⟨20971520,256,12959232,13020388,54525952,54788096,73,74⟩
noncomputable def hor := Physical.table [(40,7),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114014131 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L095
namespace L105
def region : Geom := ⟨20971520,1024,12972224,13107688,54788096,54919168,294,295⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113534226 := PieceCheck.leaf _ _ _ _ 1000000000 961044377 276394110 hor ver (by decide +kernel)
end L105
namespace L136
def region : Geom := ⟨20971520,512,13036352,13159320,54919168,55050240,152,153⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114898209 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L136
namespace L138
def region : Geom := ⟨20971520,512,13061632,13159320,54919168,55050240,154,155⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115099579 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L138
namespace L062
def region : Geom := ⟨5242880,128,3249988,3293416,13631488,13762560,34,35⟩
noncomputable def hor := Physical.table [(40,2),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109692491 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L062
namespace L097
def region : Geom := ⟨10485760,128,6492576,6641144,27262976,27328512,37,38⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111787553 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L097
namespace L108
def region : Geom := ⟨167772160,256,103881216,104371360,438304768,439091200,74,75⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114494727 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L108
namespace L112
def region : Geom := ⟨41943040,512,26021760,26118568,109576192,109838336,150,151⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114114259 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L112
namespace L010
def region : Geom := ⟨20971520,256,12715840,12830296,54788096,55050240,64,65⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112904922 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L018
def region : Geom := ⟨41943040,512,25625280,25716240,109314048,109576192,135,136⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112409642 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L018
namespace L020
def region : Geom := ⟨20971520,256,12798976,12858120,54788096,55050240,67,68⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113581505 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L031
def region : Geom := ⟨41943040,512,25487552,25660592,110100480,110362624,130,131⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113034080 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L031
namespace L037
def region : Geom := ⟨41943040,256,25542976,25716240,110100480,110362624,66,67⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114178441 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L037
namespace L047
def region : Geom := ⟨5242880,64,3236188,3293416,13631488,13762560,16,17⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107914428 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L051
def region : Geom := ⟨83886080,256,51304960,51652384,218628096,218890240,68,69⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113544831 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L051
namespace L054
def region : Geom := ⟨41943040,512,25733440,25826192,109314048,109576192,139,140⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756980 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L054
namespace L056
def region : Geom := ⟨20971520,512,12839808,12913096,54788096,55050240,137,138⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113335946 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L056
namespace L058
def region : Geom := ⟨20971520,1024,12866720,12913096,54788096,55050240,278,279⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113121739 := PieceCheck.leaf _ _ _ _ 1000000000 964948425 262439586 hor ver (by decide +kernel)
end L058
namespace L061
def region : Geom := ⟨41943040,128,25826192,25999904,109314048,110100480,34,35⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111378149 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L061
namespace L066
def region : Geom := ⟨20971520,512,12880096,13026880,54788096,54919168,140,141⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113144255 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L066
namespace L068
def region : Geom := ⟨20971520,256,12880096,13026880,54919168,55050240,70,71⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114232766 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L068
namespace L070
def region : Geom := ⟨20971520,512,12919936,13026880,54788096,54919168,143,144⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113422768 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L070
namespace L072
def region : Geom := ⟨5242880,128,3256720,3293416,13631488,13762560,35,36⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109856360 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L072
namespace L100
def region : Geom := ⟨83886080,512,51784704,51906952,219152384,219676672,145,146⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113626636 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L100
namespace L102
def region : Geom := ⟨41943040,256,25953476,26215376,109576192,110100480,72,73⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112842466 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L102
namespace L107
def region : Geom := ⟨20971520,512,12972224,13107688,54919168,55050240,147,148⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114290931 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L107
namespace L111
def region : Geom := ⟨20971520,256,13046420,13107688,54788096,55050240,74,75⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112726922 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L111
namespace L115
def region : Geom := ⟨20971520,256,13059284,13107688,54788096,55050240,75,76⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113229780 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L115
namespace L049
def region : Geom := ⟨41943040,256,25652480,25826192,109051904,109314048,68,69⟩
noncomputable def hor := Physical.table [(40,19),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113625391 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L049
namespace L093
def region : Geom := ⟨1310720,64,823354,851968,3407872,3473408,17,18⟩
noncomputable def hor := Physical.table [(40,1),(3,3),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105176117 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L093
namespace L004
def region : Geom := ⟨83886080,512,50919296,51092272,218628096,219152384,129,130⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112280343 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L004
namespace L006
def region : Geom := ⟨83886080,256,50975104,51321184,218103808,218365952,65,66⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113545201 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L006
namespace L008
def region : Geom := ⟨41943040,512,25487552,25660592,109314048,109576192,130,131⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112233149 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L008
namespace L013
def region : Geom := ⟨41943040,1024,25542976,25716240,109051904,109314048,264,265⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113184431 := PieceCheck.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L013
namespace L015
def region : Geom := ⟨41943040,512,25542976,25716240,109314048,109576192,132,133⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112352324 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L015
namespace L017
def region : Geom := ⟨41943040,512,25597952,25716240,109314048,109576192,134,135⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112337193 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L017
namespace L065
def region : Geom := ⟨20971520,512,12893440,13026880,54657024,54788096,141,144⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114268232 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L065
namespace L001
def region : Geom := ⟨167772160,512,101726720,102184544,436731904,437256192,128,129⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112495704 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace L003
def region : Geom := ⟨83886080,512,50863360,51092272,218628096,219152384,128,129⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112280343 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,52,53,1,2⟩ ⟨655360,4,397370,425984,1703936,1736704,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨83886080,512,50863360,51092272,218628096,219152384,129,130⟩ ⟨83886080,512,50919296,51092272,218628096,219152384,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,512,25487552,25660592,109314048,109576192,131,132⟩ ⟨41943040,512,25515328,25660592,109314048,109576192,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,13631488,13762560,33,34⟩ ⟨5242880,128,3192872,3236188,13631488,13762560,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,512,25542976,25716240,109314048,109576192,133,134⟩ ⟨41943040,512,25570496,25716240,109314048,109576192,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,512,25597952,25716240,109314048,109576192,135,136⟩ ⟨41943040,512,25625280,25716240,109314048,109576192,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,1024,25431680,25546136,110100480,110624768,257,258⟩ ⟨41943040,1024,25445696,25546136,110100480,110624768,257,258⟩ 9 (397589/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,25459648,25546136,110100480,110624768,259,260⟩ ⟨41943040,1024,25473600,25546136,110100480,110624768,259,260⟩ 9 (398025/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,1024,25459648,25546136,110624768,111149056,259,260⟩ ⟨41943040,1024,25473600,25546136,110624768,111149056,259,260⟩ 9 (398025/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,512,25487552,25660592,110100480,110362624,131,132⟩ ⟨41943040,512,25515328,25660592,110100480,110362624,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,512,25542976,25716240,110362624,110624768,133,134⟩ ⟨41943040,512,25570496,25716240,110362624,110624768,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,512,25597952,25716240,110362624,110624768,135,136⟩ ⟨41943040,512,25625280,25716240,110362624,110624768,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,794740,823354,3407872,3473408,17,18⟩ ⟨1310720,64,801640,823354,3407872,3473408,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,256,25652480,25826192,109314048,109576192,69,70⟩ ⟨41943040,256,25706560,25826192,109314048,109576192,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,512,12826240,12913096,54788096,55050240,137,138⟩ ⟨20971520,512,12839808,12913096,54788096,55050240,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,512,12853280,12913096,54788096,55050240,139,140⟩ ⟨20971520,512,12866720,12913096,54788096,55050240,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,1603280,1646708,6815744,6881280,35,36⟩ ⟨2621440,128,1610012,1646708,6815744,6881280,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,512,12880096,13026880,54788096,54919168,141,142⟩ ⟨20971520,512,12893440,13026880,54788096,54919168,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,512,12906720,13026880,54788096,54919168,143,144⟩ ⟨20971520,512,12919936,13026880,54788096,54919168,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,512,12826240,12913096,55312384,55574528,137,138⟩ ⟨20971520,512,12839808,12913096,55312384,55574528,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,512,12853280,12913096,55312384,55574528,139,140⟩ ⟨20971520,512,12866720,12913096,55312384,55574528,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6513440,27525120,27656192,141,142⟩ ⟨10485760,512,6446720,6513440,27525120,27656192,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6513440,27656192,27787264,141,142⟩ ⟨10485760,512,6446720,6513440,27656192,27787264,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1703936,1736704,9,10⟩ ⟨655360,32,404159,425984,1703936,1736704,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3320572,13631488,13697024,37,38⟩ ⟨5242880,128,3246288,3320572,13631488,13697024,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6553844,27394048,27525120,73,74⟩ ⟨10485760,256,6479616,6553844,27394048,27525120,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12972224,13107688,54788096,54919168,295,296⟩ ⟨20971520,1024,12978688,13107688,54788096,54919168,295,296⟩ 9 (405584/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,27394048,27525120,75,76⟩ ⟨10485760,256,6505440,6553844,27394048,27525120,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6553844,27525120,27656192,73,74⟩ ⟨10485760,256,6479616,6553844,27525120,27656192,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6553844,27656192,27787264,73,74⟩ ⟨10485760,256,6479616,6553844,27656192,27787264,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,1616636,1660286,6881280,6946816,37,38⟩ ⟨2621440,128,1623144,1660286,6881280,6946816,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6566860,27656192,27787264,75,76⟩ ⟨10485760,256,6505440,6566860,27656192,27787264,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,13631488,13697024,39,40⟩ ⟨5242880,128,3271664,3320572,13631488,13697024,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,512,13036352,13159320,54919168,55050240,153,154⟩ ⟨20971520,512,13049024,13159320,54919168,55050240,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,512,13061632,13159320,54919168,55050240,155,156⟩ ⟨20971520,512,13074176,13159320,54919168,55050240,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨41943040,256,26173312,26318640,109969408,110100480,79,80⟩ ⟨41943040,256,26222976,26318640,109969408,110100480,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨20971520,256,13036352,13159320,55443456,55574528,77,78⟩ ⟨20971520,256,13061632,13159320,55443456,55574528,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,256,6543328,6592236,27525120,27656192,79,80⟩ ⟨10485760,256,6555744,6592236,27525120,27656192,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1703936,1736704,5,6⟩ ⟨655360,16,410502,425984,1703936,1736704,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,13697024,13762560,41,42⟩ ⟨5242880,128,3296152,3345944,13697024,13762560,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,64,1642008,1672972,6815744,6881280,21,22⟩ ⟨2621440,64,1654032,1672972,6815744,6881280,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,128,6616128,6691888,27394048,27459584,43,44⟩ ⟨10485760,128,6639520,6691888,27394048,27459584,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,256,6568032,6629960,27525120,27656192,81,82⟩ ⟨10485760,256,6580224,6629960,27525120,27656192,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,6881280,6946816,41,42⟩ ⟨2621440,128,1648076,1672972,6881280,6946816,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,512,6604272,6642096,27525120,27656192,167,168⟩ ⟨10485760,512,6610208,6642096,27525120,27656192,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,64,1642008,1672972,6881280,6946816,21,22⟩ ⟨2621440,64,1654032,1672972,6881280,6946816,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,256,6616128,6654008,27525120,27656192,85,86⟩ ⟨10485760,256,6627872,6654008,27525120,27656192,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨10485760,256,6616128,6654008,27656192,27787264,85,86⟩ ⟨10485760,256,6627872,6654008,27656192,27787264,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨10485760,256,6639520,6691888,27590656,27656192,87,88⟩ ⟨10485760,256,6651040,6691888,27590656,27656192,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1703936,1736704,11,12⟩ ⟨655360,32,416404,425984,1703936,1736704,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C098
namespace C100
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3369552,13697024,13762560,89,90⟩ ⟨5242880,256,3336888,3369552,13697024,13762560,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C100
namespace C102
theorem ok : FittedWindow.clipOK ⟨5242880,256,3342496,3369552,13697024,13762560,91,92⟩ ⟨5242880,256,3348040,3369552,13697024,13762560,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C102
namespace C104
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6815744,6848512,47,48⟩ ⟨2621440,128,1682180,1703936,6815744,6848512,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C104
namespace C106
theorem ok : FittedWindow.clipOK ⟨10485760,512,6662464,6739104,27590656,27656192,177,178⟩ ⟨10485760,512,6668144,6739104,27590656,27656192,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C106
namespace C108
theorem ok : FittedWindow.clipOK ⟨10485760,512,6673776,6739104,27590656,27656192,179,180⟩ ⟨10485760,512,6679392,6739104,27590656,27656192,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C108
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1684776,6881280,6946816,45,46⟩ ⟨2621440,128,1671248,1684776,6881280,6946816,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C110
namespace C112
theorem ok : FittedWindow.clipOK ⟨2621440,512,1676768,1703936,6881280,6914048,185,186⟩ ⟨2621440,512,1678132,1703936,6881280,6914048,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C112
namespace C114
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6881280,6914048,47,48⟩ ⟨2621440,128,1682180,1703936,6881280,6914048,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C114
namespace C116
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6914048,6946816,47,48⟩ ⟨2621440,128,1682180,1703936,6914048,6946816,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C116
namespace C118
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6815744,6848512,49,50⟩ ⟨2621440,128,1692688,1703936,6815744,6848512,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C118
namespace C120
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,3407872,3440640,25,26⟩ ⟨1310720,64,848892,851968,3407872,3440640,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C120
namespace C122
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6881280,6914048,49,50⟩ ⟨2621440,128,1692688,1703936,6881280,6914048,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C122
namespace C124
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,6881280,6914048,51,52⟩ ⟨2621440,128,1702776,1703936,6881280,6914048,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C124
namespace C126
theorem ok : FittedWindow.clipOK ⟨2621440,64,1687488,1703936,6914048,6946816,25,26⟩ ⟨2621440,64,1697784,1703936,6914048,6946816,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C126
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1703936,1736704,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,397370,425984,1703936,1736704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 94342705 99436368 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12715840,12830296,54525952,54788096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 109434959 110300932 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12830296,54525952,54788096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 110300932 110726885 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50863360,51092272,218103808,218628096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 110726885 111512203 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,101726720,102184544,436207616,436731904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 111512203 113604376 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25546136,25660592,109051904,109576192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 110726885 110941092 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,54525952,54788096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p017 State.av010 110300932 110525333 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25660592,109051904,109314048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p018 State.av017 110525333 112101066 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50975104,51321184,218365952,218628096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av018 112101066 113286119 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12715840,12830296,54788096,55050240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av009 109434959 112519147 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12830296,54788096,55050240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 112519147 112904922 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,54788096,55050240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p024 State.av022 112519147 113275368 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13631488,13762560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av007 107315669 109741737 = true) := by decide +kernel
end G015
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1703936,1736704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 94342705 99436368 = true := And.left (G015.all)
end F003
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12830296,54525952,54788096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 109434959 110300932 = true := And.left (And.right (G015.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12830296,54525952,54788096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 110300932 110726885 = true := And.left (And.right (And.right (G015.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨83886080,256,50863360,51092272,218103808,218628096,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 110726885 111512203 = true := And.left (And.right (And.right (And.right (G015.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨167772160,256,101726720,102184544,436207616,436731904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 111512203 113604376 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F013
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,256,25546136,25660592,109051904,109576192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 110726885 110941092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,54525952,54788096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p017 State.av010 110300932 110525333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25660592,109051904,109314048,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p018 State.av017 110525333 112101066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F018
namespace F020
theorem valid : PieceCheck.feeOK ⟨83886080,256,50975104,51321184,218365952,218628096,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av018 112101066 113286119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F020
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,12715840,12830296,54788096,55050240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av009 109434959 112519147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12830296,54788096,55050240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 112519147 112904922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,54788096,55050240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p024 State.av022 112519147 113275368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F024
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13631488,13762560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av007 107315669 109741737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F026
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,25542976,25716240,109314048,109576192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 111837222 112104426 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25542976,25716240,109314048,109576192,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 112104426 112352324 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25597952,25716240,109314048,109576192,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av034 112178236 112337193 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12858120,54788096,55050240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 113000128 113385903 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,51432480,51779008,218103808,218365952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 110151071 111595206 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,51432480,51779008,218365952,220200960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 110151071 110897355 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13762560,13893632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 109594537 111370741 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6415148,27525120,27787264,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 111370741 111758609 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25431680,25546136,110100480,110624768,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 111758609 112234111 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,25431680,25546136,110100480,110624768,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 112621901 112859351 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25459648,25546136,110100480,110624768,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p050 State.av046 112234111 113082652 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,55050240,55312384,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p054 State.av053 111758609 113034080 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12830296,55312384,55574528,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p056 State.av053 111758609 114028221 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25574072,110624768,111149056,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p057 State.av056 114028221 115017052 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12858120,55050240,55312384,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 112843973 113320102 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25597952,25716240,110100480,110362624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p064 State.av063 113618485 114476824 = true) := by decide +kernel
end G016
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,256,25542976,25716240,109314048,109576192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 111837222 112104426 = true := And.left (G016.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,25542976,25716240,109314048,109576192,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 112104426 112352324 = true := And.left (And.right (G016.all))
end F032
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,512,25597952,25716240,109314048,109576192,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av034 112178236 112337193 = true := And.left (And.right (And.right (G016.all)))
end F035
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12858120,54788096,55050240,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 113000128 113385903 = true := And.left (And.right (And.right (And.right (G016.all))))
end F038
namespace F041
theorem valid : PieceCheck.feeOK ⟨83886080,128,51432480,51779008,218103808,218365952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 110151071 111595206 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨83886080,128,51432480,51779008,218365952,220200960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 110151071 110897355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F042
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13762560,13893632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 109594537 111370741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6415148,27525120,27787264,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 111370741 111758609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,256,25431680,25546136,110100480,110624768,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 111758609 112234111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,1024,25431680,25546136,110100480,110624768,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 112621901 112859351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,512,25459648,25546136,110100480,110624768,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p050 State.av046 112234111 113082652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F050
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,55050240,55312384,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p054 State.av053 111758609 113034080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F054
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12830296,55312384,55574528,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p056 State.av053 111758609 114028221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25574072,110624768,111149056,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p057 State.av056 114028221 115017052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F057
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12858120,55050240,55312384,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 112843973 113320102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F060
namespace F064
theorem valid : PieceCheck.feeOK ⟨41943040,256,25597952,25716240,110100480,110362624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p064 State.av063 113618485 114476824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F064
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,25597952,25716240,110362624,110624768,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p065 State.av063 113618485 113979865 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12858120,55312384,55574528,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av058 111370741 113788442 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6429060,6472376,27525120,27787264,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p071 State.av070 112210383 112598173 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1618094,1646708,6815744,6946816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av005 103891369 106207548 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3236188,3293416,13631488,13762560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 106207548 107914428 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3236188,3293416,13762560,13893632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av072 106207548 108764240 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12913096,54525952,54788096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 109925901 110702614 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25652480,25826192,109314048,109576192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 111932070 112415521 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51304960,51652384,218890240,219152384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 112415521 113071021 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25706560,25826192,109314048,109576192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p085 State.av081 111932070 112756980 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12913096,54788096,55050240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p089 State.av086 111937068 113121739 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12853280,12913096,54788096,55050240,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p090 State.av089 113121739 113335946 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6456548,6499976,27262976,27525120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av077 109692491 109840520 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25826192,25999904,109314048,110100480,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av091 109840520 111378149 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1610012,1646708,6815744,6881280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av076 105691061 109856360 = true) := by decide +kernel
end G017
namespace F065
theorem valid : PieceCheck.feeOK ⟨41943040,256,25597952,25716240,110362624,110624768,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p065 State.av063 113618485 113979865 = true := And.left (G017.all)
end F065
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12858120,55312384,55574528,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av058 111370741 113788442 = true := And.left (And.right (G017.all))
end F067
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,6429060,6472376,27525120,27787264,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p071 State.av070 112210383 112598173 = true := And.left (And.right (And.right (G017.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,1618094,1646708,6815744,6946816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av005 103891369 106207548 = true := And.left (And.right (And.right (And.right (G017.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,64,3236188,3293416,13631488,13762560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 106207548 107914428 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,3236188,3293416,13762560,13893632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av072 106207548 108764240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F074
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12913096,54525952,54788096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 109925901 110702614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F079
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,256,25652480,25826192,109314048,109576192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 111932070 112415521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨83886080,256,51304960,51652384,218890240,219152384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 112415521 113071021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨41943040,256,25706560,25826192,109314048,109576192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p085 State.av081 111932070 112756980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F085
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12913096,54788096,55050240,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p089 State.av086 111937068 113121739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,512,12853280,12913096,54788096,55050240,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p090 State.av089 113121739 113335946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,128,6456548,6499976,27262976,27525120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av077 109692491 109840520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F091
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,128,25826192,25999904,109314048,110100480,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av091 109840520 111378149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,1610012,1646708,6815744,6881280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av076 105691061 109856360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F094
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27262976,27394048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 109856360 111510647 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12880096,13026880,54657024,54788096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av095 111510647 112810530 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12893440,13026880,54657024,54788096,141,144⟩ (48132547/50000000) (192821809/200000000) (241027261/250000000) State.p098 State.av097 112810530 114268232 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27394048,27525120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p099 State.av094 109856360 111572788 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6513440,27394048,27525120,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av099 111572788 112898865 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12906720,13026880,54788096,54919168,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p104 State.av103 112384358 112861154 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12906720,13026880,54788096,54919168,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p105 State.av104 112861154 113286720 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12906720,13026880,54919168,55050240,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p107 State.av103 112384358 114446973 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12913096,55050240,55312384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 113342481 113818610 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51304960,51652384,220200960,220987392,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 113818610 114676949 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51304960,51652384,220987392,221249536,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av112 113818610 114909344 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51413120,51652384,220987392,221249536,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p117 State.av115 113818610 115061344 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12913096,55312384,55574528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av110 111953895 113896695 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12913096,55312384,55574528,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p120 State.av118 113896695 115015317 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6456548,6499976,27525120,27787264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av109 111518069 112526254 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6456548,6499976,27525120,27787264,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p122 State.av121 112526254 112962080 = true) := by decide +kernel
end G018
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27262976,27394048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 109856360 111510647 = true := And.left (G018.all)
end F095
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,13026880,54657024,54788096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av095 111510647 112810530 = true := And.left (And.right (G018.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,512,12893440,13026880,54657024,54788096,141,144⟩ (48132547/50000000) (192821809/200000000) (241027261/250000000) State.p098 State.av097 112810530 114268232 = true := And.left (And.right (And.right (G018.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27394048,27525120,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p099 State.av094 109856360 111572788 = true := And.left (And.right (And.right (And.right (G018.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6513440,27394048,27525120,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av099 111572788 112898865 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F100
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,256,12906720,13026880,54788096,54919168,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p104 State.av103 112384358 112861154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,512,12906720,13026880,54788096,54919168,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p105 State.av104 112861154 113286720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F105
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,256,12906720,13026880,54919168,55050240,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p107 State.av103 112384358 114446973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F107
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12913096,55050240,55312384,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 113342481 113818610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨83886080,256,51304960,51652384,220200960,220987392,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 113818610 114676949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨83886080,256,51304960,51652384,220987392,221249536,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av112 113818610 114909344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F114
namespace F117
theorem valid : PieceCheck.feeOK ⟨83886080,256,51413120,51652384,220987392,221249536,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p117 State.av115 113818610 115061344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12913096,55312384,55574528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av110 111953895 113896695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F118
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12913096,55312384,55574528,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p120 State.av118 113896695 115015317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,128,6456548,6499976,27525120,27787264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av109 111518069 112526254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,256,6456548,6499976,27525120,27787264,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p122 State.av121 112526254 112962080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F122
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1610012,1646708,6881280,6946816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p123 State.av108 109570029 111868401 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6513440,27656192,27787264,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av127 114001907 115085240 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6446720,6513440,27656192,27787264,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p129 State.av128 115085240 115473030 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513440,27656192,27787264,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p130 State.av127 114001907 114638190 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51626880,52107520,221380608,222298112,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p132 State.av130 114638190 116001227 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,823354,851968,3407872,3473408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av003 99436368 105009300 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,823354,851968,3407872,3473408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 105009300 105176117 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1703936,1736704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av002 94342705 99297968 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3320572,13631488,13697024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 110228771 111680439 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,54525952,54788096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 111680439 114014131 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3320572,13631488,13697024,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p141 State.av138 110228771 111787553 = true) := by decide +kernel
end G019
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,128,1610012,1646708,6881280,6946816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p123 State.av108 109570029 111868401 = true := And.left (G019.all)
end F123
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6513440,27656192,27787264,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av127 114001907 115085240 = true := And.left (And.right (G019.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,512,6446720,6513440,27656192,27787264,141,142⟩ (963625687/1000000000) (192821809/200000000) (241027261/250000000) State.p129 State.av128 115085240 115473030 = true := And.left (And.right (And.right (G019.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513440,27656192,27787264,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p130 State.av127 114001907 114638190 = true := And.left (And.right (And.right (And.right (G019.all))))
end F130
namespace F132
theorem valid : PieceCheck.feeOK ⟨83886080,256,51626880,52107520,221380608,222298112,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p132 State.av130 114638190 116001227 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,32,823354,851968,3407872,3473408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av003 99436368 105009300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,823354,851968,3407872,3473408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 105009300 105176117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1703936,1736704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av002 94342705 99297968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F135
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3320572,13631488,13697024,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 110228771 111680439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,54525952,54788096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 111680439 114014131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3320572,13631488,13697024,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p141 State.av138 110228771 111787553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F141
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3233272,3320572,13697024,13762560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av137 105890805 110988750 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6466544,6553844,27394048,27525120,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 111591671 112366337 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51732352,51906952,219152384,219676672,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 112617385 113230229 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,51732352,51906952,219152384,219676672,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 113230229 113496838 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25953476,26215376,109576192,110100480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av146 112366337 112842466 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6479616,6553844,27394048,27525120,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p153 State.av145 111591671 112522245 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6486112,6553844,27394048,27525120,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p157 State.av153 112522245 112918652 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12972224,13107688,54919168,55050240,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p159 State.av157 112918652 114290931 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6492576,6553844,27394048,27525120,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p161 State.av160 111857348 112726922 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6553844,27394048,27525120,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p166 State.av160 111857348 112991101 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26021760,26118568,109576192,109838336,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p167 State.av166 112991101 114114259 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26021760,26118568,109838336,110100480,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p169 State.av166 112991101 115338306 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13059284,13107688,54788096,55050240,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p170 State.av166 112991101 113229780 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,27656192,27787264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av174 112187691 114371286 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6473088,6553844,27656192,27787264,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p179 State.av177 115096189 115521079 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6479616,6553844,27656192,27787264,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p181 State.av180 115562099 115701862 = true) := by decide +kernel
end G020
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3320572,13697024,13762560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av137 105890805 110988750 = true := And.left (G020.all)
end F143
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,256,6466544,6553844,27394048,27525120,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 111591671 112366337 = true := And.left (And.right (G020.all))
end F146
namespace F148
theorem valid : PieceCheck.feeOK ⟨83886080,256,51732352,51906952,219152384,219676672,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 112617385 113230229 = true := And.left (And.right (And.right (G020.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨83886080,512,51732352,51906952,219152384,219676672,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 113230229 113496838 = true := And.left (And.right (And.right (And.right (G020.all))))
end F149
namespace F152
theorem valid : PieceCheck.feeOK ⟨41943040,256,25953476,26215376,109576192,110100480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av146 112366337 112842466 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10485760,256,6479616,6553844,27394048,27525120,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p153 State.av145 111591671 112522245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F153
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,512,6486112,6553844,27394048,27525120,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p157 State.av153 112522245 112918652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F157
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,512,12972224,13107688,54919168,55050240,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p159 State.av157 112918652 114290931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F159
namespace F161
theorem valid : PieceCheck.feeOK ⟨10485760,256,6492576,6553844,27394048,27525120,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p161 State.av160 111857348 112726922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F161
namespace F166
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6553844,27394048,27525120,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p166 State.av160 111857348 112991101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨41943040,256,26021760,26118568,109576192,109838336,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p167 State.av166 112991101 114114259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F167
namespace F169
theorem valid : PieceCheck.feeOK ⟨41943040,256,26021760,26118568,109838336,110100480,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p169 State.av166 112991101 115338306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20971520,256,13059284,13107688,54788096,55050240,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p170 State.av166 112991101 113229780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F170
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,27656192,27787264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av174 112187691 114371286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F176
namespace F179
theorem valid : PieceCheck.feeOK ⟨10485760,512,6473088,6553844,27656192,27787264,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p179 State.av177 115096189 115521079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F179
namespace F181
theorem valid : PieceCheck.feeOK ⟨10485760,512,6479616,6553844,27656192,27787264,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p181 State.av180 115562099 115701862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3246288,3283430,13762560,13893632,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p184 State.av183 112180478 112354508 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6492576,6566860,27525120,27656192,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p186 State.av185 115628831 115843038 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6566860,27656192,27787264,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av184 112354508 115047502 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6492576,6566860,27656192,27787264,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p189 State.av188 115047502 115249929 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12985152,13133720,55443456,55574528,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p191 State.av189 115249929 116612966 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13010880,13133720,55443456,55574528,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p194 State.av192 115434404 116797441 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,830143,3407872,3473408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av135 99297968 101953562 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,13631488,13697024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av197 110211429 111675771 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13697024,13762560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p201 State.av196 106334132 111350582 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6518176,6579660,27394048,27525120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p202 State.av201 111350582 111552134 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13159320,54788096,54919168,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p204 State.av203 111983192 114179096 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13036352,13159320,54788096,54919168,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p205 State.av204 114179096 114953762 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13061632,13159320,54788096,54919168,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p206 State.av204 114179096 115623231 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13036352,13159320,54919168,55050240,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p208 State.av207 114136943 114898209 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13074176,13159320,54919168,55050240,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p211 State.av209 114940622 115099579 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13086656,13159320,54788096,54919168,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p213 State.av212 112107426 114680871 = true) := by decide +kernel
end G021
namespace F184
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3283430,13762560,13893632,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p184 State.av183 112180478 112354508 = true := And.left (G021.all)
end F184
namespace F186
theorem valid : PieceCheck.feeOK ⟨10485760,256,6492576,6566860,27525120,27656192,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p186 State.av185 115628831 115843038 = true := And.left (And.right (G021.all))
end F186
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6566860,27656192,27787264,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av184 112354508 115047502 = true := And.left (And.right (And.right (G021.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10485760,256,6492576,6566860,27656192,27787264,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p189 State.av188 115047502 115249929 = true := And.left (And.right (And.right (And.right (G021.all))))
end F189
namespace F191
theorem valid : PieceCheck.feeOK ⟨20971520,256,12985152,13133720,55443456,55574528,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p191 State.av189 115249929 116612966 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F191
namespace F194
theorem valid : PieceCheck.feeOK ⟨20971520,256,13010880,13133720,55443456,55574528,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p194 State.av192 115434404 116797441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,830143,3407872,3473408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av135 99297968 101953562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F195
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,13631488,13697024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av197 110211429 111675771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F198
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13697024,13762560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p201 State.av196 106334132 111350582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10485760,64,6518176,6579660,27394048,27525120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p202 State.av201 111350582 111552134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F202
namespace F204
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13159320,54788096,54919168,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p204 State.av203 111983192 114179096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨20971520,256,13036352,13159320,54788096,54919168,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p205 State.av204 114179096 114953762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨20971520,256,13061632,13159320,54788096,54919168,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p206 State.av204 114179096 115623231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F206
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,256,13036352,13159320,54919168,55050240,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p208 State.av207 114136943 114898209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F208
namespace F211
theorem valid : PieceCheck.feeOK ⟨20971520,512,13074176,13159320,54919168,55050240,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p211 State.av209 114940622 115099579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F211
namespace F213
theorem valid : PieceCheck.feeOK ⟨20971520,128,13086656,13159320,54788096,54919168,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p213 State.av212 112107426 114680871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F213
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,13086656,13159320,54919168,55050240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p214 State.av212 112107426 114573666 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26173312,26318640,109838336,109969408,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p215 State.av214 114573666 115702976 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26173312,26318640,109969408,110100480,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p217 State.av216 115191199 115799424 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6579660,6641144,27394048,27525120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av201 111350582 112993767 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6881280,6946816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av195 101953562 109239835 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1660286,6881280,6946816,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p222 State.av221 109239835 111922804 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6579660,27525120,27656192,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p224 State.av223 112257544 115638810 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6518176,6579660,27525120,27656192,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p225 State.av224 115638810 116027047 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6530816,6579660,27525120,27656192,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p226 State.av224 115638810 116627641 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13159320,55312384,55443456,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p228 State.av227 114919467 117771650 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3289830,3320572,13762560,13893632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p231 State.av222 111922804 112947983 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,6881280,6946816,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p232 State.av221 109239835 112441630 = true) := by decide +kernel
end G022
namespace F214
theorem valid : PieceCheck.feeOK ⟨20971520,128,13086656,13159320,54919168,55050240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p214 State.av212 112107426 114573666 = true := And.left (G022.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26318640,109838336,109969408,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p215 State.av214 114573666 115702976 = true := And.left (And.right (G022.all))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨41943040,256,26173312,26318640,109969408,110100480,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p217 State.av216 115191199 115799424 = true := And.left (And.right (And.right (G022.all)))
end F217
namespace F219
theorem valid : PieceCheck.feeOK ⟨10485760,64,6579660,6641144,27394048,27525120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av201 111350582 112993767 = true := And.left (And.right (And.right (And.right (G022.all))))
end F219
namespace F221
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6881280,6946816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av195 101953562 109239835 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1660286,6881280,6946816,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p222 State.av221 109239835 111922804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F222
namespace F224
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6579660,27525120,27656192,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p224 State.av223 112257544 115638810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6579660,27525120,27656192,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p225 State.av224 115638810 116027047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨10485760,256,6530816,6579660,27525120,27656192,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p226 State.av224 115638810 116627641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F226
namespace F228
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13159320,55312384,55443456,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p228 State.av227 114919467 117771650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F228
namespace F231
theorem valid : PieceCheck.feeOK ⟨5242880,128,3289830,3320572,13762560,13893632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p231 State.av222 111922804 112947983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,6881280,6946816,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p232 State.av221 109239835 112441630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F232
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,26173312,26368944,110624768,111017984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p236 State.av235 115005147 118111427 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296118,3320572,13762560,13893632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p238 State.av232 112441630 114518956 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1660286,1703936,6815744,6881280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av239 103539615 107878449 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1660286,1703936,6881280,6946816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av239 103539615 110442571 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1703936,1736704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av243 96547950 101676876 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,836486,3407872,3473408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p245 State.av244 101676876 102183511 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1642008,1672972,6815744,6881280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p246 State.av245 102183511 104759691 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,6815744,6881280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av246 104759691 106200753 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,13631488,13697024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 106200753 110320423 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,13631488,13697024,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p250 State.av248 110320423 110944167 = true) := by decide +kernel
end G023
namespace F236
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26368944,110624768,111017984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p236 State.av235 115005147 118111427 = true := And.left (G023.all)
end F236
namespace F238
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296118,3320572,13762560,13893632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p238 State.av232 112441630 114518956 = true := And.left (And.right (G023.all))
end F238
namespace F240
theorem valid : PieceCheck.feeOK ⟨2621440,32,1660286,1703936,6815744,6881280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av239 103539615 107878449 = true := And.left (And.right (And.right (G023.all)))
end F240
namespace F242
theorem valid : PieceCheck.feeOK ⟨2621440,32,1660286,1703936,6881280,6946816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av239 103539615 110442571 = true := And.left (And.right (And.right (And.right (G023.all))))
end F242
namespace F244
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1703936,1736704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av243 96547950 101676876 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,836486,3407872,3473408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p245 State.av244 101676876 102183511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2621440,32,1642008,1672972,6815744,6881280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p246 State.av245 102183511 104759691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,6815744,6881280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av246 104759691 106200753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,13631488,13697024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 106200753 110320423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F248
namespace F250
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,13631488,13697024,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p250 State.av248 110320423 110944167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F250
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,13697024,13762560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av247 106200753 109309905 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,13697024,13762560,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p255 State.av251 109309905 112879537 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3296152,3345944,13697024,13762560,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p256 State.av255 112879537 114513740 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1672972,6815744,6881280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p258 State.av246 104759691 108695971 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3345944,13631488,13697024,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p261 State.av259 110436958 111060702 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3345944,13697024,13762560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p262 State.av258 108695971 111915215 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6616128,6691888,27394048,27459584,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p263 State.av262 111915215 113312765 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6616128,6691888,27459584,27525120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p264 State.av262 111915215 115255141 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1642008,1672972,6881280,6946816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p265 State.av245 102183511 109600525 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6629960,27525120,27656192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p268 State.av267 115371737 116455497 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6568032,6629960,27525120,27656192,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p269 State.av268 116455497 116703395 = true) := by decide +kernel
end G024
namespace F251
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,13697024,13762560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av247 106200753 109309905 = true := And.left (G024.all)
end F251
namespace F255
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,13697024,13762560,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p255 State.av251 109309905 112879537 = true := And.left (And.right (G024.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5242880,256,3296152,3345944,13697024,13762560,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p256 State.av255 112879537 114513740 = true := And.left (And.right (And.right (G024.all)))
end F256
namespace F258
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1672972,6815744,6881280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p258 State.av246 104759691 108695971 = true := And.left (And.right (And.right (And.right (G024.all))))
end F258
namespace F261
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3345944,13631488,13697024,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p261 State.av259 110436958 111060702 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3345944,13697024,13762560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p262 State.av258 108695971 111915215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨10485760,64,6616128,6691888,27394048,27459584,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p263 State.av262 111915215 113312765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10485760,64,6616128,6691888,27459584,27525120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p264 State.av262 111915215 115255141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2621440,32,1642008,1672972,6881280,6946816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p265 State.av245 102183511 109600525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F265
namespace F268
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6629960,27525120,27656192,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p268 State.av267 115371737 116455497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10485760,256,6568032,6629960,27525120,27656192,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p269 State.av268 116455497 116703395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F269
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,6881280,6946816,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p272 State.av266 112653556 115371737 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6642096,27525120,27656192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p273 State.av272 115371737 116547772 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6642096,27656192,27787264,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p275 State.av272 115371737 118038955 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6627872,6654008,27525120,27656192,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p279 State.av278 116823583 117092385 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6639520,6691888,27590656,27656192,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p286 State.av285 117275316 117927394 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6651040,6691888,27590656,27656192,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p287 State.av285 117275316 118117365 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,836486,851968,3407872,3473408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p289 State.av244 101676876 104505069 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1672972,1703936,6815744,6881280,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p293 State.av292 110173011 110411690 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1672972,1703936,6881280,6946816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av289 104505069 113545582 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6881280,6946816,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p295 State.av294 113545582 115408497 = true) := by decide +kernel
end G025
namespace F272
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,6881280,6946816,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p272 State.av266 112653556 115371737 = true := And.left (G025.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6642096,27525120,27656192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p273 State.av272 115371737 116547772 = true := And.left (And.right (G025.all))
end F273
namespace F275
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6642096,27656192,27787264,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p275 State.av272 115371737 118038955 = true := And.left (And.right (And.right (G025.all)))
end F275
namespace F279
theorem valid : PieceCheck.feeOK ⟨10485760,256,6627872,6654008,27525120,27656192,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p279 State.av278 116823583 117092385 = true := And.left (And.right (And.right (And.right (G025.all))))
end F279
namespace F286
theorem valid : PieceCheck.feeOK ⟨10485760,256,6639520,6691888,27590656,27656192,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p286 State.av285 117275316 117927394 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨10485760,256,6651040,6691888,27590656,27656192,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p287 State.av285 117275316 118117365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F287
namespace F289
theorem valid : PieceCheck.feeOK ⟨1310720,32,836486,851968,3407872,3473408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p289 State.av244 101676876 104505069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F289
namespace F293
theorem valid : PieceCheck.feeOK ⟨2621440,128,1672972,1703936,6815744,6881280,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p293 State.av292 110173011 110411690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2621440,32,1672972,1703936,6881280,6946816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av289 104505069 113545582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6881280,6946816,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p295 State.av294 113545582 115408497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F295
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,416404,425984,1703936,1736704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p296 State.av243 96547950 102894047 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1665616,1703936,6815744,6848512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p300 State.av299 110170990 111220046 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1703936,6815744,6848512,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p301 State.av299 110170990 110942763 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,13697024,13762560,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p304 State.av303 112988790 113360253 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3336888,3369552,13697024,13762560,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p306 State.av304 113360253 114276531 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,13697024,13762560,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p307 State.av303 112988790 114142518 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6815744,6848512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p309 State.av308 109658955 110523560 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6848512,6881280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p311 State.av308 109658955 114722758 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,3440640,3473408,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p315 State.av314 110576013 112974553 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1665616,1684776,6881280,6946816,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p316 State.av315 112974553 115082997 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,13762560,13828096,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p317 State.av316 115082997 116111843 = true) := by decide +kernel
end G026
namespace F296
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1703936,1736704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p296 State.av243 96547950 102894047 = true := And.left (G026.all)
end F296
namespace F300
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1703936,6815744,6848512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p300 State.av299 110170990 111220046 = true := And.left (And.right (G026.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1703936,6815744,6848512,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p301 State.av299 110170990 110942763 = true := And.left (And.right (And.right (G026.all)))
end F301
namespace F304
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,13697024,13762560,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p304 State.av303 112988790 113360253 = true := And.left (And.right (And.right (And.right (G026.all))))
end F304
namespace F306
theorem valid : PieceCheck.feeOK ⟨5242880,256,3336888,3369552,13697024,13762560,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p306 State.av304 113360253 114276531 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,13697024,13762560,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p307 State.av303 112988790 114142518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F307
namespace F309
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6815744,6848512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p309 State.av308 109658955 110523560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F309
namespace F311
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6848512,6881280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p311 State.av308 109658955 114722758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F311
namespace F315
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,3440640,3473408,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p315 State.av314 110576013 112974553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1684776,6881280,6946816,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p316 State.av315 112974553 115082997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,13762560,13828096,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p317 State.av316 115082997 116111843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F317
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6662464,6739104,27525120,27590656,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p318 State.av317 116111843 117555978 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6662464,6739104,27590656,27656192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p319 State.av317 116111843 117168252 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6673776,6739104,27590656,27656192,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p322 State.av321 117878362 118004159 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6679392,6739104,27590656,27656192,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p323 State.av321 117878362 118112412 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,13828096,13893632,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p324 State.av316 115082997 118610823 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1684776,6881280,6946816,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p326 State.av315 112974553 114845887 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,13762560,13828096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p327 State.av326 114845887 115696779 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13369984,13478208,55246848,55312384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p329 State.av327 115696779 119379963 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3342496,3369552,13828096,13893632,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p330 State.av326 114845887 120789603 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1684776,1703936,6881280,6946816,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p331 State.av315 112974553 116159093 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6881280,6914048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p333 State.av332 113040943 115585235 = true) := by decide +kernel
end G027
namespace F318
theorem valid : PieceCheck.feeOK ⟨10485760,128,6662464,6739104,27525120,27590656,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p318 State.av317 116111843 117555978 = true := And.left (G027.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10485760,128,6662464,6739104,27590656,27656192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p319 State.av317 116111843 117168252 = true := And.left (And.right (G027.all))
end F319
namespace F322
theorem valid : PieceCheck.feeOK ⟨10485760,512,6673776,6739104,27590656,27656192,178,179⟩ (943973273/1000000000) (472273281/500000000) (944546561/1000000000) State.p322 State.av321 117878362 118004159 = true := And.left (And.right (And.right (G027.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10485760,512,6679392,6739104,27590656,27656192,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p323 State.av321 117878362 118112412 = true := And.left (And.right (And.right (And.right (G027.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,13828096,13893632,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p324 State.av316 115082997 118610823 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F324
namespace F326
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1684776,6881280,6946816,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p326 State.av315 112974553 114845887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,13762560,13828096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p327 State.av326 114845887 115696779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F327
namespace F329
theorem valid : PieceCheck.feeOK ⟨20971520,128,13369984,13478208,55246848,55312384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p329 State.av327 115696779 119379963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5242880,128,3342496,3369552,13828096,13893632,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p330 State.av326 114845887 120789603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2621440,64,1684776,1703936,6881280,6946816,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p331 State.av315 112974553 116159093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F331
namespace F333
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6881280,6914048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p333 State.av332 113040943 115585235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F333
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6881280,6914048,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p334 State.av333 115585235 117101020 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1676768,1703936,6881280,6914048,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p335 State.av334 117101020 117815209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1679488,1703936,6881280,6914048,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p336 State.av334 117101020 118545155 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6914048,6946816,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p340 State.av338 118784098 121441659 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1703936,1736704,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p341 State.av000 87300810 91935027 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1703936,1736704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p342 State.av341 91935027 102788423 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,3407872,3440640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p343 State.av342 102788423 108084166 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6848512,6881280,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p346 State.av344 109918377 115039925 = true) := by decide +kernel
end G028
namespace F334
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6881280,6914048,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p334 State.av333 115585235 117101020 = true := And.left (G028.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2621440,256,1676768,1703936,6881280,6914048,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p335 State.av334 117101020 117815209 = true := And.left (And.right (G028.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2621440,256,1679488,1703936,6881280,6914048,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p336 State.av334 117101020 118545155 = true := And.left (And.right (And.right (G028.all)))
end F336
namespace F340
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6914048,6946816,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p340 State.av338 118784098 121441659 = true := And.left (And.right (And.right (And.right (G028.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1703936,1736704,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p341 State.av000 87300810 91935027 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1703936,1736704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p342 State.av341 91935027 102788423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,3407872,3440640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p343 State.av342 102788423 108084166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F343
namespace F346
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6848512,6881280,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p346 State.av344 109918377 115039925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F346
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,843744,851968,3440640,3473408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p349 State.av342 102788423 110909474 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1687488,1703936,6881280,6914048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p350 State.av349 110909474 114498204 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6881280,6914048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p354 State.av350 114498204 118886943 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1687488,1703936,6914048,6946816,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p355 State.av349 110909474 118984962 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6914048,6946816,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p359 State.av355 118984962 121191041 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,6914048,6946816,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p360 State.av359 121191041 122398835 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,6914048,6946816,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p361 State.av359 121191041 122144932 = true) := by decide +kernel
end G029
namespace F349
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,3440640,3473408,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p349 State.av342 102788423 110909474 = true := And.left (G029.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2621440,32,1687488,1703936,6881280,6914048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p350 State.av349 110909474 114498204 = true := And.left (And.right (G029.all))
end F350
namespace F354
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6881280,6914048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p354 State.av350 114498204 118886943 = true := And.left (And.right (And.right (G029.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2621440,32,1687488,1703936,6914048,6946816,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p355 State.av349 110909474 118984962 = true := And.left (And.right (And.right (And.right (G029.all))))
end F355
namespace F359
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6914048,6946816,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p359 State.av355 118984962 121191041 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,6914048,6946816,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p360 State.av359 121191041 122398835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,6914048,6946816,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p361 State.av359 121191041 122144932 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F361
end SqPack.T2.Karakus75.R19W.K_12_52_4
