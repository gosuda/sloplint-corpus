import SqPack.T2.Karakus75.R19W.K_12_52_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_52_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L240
def region : Geom := ⟨2621440,128,1702776,1703936,6881280,6914048,51,52⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118886943 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L240
namespace L236
def region : Geom := ⟨2621440,256,1687488,1703936,6881280,6914048,96,97⟩
noncomputable def hor := Physical.table [(40,27),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118272725 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L236
namespace L239
def region : Geom := ⟨2621440,128,1697784,1703936,6881280,6914048,50,51⟩
noncomputable def hor := Physical.table [(40,27),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118886943 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L239
namespace L196
def region : Geom := ⟨2621440,64,1672972,1703936,6815744,6881280,20,21⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107514996 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L196
namespace L210
def region : Geom := ⟨2621440,128,1676768,1703936,6848512,6881280,46,47⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115164144 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L210
namespace L231
def region : Geom := ⟨2621440,128,1692688,1703936,6815744,6848512,49,50⟩
noncomputable def hor := Physical.table [(40,127),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(4,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110399649 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L231
namespace L216
def region : Geom := ⟨10485760,512,6679392,6739104,27590656,27656192,179,180⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118112412 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L216
namespace L227
def region : Geom := ⟨2621440,256,1684848,1703936,6881280,6914048,95,96⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118392292 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L227
namespace L238
def region : Geom := ⟨2621440,128,1692688,1703936,6881280,6914048,49,50⟩
noncomputable def hor := Physical.table [(40,27),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119024305 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L238
namespace L159
def region : Geom := ⟨2621440,64,1660286,1703936,6815744,6881280,19,20⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108469169 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L159
namespace L201
def region : Geom := ⟨2621440,128,1665616,1703936,6815744,6848512,44,45⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111220046 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L201
namespace L223
def region : Geom := ⟨2621440,512,1676768,1703936,6881280,6914048,184,185⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117815209 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L223
namespace L233
def region : Geom := ⟨2621440,128,1692688,1703936,6848512,6881280,49,50⟩
noncomputable def hor := Physical.table [(40,59),(3,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(8,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115039925 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L233
namespace L197
def region : Geom := ⟨2621440,128,1672972,1703936,6815744,6881280,42,43⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110173011 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L197
namespace L225
def region : Geom := ⟨2621440,256,1679488,1703936,6881280,6914048,93,94⟩
noncomputable def hor := Physical.table [(40,31),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118545155 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L225
namespace L172
def region : Geom := ⟨10485760,128,6639520,6691888,27459584,27525120,43,44⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115255141 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L172
namespace L184
def region : Geom := ⟨10485760,512,6616128,6654008,27525120,27656192,168,169⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116823583 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L184
namespace L189
def region : Geom := ⟨10485760,256,6627872,6654008,27656192,27787264,85,86⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118625420 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L189
namespace L195
def region : Geom := ⟨5242880,256,3325520,3345944,13828096,13893632,87,88⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119062189 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L195
namespace L203
def region : Geom := ⟨5242880,256,3331232,3369552,13697024,13762560,88,89⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113987823 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L203
namespace L205
def region : Geom := ⟨5242880,256,3342496,3369552,13697024,13762560,90,91⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(0,6),(0,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114142518 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L205
namespace L218
def region : Geom := ⟨5242880,512,3334072,3369552,13828096,13893632,177,180⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119973860 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L218
namespace L221
def region : Geom := ⟨5242880,128,3342496,3369552,13828096,13893632,45,46⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120789603 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L221
namespace L228
def region : Geom := ⟨2621440,128,1676768,1703936,6914048,6946816,46,47⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121108951 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L228
namespace L145
def region : Geom := ⟨20971520,64,13159320,13282288,54919168,55050240,19,20⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113608445 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L145
namespace L208
def region : Geom := ⟨2621440,128,1676768,1703936,6815744,6848512,46,47⟩
noncomputable def hor := Physical.table [(40,63),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110697440 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L208
namespace L229
def region : Geom := ⟨2621440,128,1682180,1703936,6914048,6946816,47,48⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121441659 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L229
namespace L242
def region : Geom := ⟨2621440,128,1692688,1703936,6914048,6946816,49,50⟩
noncomputable def hor := Physical.table [(40,1),(3,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122095846 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L242
namespace L164
def region : Geom := ⟨20971520,128,13136064,13383776,54984704,55050240,40,41⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115832296 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L164
namespace L178
def region : Geom := ⟨10485760,256,6592304,6642096,27525120,27656192,82,83⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116846492 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L178
namespace L186
def region : Geom := ⟨10485760,512,6627872,6654008,27525120,27656192,170,171⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117092385 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L186
namespace L199
def region : Geom := ⟨2621440,64,1672972,1703936,6881280,6946816,20,21⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573950390657351691),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113545582 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L199
namespace L214
def region : Geom := ⟨10485760,512,6668144,6739104,27590656,27656192,177,178⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117890117 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L214
namespace L241
def region : Geom := ⟨2621440,128,1687488,1703936,6914048,6946816,48,49⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121841943 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L241
namespace L165
def region : Geom := ⟨5242880,256,3296152,3345944,13697024,13762560,82,83⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114513740 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L165
namespace L171
def region : Geom := ⟨10485760,128,6616128,6691888,27459584,27525120,42,43⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115255141 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L171
namespace L181
def region : Geom := ⟨10485760,256,6592304,6642096,27656192,27787264,82,83⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118038955 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L181
namespace L183
def region : Geom := ⟨5242880,128,3321048,3345944,13762560,13893632,41,42⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115371737 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L183
namespace L190
def region : Geom := ⟨5242880,128,3327004,3345944,13762560,13893632,42,43⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116159901 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L190
namespace L193
def region : Geom := ⟨10485760,256,6651040,6691888,27590656,27656192,87,88⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118117365 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L193
namespace L121
def region : Geom := ⟨10485760,512,6479616,6553844,27656192,27787264,146,147⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115701862 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L121
namespace L127
def region : Geom := ⟨20971520,256,12985152,13133720,55443456,55574528,74,75⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116612966 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L127
namespace L148
def region : Geom := ⟨20971520,128,13036352,13159320,55312384,55443456,38,39⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117771650 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L148
namespace L153
def region : Geom := ⟨10485760,256,6555744,6592236,27525120,27656192,79,80⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116451314 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L153
namespace L156
def region : Geom := ⟨41943040,256,26222976,26368944,111017984,111149056,79,80⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117265552 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L156
namespace L160
def region : Geom := ⟨2621440,32,1660286,1703936,6881280,6946816,9,10⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,110680462243238248459),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110442571 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L160
namespace L174
def region : Geom := ⟨10485760,256,6580224,6629960,27525120,27656192,81,82⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116703395 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L174
namespace L176
def region : Geom := ⟨10485760,256,6580224,6629960,27656192,27787264,81,82⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117645676 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L176
namespace L141
def region : Geom := ⟨41943040,128,26173312,26318640,109838336,109969408,39,40⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115702976 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L141
namespace L147
def region : Geom := ⟨10485760,256,6530816,6579660,27525120,27656192,77,78⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116627641 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L147
namespace L150
def region : Geom := ⟨20971520,256,13061632,13159320,55443456,55574528,77,78⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117062685 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L150
namespace L155
def region : Geom := ⟨41943040,256,26173312,26368944,111017984,111149056,78,79⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117265552 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L155
namespace L162
def region : Geom := ⟨5242880,128,3296152,3345944,13631488,13697024,41,42⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(6,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110944167 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L162
namespace L083
def region : Geom := ⟨5242880,128,3249988,3293416,13762560,13893632,34,35⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,73786974095819145227),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111518069 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L083
namespace L036
def region : Geom := ⟨10485760,128,6415148,6472376,27525120,27787264,32,33⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111370741 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L046
def region : Geom := ⟨10485760,256,6429060,6472376,27525120,27787264,67,68⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112598173 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L046
namespace L081
def region : Geom := ⟨10485760,256,6456548,6499976,27525120,27787264,68,69⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112526254 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L081
namespace L087
def region : Geom := ⟨10485760,512,6440048,6513440,27656192,27787264,140,141⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115085240 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L087
namespace L090
def region : Geom := ⟨83886080,256,51626880,52107520,221380608,222298112,71,72⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116001227 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L090
namespace L119
def region : Geom := ⟨10485760,512,6466544,6553844,27656192,27787264,144,145⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115521079 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L119
namespace L126
def region : Geom := ⟨20971520,256,12985152,13133720,55312384,55443456,74,75⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116098470 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L126
namespace L133
def region : Geom := ⟨5242880,128,3271664,3320572,13631488,13697024,39,40⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112001329 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L133
namespace L158
def region : Geom := ⟨2621440,64,1660286,1703936,6815744,6881280,18,19⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107878449 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L158
namespace L076
def region : Geom := ⟨83886080,256,51413120,51652384,220987392,221249536,69,70⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115061344 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L076
namespace L085
def region : Geom := ⟨10485760,512,6446720,6513440,27525120,27656192,141,142⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114560181 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L085
namespace L089
def region : Geom := ⟨83886080,256,51626880,52107520,221249536,221380608,71,72⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115486731 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L089
namespace L118
def region : Geom := ⟨10485760,256,6479616,6553844,27525120,27656192,73,74⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115598928 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L118
namespace L125
def region : Geom := ⟨10485760,256,6505440,6566860,27525120,27656192,75,76⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115882734 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L125
namespace L028
def region : Geom := ⟨41943040,1024,25459648,25546136,110624768,111149056,258,259⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114028221 := PieceCheck.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L028
namespace L030
def region : Geom := ⟨20971520,256,12773068,12830296,55050240,55574528,64,65⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112146399 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L030
namespace L035
def region : Geom := ⟨41943040,256,25574072,25660592,110624768,111149056,65,66⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114028221 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L035
namespace L044
def region : Geom := ⟨20971520,256,12798976,12858120,55312384,55574528,67,68⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115314166 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L044
namespace L078
def region : Geom := ⟨20971520,512,12839808,12913096,55312384,55574528,137,138⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114920768 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L078
namespace L080
def region : Geom := ⟨20971520,512,12866720,12913096,55312384,55574528,139,140⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115015317 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L080
namespace L131
def region : Geom := ⟨20971520,128,13036352,13282288,54525952,54722560,38,39⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111675771 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L131
namespace L134
def region : Geom := ⟨20971520,256,13036352,13159320,54788096,54919168,76,77⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114953762 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L134
namespace L116
def region : Geom := ⟨10485760,64,6553844,6641144,27394048,27525120,18,19⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111377641 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L116
namespace L024
def region : Geom := ⟨41943040,1024,25445696,25546136,110100480,110624768,257,258⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113470442 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L024
namespace L026
def region : Geom := ⟨41943040,1024,25473600,25546136,110100480,110624768,259,260⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113082652 := PieceCheck.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L026
namespace L038
def region : Geom := ⟨41943040,512,25542976,25716240,110362624,110624768,132,133⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113979865 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L038
namespace L041
def region : Geom := ⟨41943040,512,25597952,25716240,110362624,110624768,134,135⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113979865 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L041
namespace L073
def region : Geom := ⟨83886080,256,51304960,51652384,220200960,220987392,68,69⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114676949 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L073
namespace L092
def region : Geom := ⟨1310720,64,823354,851968,3407872,3473408,16,17⟩
noncomputable def hor := Physical.table [(40,1),(3,3),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,110680462243238248459),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105009300 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L092
namespace L096
def region : Geom := ⟨20971520,128,13020388,13282288,54525952,54788096,36,37⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111680439 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L096
namespace L106
def region : Geom := ⟨20971520,1024,12978688,13107688,54788096,54919168,295,296⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113534226 := PieceCheck.leaf _ _ _ _ 1000000000 960794755 277260595 hor ver (by decide +kernel)
end L106
namespace L137
def region : Geom := ⟨20971520,512,13049024,13159320,54919168,55050240,153,154⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114898209 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L137
namespace L139
def region : Geom := ⟨20971520,512,13074176,13159320,54919168,55050240,155,156⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115099579 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L139
namespace L063
def region : Geom := ⟨20971520,128,12880096,13026880,54525952,54657024,35,36⟩
noncomputable def hor := Physical.table [(40,31),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114412484 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L063
namespace L103
def region : Geom := ⟨41943040,512,25918464,26215376,109576192,109707264,146,147⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113566690 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L103
namespace L109
def region : Geom := ⟨167772160,256,103881216,104371360,439091200,439353344,74,75⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114621399 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L109
namespace L113
def region : Geom := ⟨41943040,512,26047296,26118568,109576192,109838336,151,152⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114762297 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L113
namespace L011
def region : Geom := ⟨20971520,256,12743776,12830296,54788096,55050240,65,66⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113275368 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L019
def region : Geom := ⟨20971520,256,12771488,12858120,54788096,55050240,66,67⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113385903 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L022
def region : Geom := ⟨83886080,128,51432480,51779008,218365952,220200960,33,34⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110897355 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L032
def region : Geom := ⟨41943040,512,25515328,25660592,110100480,110362624,131,132⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113034080 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L032
namespace L040
def region : Geom := ⟨41943040,256,25597952,25716240,110100480,110362624,67,68⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114476824 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L040
namespace L050
def region : Geom := ⟨41943040,256,25706560,25826192,109051904,109314048,69,70⟩
noncomputable def hor := Physical.table [(40,7),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,17592118935552),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113625391 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L050
namespace L053
def region : Geom := ⟨41943040,512,25706560,25826192,109314048,109576192,138,139⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756980 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L053
namespace L055
def region : Geom := ⟨20971520,512,12826240,12913096,54788096,55050240,136,137⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113121739 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L055
namespace L057
def region : Geom := ⟨20971520,512,12853280,12913096,54788096,55050240,138,139⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113335946 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L057
namespace L059
def region : Geom := ⟨20971520,1024,12873440,12913096,54788096,55050240,279,280⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113121739 := PieceCheck.leaf _ _ _ _ 1000000000 964709448 263316690 hor ver (by decide +kernel)
end L059
namespace L064
def region : Geom := ⟨20971520,512,12880096,13026880,54657024,54788096,140,141⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112810530 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L064
namespace L067
def region : Geom := ⟨20971520,512,12893440,13026880,54788096,54919168,141,142⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113144255 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L067
namespace L069
def region : Geom := ⟨20971520,512,12906720,13026880,54788096,54919168,142,143⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113286720 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L069
namespace L071
def region : Geom := ⟨20971520,256,12906720,13026880,54919168,55050240,71,72⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114446973 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L071
namespace L099
def region : Geom := ⟨83886080,512,51732352,51906952,219152384,219676672,144,145⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113496838 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L099
namespace L101
def region : Geom := ⟨83886080,256,51732352,51906952,219676672,220200960,72,73⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114709406 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L101
namespace L104
def region : Geom := ⟨41943040,512,25918464,26215376,109707264,110100480,146,147⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114286516 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L104
namespace L110
def region : Geom := ⟨41943040,256,25970304,26092840,109838336,110100480,74,75⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115054918 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L110
namespace L114
def region : Geom := ⟨41943040,256,26021760,26118568,109838336,110100480,75,76⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115338306 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L114
namespace L021
def region : Geom := ⟨83886080,128,51432480,51779008,218103808,218365952,33,34⟩
noncomputable def hor := Physical.table [(40,19),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111595206 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L060
def region : Geom := ⟨41943040,128,25826192,25999904,109051904,109314048,34,35⟩
noncomputable def hor := Physical.table [(40,7),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111284655 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L094
def region : Geom := ⟨20971520,256,12933088,13020388,54525952,54788096,72,73⟩
noncomputable def hor := Physical.table [(40,7),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114014131 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L094
namespace L005
def region : Geom := ⟨41943040,256,25546136,25660592,109051904,109576192,64,65⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110941092 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L005
namespace L007
def region : Geom := ⟨83886080,256,50975104,51321184,218365952,218628096,65,66⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113286119 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L009
def region : Geom := ⟨41943040,512,25515328,25660592,109314048,109576192,131,132⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112233149 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L009
namespace L014
def region : Geom := ⟨41943040,1024,25556736,25716240,109051904,109314048,265,272⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114628566 := PieceCheck.leaf _ _ _ _ 1000000000 967300523 253632998 hor ver (by decide +kernel)
end L014
namespace L016
def region : Geom := ⟨41943040,512,25570496,25716240,109314048,109576192,133,134⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112297411 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L016
namespace L052
def region : Geom := ⟨83886080,256,51304960,51652384,218890240,219152384,68,69⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113071021 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L052
namespace L000
def region : Geom := ⟨167772160,256,101726720,102184544,436207616,436731904,64,65⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113604376 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L002
def region : Geom := ⟨167772160,512,101838592,102184544,436731904,437256192,129,130⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112495704 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L012
def region : Geom := ⟨10485760,128,6415148,6472376,27262976,27525120,32,33⟩
noncomputable def hor := Physical.table [(44,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109670798 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨167772160,512,101726720,102184544,436731904,437256192,129,130⟩ ⟨167772160,512,101838592,102184544,436731904,437256192,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12830296,54525952,54788096,65,66⟩ ⟨20971520,256,12743776,12830296,54525952,54788096,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,12715840,12830296,54788096,55050240,65,66⟩ ⟨20971520,256,12743776,12830296,54788096,55050240,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,25542976,25716240,109051904,109314048,265,272⟩ ⟨41943040,1024,25556736,25716240,109051904,109314048,265,272⟩ 9 (399324/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,256,25542976,25716240,109314048,109576192,67,68⟩ ⟨41943040,256,25597952,25716240,109314048,109576192,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,256,12771488,12858120,54788096,55050240,67,68⟩ ⟨20971520,256,12798976,12858120,54788096,55050240,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,512,25431680,25546136,110100480,110624768,129,130⟩ ⟨41943040,512,25459648,25546136,110100480,110624768,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,512,25431680,25546136,110624768,111149056,129,130⟩ ⟨41943040,512,25459648,25546136,110624768,111149056,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,27525120,27787264,65,66⟩ ⟨10485760,256,6371888,6415148,27525120,27787264,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,13762560,13893632,33,34⟩ ⟨5242880,128,3192872,3236188,13762560,13893632,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,12771488,12858120,55050240,55312384,67,68⟩ ⟨20971520,256,12798976,12858120,55050240,55312384,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,256,12771488,12858120,55312384,55574528,67,68⟩ ⟨20971520,256,12798976,12858120,55312384,55574528,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,256,25652480,25826192,109051904,109314048,69,70⟩ ⟨41943040,256,25706560,25826192,109051904,109314048,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,512,25706560,25826192,109314048,109576192,139,140⟩ ⟨41943040,512,25733440,25826192,109314048,109576192,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12913096,54788096,55050240,69,70⟩ ⟨20971520,256,12853280,12913096,54788096,55050240,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12866720,12913096,54788096,55050240,279,280⟩ ⟨20971520,1024,12873440,12913096,54788096,55050240,279,280⟩ 9 (402295/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,12880096,13026880,54657024,54788096,141,144⟩ ⟨20971520,512,12893440,13026880,54657024,54788096,141,144⟩ 9 (402920/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513440,27394048,27525120,71,72⟩ ⟨10485760,256,6453360,6513440,27394048,27525120,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12913096,55050240,55312384,69,70⟩ ⟨20971520,256,12853280,12913096,55050240,55312384,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12913096,55312384,55574528,69,70⟩ ⟨20971520,256,12853280,12913096,55312384,55574528,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1603280,1646708,6881280,6946816,35,36⟩ ⟨2621440,128,1610012,1646708,6881280,6946816,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513440,27525120,27656192,71,72⟩ ⟨10485760,256,6453360,6513440,27525120,27656192,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513440,27656192,27787264,71,72⟩ ⟨10485760,256,6453360,6513440,27656192,27787264,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13020388,54525952,54788096,73,74⟩ ⟨20971520,256,12959232,13020388,54525952,54788096,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨83886080,512,51732352,51906952,219152384,219676672,145,146⟩ ⟨83886080,512,51784704,51906952,219152384,219676672,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6553844,27394048,27525120,147,148⟩ ⟨10485760,512,6486112,6553844,27394048,27525120,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,128,6466544,6553844,27394048,27525120,37,38⟩ ⟨10485760,128,6492576,6553844,27394048,27525120,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,512,26021760,26118568,109576192,109838336,151,152⟩ ⟨41943040,512,26047296,26118568,109576192,109838336,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,6466544,6553844,27656192,27787264,145,146⟩ ⟨10485760,512,6473088,6553844,27656192,27787264,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,6479616,6553844,27656192,27787264,147,148⟩ ⟨10485760,512,6486112,6553844,27656192,27787264,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6566860,27525120,27656192,75,76⟩ ⟨10485760,256,6505440,6566860,27525120,27656192,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,64,808318,830143,3407872,3473408,19,20⟩ ⟨1310720,64,814772,830143,3407872,3473408,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,256,13036352,13159320,54788096,54919168,77,78⟩ ⟨20971520,256,13061632,13159320,54788096,54919168,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,256,13036352,13159320,54919168,55050240,77,78⟩ ⟨20971520,256,13061632,13159320,54919168,55050240,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,128,6518176,6579660,27394048,27525120,39,40⟩ ⟨10485760,128,6543328,6579660,27394048,27525120,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6579660,27525120,27656192,77,78⟩ ⟨10485760,256,6530816,6579660,27525120,27656192,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,6881280,6946816,39,40⟩ ⟨2621440,128,1635832,1660286,6881280,6946816,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨41943040,256,26173312,26368944,111017984,111149056,79,80⟩ ⟨41943040,256,26222976,26368944,111017984,111149056,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3345944,13631488,13697024,41,42⟩ ⟨5242880,128,3296152,3345944,13631488,13697024,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3345944,13697024,13762560,83,84⟩ ⟨5242880,256,3302136,3345944,13697024,13762560,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,128,3308064,3345944,13631488,13697024,43,44⟩ ⟨5242880,128,3319760,3345944,13631488,13697024,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨10485760,128,6616128,6691888,27459584,27525120,43,44⟩ ⟨10485760,128,6639520,6691888,27459584,27525120,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,256,6568032,6629960,27656192,27787264,81,82⟩ ⟨10485760,256,6580224,6629960,27656192,27787264,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,256,6592304,6642096,27525120,27656192,83,84⟩ ⟨10485760,256,6604272,6642096,27525120,27656192,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,256,6592304,6642096,27656192,27787264,83,84⟩ ⟨10485760,256,6604272,6642096,27656192,27787264,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨10485760,512,6616128,6654008,27525120,27656192,169,170⟩ ⟨10485760,512,6622016,6654008,27525120,27656192,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨10485760,512,6627872,6654008,27525120,27656192,171,172⟩ ⟨10485760,512,6633712,6654008,27525120,27656192,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1672972,6881280,6946816,43,44⟩ ⟨2621440,128,1659880,1672972,6881280,6946816,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3345944,13828096,13893632,87,88⟩ ⟨5242880,256,3325520,3345944,13828096,13893632,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1703936,6815744,6848512,45,46⟩ ⟨2621440,128,1671248,1703936,6815744,6848512,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,128,3331232,3369552,13697024,13762560,45,46⟩ ⟨5242880,128,3342496,3369552,13697024,13762560,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,3407872,3440640,23,24⟩ ⟨1310720,64,838384,851968,3407872,3440640,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6848512,6881280,47,48⟩ ⟨2621440,128,1682180,1703936,6848512,6881280,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨10485760,256,6662464,6739104,27590656,27656192,89,90⟩ ⟨10485760,256,6673776,6739104,27590656,27656192,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨5242880,512,3331232,3369552,13828096,13893632,177,180⟩ ⟨5242880,512,3334072,3369552,13828096,13893632,177,180⟩ 9 (416759/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,3440640,3473408,23,24⟩ ⟨1310720,64,838384,851968,3440640,3473408,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,256,1676768,1703936,6881280,6914048,93,94⟩ ⟨2621440,256,1679488,1703936,6881280,6914048,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨2621440,256,1682180,1703936,6881280,6914048,95,96⟩ ⟨2621440,256,1684848,1703936,6881280,6914048,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1703936,1736704,3,4⟩ ⟨655360,8,421872,425984,1703936,1736704,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C117
namespace C119
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6848512,6881280,49,50⟩ ⟨2621440,128,1692688,1703936,6848512,6881280,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C119
namespace C121
theorem ok : FittedWindow.clipOK ⟨2621440,256,1687488,1703936,6881280,6914048,97,98⟩ ⟨2621440,256,1690100,1703936,6881280,6914048,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C121
namespace C123
theorem ok : FittedWindow.clipOK ⟨2621440,64,1687488,1703936,6881280,6914048,25,26⟩ ⟨2621440,64,1697784,1703936,6881280,6914048,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C123
namespace C125
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6914048,6946816,49,50⟩ ⟨2621440,128,1692688,1703936,6914048,6946816,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C125
namespace C127
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,6914048,6946816,51,52⟩ ⟨2621440,128,1702776,1703936,6914048,6946816,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C127
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1703936,1736704,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87300810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1703936,1736704,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87300810 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1703936,1736704,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87300810 91055823 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1703936,1736704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91055823 94342705 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,794740,823354,3407872,3473408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 99436368 99575470 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,794740,823354,3407872,3473408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 99575470 103891369 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1589480,1618094,6815744,6946816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 103891369 104125276 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13631488,13762560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 104125276 107315669 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13631488,13762560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 107315669 109285023 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,27262976,27525120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 109285023 109434959 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,101726720,102184544,436731904,437256192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 111512203 112495704 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50863360,51092272,218628096,219152384,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 110726885 112280343 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,50975104,51321184,218103808,218365952,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av018 112101066 113545201 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25660592,109314048,109576192,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p021 State.av017 110525333 112233149 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6415148,6472376,27262976,27525120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av008 109285023 109670798 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1703936,1736704,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87300810 91055823 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1703936,1736704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91055823 94342705 = true := And.left (And.right (G001.all))
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,794740,823354,3407872,3473408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 99436368 99575470 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,794740,823354,3407872,3473408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 99575470 103891369 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,1589480,1618094,6815744,6946816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 103891369 104125276 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13631488,13762560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 104125276 107315669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13631488,13762560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 107315669 109285023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,27262976,27525120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 109285023 109434959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F014
theorem valid : PieceCheck.feeOK ⟨167772160,256,101726720,102184544,436731904,437256192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 111512203 112495704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨83886080,256,50863360,51092272,218628096,219152384,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 110726885 112280343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F019
theorem valid : PieceCheck.feeOK ⟨83886080,256,50975104,51321184,218103808,218365952,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p019 State.av018 112101066 113545201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25660592,109314048,109576192,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p021 State.av017 110525333 112233149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,6415148,6472376,27262976,27525120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av008 109285023 109670798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,12771488,12858120,54525952,54788096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 109741737 110150996 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25542976,25716240,109051904,109314048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 110150996 113184431 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,25556736,25716240,109051904,109314048,265,272⟩ (483242563/500000000) (968107387/1000000000) (484053693/500000000) State.p029 State.av028 113184431 114628566 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25542976,25716240,109314048,109576192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av027 110150996 111837222 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25570496,25716240,109314048,109576192,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p033 State.av031 112104426 112297411 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25597952,25716240,109314048,109576192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av030 111837222 112178236 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25625280,25716240,109314048,109576192,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p036 State.av034 112178236 112409642 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12858120,54788096,55050240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av026 109741737 113000128 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12858120,54788096,55050240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p039 State.av037 113000128 113581505 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6429060,6472376,27262976,27525120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av026 109741737 110151071 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13762560,13893632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av006 104125276 109594537 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25431680,25546136,110100480,110624768,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 112234111 112621901 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,25445696,25546136,110100480,110624768,257,258⟩ (96969523/100000000) (121239903/125000000) (969919223/1000000000) State.p049 State.av047 112621901 113470442 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12858120,54525952,54788096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 109741737 110150996 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,128,25542976,25716240,109051904,109314048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 110150996 113184431 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,25556736,25716240,109051904,109314048,265,272⟩ (483242563/500000000) (968107387/1000000000) (484053693/500000000) State.p029 State.av028 113184431 114628566 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,128,25542976,25716240,109314048,109576192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av027 110150996 111837222 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,512,25570496,25716240,109314048,109576192,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p033 State.av031 112104426 112297411 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,256,25597952,25716240,109314048,109576192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av030 111837222 112178236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,512,25625280,25716240,109314048,109576192,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p036 State.av034 112178236 112409642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12858120,54788096,55050240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av026 109741737 113000128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12858120,54788096,55050240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p039 State.av037 113000128 113581505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,6429060,6472376,27262976,27525120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av026 109741737 110151071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,13762560,13893632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av006 104125276 109594537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F043
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,512,25431680,25546136,110100480,110624768,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 112234111 112621901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,1024,25445696,25546136,110100480,110624768,257,258⟩ (96969523/100000000) (121239903/125000000) (969919223/1000000000) State.p049 State.av047 112621901 113470442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F049
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,25431680,25546136,110624768,111149056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p051 State.av045 111758609 114028221 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12773068,12830296,55050240,55574528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p052 State.av045 111758609 112146399 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6415148,27525120,27787264,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p053 State.av044 111370741 111758609 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25487552,25660592,110362624,110624768,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p055 State.av054 113034080 114319083 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13762560,13893632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av043 109594537 111370741 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12771488,12858120,55050240,55312384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 111370741 112843973 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25542976,25716240,110100480,110362624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 113320102 114178441 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25542976,25716240,110362624,110624768,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 113320102 113979865 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12858120,55050240,55312384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p063 State.av059 112843973 113618485 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25625280,25716240,110362624,110624768,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p066 State.av065 113979865 114367655 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12858120,55312384,55574528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 113788442 115122790 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12858120,55312384,55574528,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p069 State.av067 113788442 115314166 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6429060,6472376,27525120,27787264,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av058 111370741 112210383 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,801640,823354,3407872,3473408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av004 99575470 102025702 = true) := by decide +kernel
end G003
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,256,25431680,25546136,110624768,111149056,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p051 State.av045 111758609 114028221 = true := And.left (G003.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,12773068,12830296,55050240,55574528,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p052 State.av045 111758609 112146399 = true := And.left (And.right (G003.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6415148,27525120,27787264,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p053 State.av044 111370741 111758609 = true := And.left (And.right (And.right (G003.all)))
end F053
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,256,25487552,25660592,110362624,110624768,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p055 State.av054 113034080 114319083 = true := And.left (And.right (And.right (And.right (G003.all))))
end F055
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13762560,13893632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av043 109594537 111370741 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,128,12771488,12858120,55050240,55312384,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 111370741 112843973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F059
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,256,25542976,25716240,110100480,110362624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 113320102 114178441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,256,25542976,25716240,110362624,110624768,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 113320102 113979865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12858120,55050240,55312384,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p063 State.av059 112843973 113618485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F063
namespace F066
theorem valid : PieceCheck.feeOK ⟨41943040,512,25625280,25716240,110362624,110624768,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p066 State.av065 113979865 114367655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F066
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12858120,55312384,55574528,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 113788442 115122790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12858120,55312384,55574528,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p069 State.av067 113788442 115314166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,128,6429060,6472376,27525120,27787264,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av058 111370741 112210383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F070
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,64,801640,823354,3407872,3473408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av004 99575470 102025702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F075
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1603280,1646708,6815744,6881280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 102025702 105691061 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1646708,6815744,6881280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 105691061 109692491 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6456548,27262976,27525120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 109692491 109925901 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25652480,25826192,109051904,109314048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 110702614 113625391 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25652480,25826192,109314048,109576192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av079 110702614 111932070 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51304960,51652384,218628096,218890240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 112415521 113544831 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12913096,54788096,55050240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av078 109925901 111937068 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12913096,54788096,55050240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 111937068 113121739 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12839808,12913096,54788096,55050240,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p088 State.av087 113121739 113335946 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25826192,25999904,109051904,109314048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 109840520 111284655 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12880096,13026880,54525952,54657024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p096 State.av095 111510647 114412484 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12880096,13026880,54788096,54919168,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av100 112898865 113144255 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12880096,13026880,54919168,55050240,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p102 State.av100 112898865 114232766 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513440,27394048,27525120,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p103 State.av099 111572788 112384358 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12919936,13026880,54788096,54919168,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p106 State.av104 112861154 113422768 = true) := by decide +kernel
end G004
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1646708,6815744,6881280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 102025702 105691061 = true := And.left (G004.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1646708,6815744,6881280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 105691061 109692491 = true := And.left (And.right (G004.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6456548,27262976,27525120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 109692491 109925901 = true := And.left (And.right (And.right (G004.all)))
end F078
namespace F080
theorem valid : PieceCheck.feeOK ⟨41943040,128,25652480,25826192,109051904,109314048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 110702614 113625391 = true := And.left (And.right (And.right (And.right (G004.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨41943040,128,25652480,25826192,109314048,109576192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av079 110702614 111932070 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F081
namespace F083
theorem valid : PieceCheck.feeOK ⟨83886080,256,51304960,51652384,218628096,218890240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 112415521 113544831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F083
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12913096,54788096,55050240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av078 109925901 111937068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12913096,54788096,55050240,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 111937068 113121739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,512,12839808,12913096,54788096,55050240,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p088 State.av087 113121739 113335946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F088
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,128,25826192,25999904,109051904,109314048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 109840520 111284655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F092
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,128,12880096,13026880,54525952,54657024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p096 State.av095 111510647 114412484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F096
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,256,12880096,13026880,54788096,54919168,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av100 112898865 113144255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,256,12880096,13026880,54919168,55050240,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p102 State.av100 112898865 114232766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513440,27394048,27525120,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p103 State.av099 111572788 112384358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F103
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,512,12919936,13026880,54788096,54919168,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p106 State.av104 112861154 113422768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F106
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1603280,1646708,6881280,6946816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av075 102025702 109570029 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1646708,6881280,6946816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 109570029 111518069 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6456548,27525120,27787264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 111518069 111953895 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12913096,55050240,55312384,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 111953895 113342481 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12913096,55050240,55312384,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p115 State.av111 113342481 113818610 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51413120,51652384,220200960,220987392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p116 State.av115 113818610 115451806 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12826240,12913096,55312384,55574528,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 113896695 114920768 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3256720,13762560,13893632,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p124 State.av123 111868401 112304227 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27525120,27656192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p125 State.av124 112304227 114560181 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513440,27525120,27656192,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p126 State.av125 114560181 115418520 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27656192,27787264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p127 State.av124 112304227 114001907 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51626880,52107520,221249536,221380608,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p131 State.av130 114638190 115486731 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,808318,830143,3407872,3473408,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 99297968 102005382 = true) := by decide +kernel
end G005
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1646708,6881280,6946816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av075 102025702 109570029 = true := And.left (G005.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1646708,6881280,6946816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 109570029 111518069 = true := And.left (And.right (G005.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6456548,27525120,27787264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 111518069 111953895 = true := And.left (And.right (And.right (G005.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12913096,55050240,55312384,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 111953895 113342481 = true := And.left (And.right (And.right (And.right (G005.all))))
end F111
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12913096,55050240,55312384,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p115 State.av111 113342481 113818610 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨83886080,256,51413120,51652384,220200960,220987392,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p116 State.av115 113818610 115451806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F116
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,256,12826240,12913096,55312384,55574528,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 113896695 114920768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F119
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3256720,13762560,13893632,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p124 State.av123 111868401 112304227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27525120,27656192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p125 State.av124 112304227 114560181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513440,27525120,27656192,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p126 State.av125 114560181 115418520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513440,27656192,27787264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p127 State.av124 112304227 114001907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F127
namespace F131
theorem valid : PieceCheck.feeOK ⟨83886080,256,51626880,52107520,221249536,221380608,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p131 State.av130 114638190 115486731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F131
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,64,808318,830143,3407872,3473408,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 99297968 102005382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F136
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6815744,6881280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 102005382 105890805 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3320572,13631488,13697024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 105890805 110228771 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6641144,27328512,27394048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p142 State.av141 111787553 114121245 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6466544,6553844,27394048,27525120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 110988750 111265522 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,27394048,27525120,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 111265522 111591671 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25866176,25953476,109576192,110100480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 112366337 112617385 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,51784704,51906952,219152384,219676672,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p150 State.av148 113230229 113626636 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,51732352,51906952,219676672,220200960,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av147 112617385 114709406 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6479616,6553844,27394048,27525120,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p154 State.av153 112522245 112918652 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25918464,26215376,109576192,109707264,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p155 State.av154 112918652 113566690 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25918464,26215376,109707264,110100480,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p156 State.av154 112918652 114286516 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12972224,13107688,54788096,54919168,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p158 State.av157 112918652 113534226 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,27394048,27525120,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p160 State.av144 111265522 111857348 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25970304,26092840,109576192,109838336,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p162 State.av161 112726922 113016085 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,103881216,104371360,438304768,439091200,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p163 State.av162 113016085 114494727 = true) := by decide +kernel
end G006
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6815744,6881280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 102005382 105890805 = true := And.left (G006.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3320572,13631488,13697024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 105890805 110228771 = true := And.left (And.right (G006.all))
end F138
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6641144,27328512,27394048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p142 State.av141 111787553 114121245 = true := And.left (And.right (And.right (G006.all)))
end F142
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,64,6466544,6553844,27394048,27525120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 110988750 111265522 = true := And.left (And.right (And.right (And.right (G006.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,27394048,27525120,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 111265522 111591671 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F145
namespace F147
theorem valid : PieceCheck.feeOK ⟨41943040,256,25866176,25953476,109576192,110100480,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 112366337 112617385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F147
namespace F150
theorem valid : PieceCheck.feeOK ⟨83886080,512,51784704,51906952,219152384,219676672,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p150 State.av148 113230229 113626636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨83886080,256,51732352,51906952,219676672,220200960,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av147 112617385 114709406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F151
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,512,6479616,6553844,27394048,27525120,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p154 State.av153 112522245 112918652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨41943040,512,25918464,26215376,109576192,109707264,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p155 State.av154 112918652 113566690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨41943040,512,25918464,26215376,109707264,110100480,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p156 State.av154 112918652 114286516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F156
namespace F158
theorem valid : PieceCheck.feeOK ⟨20971520,512,12972224,13107688,54788096,54919168,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p158 State.av157 112918652 113534226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F158
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,27394048,27525120,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p160 State.av144 111265522 111857348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F160
namespace F162
theorem valid : PieceCheck.feeOK ⟨41943040,256,25970304,26092840,109576192,109838336,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p162 State.av161 112726922 113016085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨167772160,256,103881216,104371360,438304768,439091200,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p163 State.av162 113016085 114494727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F163
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,256,103881216,104371360,439091200,439353344,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p164 State.av162 113016085 114621399 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25970304,26092840,109838336,110100480,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av161 112726922 115054918 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26047296,26118568,109576192,109838336,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p168 State.av167 114114259 114762297 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6553844,6641144,27394048,27525120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av143 110988750 111377641 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6881280,6946816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av136 102005382 109308947 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1616636,1660286,6881280,6946816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 109308947 112050248 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,13762560,13893632,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 112050248 112187691 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6553844,27525120,27656192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 112187691 115598928 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6466544,6553844,27656192,27787264,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 114371286 115096189 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6466544,6553844,27656192,27787264,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 115096189 115521079 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6479616,6553844,27656192,27787264,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p180 State.av176 114371286 115562099 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6486112,6553844,27656192,27787264,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p182 State.av180 115562099 115701862 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1623144,1660286,6881280,6946816,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p183 State.av172 109308947 112180478 = true) := by decide +kernel
end G007
namespace F164
theorem valid : PieceCheck.feeOK ⟨167772160,256,103881216,104371360,439091200,439353344,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p164 State.av162 113016085 114621399 = true := And.left (G007.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,256,25970304,26092840,109838336,110100480,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av161 112726922 115054918 = true := And.left (And.right (G007.all))
end F165
namespace F168
theorem valid : PieceCheck.feeOK ⟨41943040,512,26047296,26118568,109576192,109838336,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p168 State.av167 114114259 114762297 = true := And.left (And.right (And.right (G007.all)))
end F168
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,64,6553844,6641144,27394048,27525120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av143 110988750 111377641 = true := And.left (And.right (And.right (And.right (G007.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6881280,6946816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av136 102005382 109308947 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,128,1616636,1660286,6881280,6946816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 109308947 112050248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,13762560,13893632,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 112050248 112187691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6553844,27525120,27656192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 112187691 115598928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨10485760,256,6466544,6553844,27656192,27787264,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 114371286 115096189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,512,6466544,6553844,27656192,27787264,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 115096189 115521079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F178
namespace F180
theorem valid : PieceCheck.feeOK ⟨10485760,256,6479616,6553844,27656192,27787264,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p180 State.av176 114371286 115562099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨10485760,512,6486112,6553844,27656192,27787264,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p182 State.av180 115562099 115701862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,128,1623144,1660286,6881280,6946816,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p183 State.av172 109308947 112180478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F183
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6492576,6566860,27525120,27656192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av184 112354508 115628831 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6566860,27525120,27656192,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p187 State.av185 115628831 115882734 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12985152,13133720,55312384,55443456,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p190 State.av189 115249929 116098470 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6566860,27656192,27787264,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p192 State.av188 115047502 115434404 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13010880,13133720,55312384,55443456,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p193 State.av192 115434404 116292743 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6815744,6881280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av195 101953562 106334132 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13631488,13697024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p197 State.av196 106334132 110211429 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13282288,54722560,54788096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p199 State.av198 111675771 113309974 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,13631488,13697024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p200 State.av197 110211429 112001329 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6579660,27394048,27525120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p203 State.av202 111552134 111983192 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13159320,54919168,55050240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p207 State.av203 111983192 114136943 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13061632,13159320,54919168,55050240,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p209 State.av207 114136943 114940622 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13061632,13159320,54919168,55050240,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p210 State.av209 114940622 115099579 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6579660,27394048,27525120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p212 State.av202 111552134 112107426 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26173312,26318640,109969408,110100480,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p216 State.av214 114573666 115191199 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26222976,26318640,109969408,110100480,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p218 State.av216 115191199 116180030 = true) := by decide +kernel
end G008
namespace F185
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6566860,27525120,27656192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av184 112354508 115628831 = true := And.left (G008.all)
end F185
namespace F187
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6566860,27525120,27656192,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p187 State.av185 115628831 115882734 = true := And.left (And.right (G008.all))
end F187
namespace F190
theorem valid : PieceCheck.feeOK ⟨20971520,256,12985152,13133720,55312384,55443456,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p190 State.av189 115249929 116098470 = true := And.left (And.right (And.right (G008.all)))
end F190
namespace F192
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6566860,27656192,27787264,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p192 State.av188 115047502 115434404 = true := And.left (And.right (And.right (And.right (G008.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20971520,256,13010880,13133720,55312384,55443456,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p193 State.av192 115434404 116292743 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F193
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6815744,6881280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av195 101953562 106334132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13631488,13697024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p197 State.av196 106334132 110211429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F197
namespace F199
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13282288,54722560,54788096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p199 State.av198 111675771 113309974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,13631488,13697024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p200 State.av197 110211429 112001329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F200
namespace F203
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6579660,27394048,27525120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p203 State.av202 111552134 111983192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F203
namespace F207
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13159320,54919168,55050240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p207 State.av203 111983192 114136943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F207
namespace F209
theorem valid : PieceCheck.feeOK ⟨20971520,256,13061632,13159320,54919168,55050240,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p209 State.av207 114136943 114940622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨20971520,512,13061632,13159320,54919168,55050240,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p210 State.av209 114940622 115099579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F210
namespace F212
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6579660,27394048,27525120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p212 State.av202 111552134 112107426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F212
namespace F216
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26318640,109969408,110100480,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p216 State.av214 114573666 115191199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F216
namespace F218
theorem valid : PieceCheck.feeOK ⟨41943040,256,26222976,26318640,109969408,110100480,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p218 State.av216 115191199 116180030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F218
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,13159320,13282288,54919168,55050240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av219 112993767 113608445 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3289830,13762560,13893632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p223 State.av222 111922804 112257544 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6579660,27656192,27787264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p227 State.av223 112257544 114919467 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13159320,55443456,55574528,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p229 State.av227 114919467 116809169 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13061632,13159320,55443456,55574528,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p230 State.av229 116809169 117062685 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3296118,13762560,13893632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p233 State.av232 112441630 113286073 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6592236,27525120,27656192,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p234 State.av233 113286073 116451314 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6592236,27656192,27787264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p235 State.av233 113286073 115005147 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,26173312,26368944,111017984,111149056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p237 State.av235 115005147 117265552 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,830143,851968,3407872,3473408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p239 State.av135 99297968 103539615 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1660286,1703936,6815744,6881280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p241 State.av240 107878449 108469169 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1703936,1736704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p243 State.av001 91055823 96547950 = true) := by decide +kernel
end G009
namespace F220
theorem valid : PieceCheck.feeOK ⟨20971520,64,13159320,13282288,54919168,55050240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av219 112993767 113608445 = true := And.left (G009.all)
end F220
namespace F223
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3289830,13762560,13893632,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p223 State.av222 111922804 112257544 = true := And.left (And.right (G009.all))
end F223
namespace F227
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6579660,27656192,27787264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p227 State.av223 112257544 114919467 = true := And.left (And.right (And.right (G009.all)))
end F227
namespace F229
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13159320,55443456,55574528,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p229 State.av227 114919467 116809169 = true := And.left (And.right (And.right (And.right (G009.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨20971520,256,13061632,13159320,55443456,55574528,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p230 State.av229 116809169 117062685 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F230
namespace F233
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3296118,13762560,13893632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p233 State.av232 112441630 113286073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6592236,27525120,27656192,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p234 State.av233 113286073 116451314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6592236,27656192,27787264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p235 State.av233 113286073 115005147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F235
namespace F237
theorem valid : PieceCheck.feeOK ⟨41943040,128,26173312,26368944,111017984,111149056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p237 State.av235 115005147 117265552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F237
namespace F239
theorem valid : PieceCheck.feeOK ⟨1310720,32,830143,851968,3407872,3473408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p239 State.av135 99297968 103539615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F239
namespace F241
theorem valid : PieceCheck.feeOK ⟨2621440,64,1660286,1703936,6815744,6881280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p241 State.av240 107878449 108469169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F241
namespace F243
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1703936,1736704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p243 State.av001 91055823 96547950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F243
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,13631488,13697024,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 110320423 110944167 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3345944,13697024,13762560,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 109309905 112127415 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13136064,13383776,54788096,54984704,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 112127415 114700860 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13136064,13383776,54984704,55050240,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av252 112127415 115832296 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3302136,3345944,13697024,13762560,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p257 State.av255 112879537 114513740 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3345944,13631488,13697024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p259 State.av258 108695971 110436958 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3345944,13631488,13697024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p260 State.av259 110436958 111060702 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,6881280,6946816,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av265 109600525 112653556 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,6881280,6946816,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p267 State.av266 112653556 115371737 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6580224,6629960,27525120,27656192,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p270 State.av268 116455497 116703395 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6629960,27656192,27787264,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p271 State.av267 115371737 117645676 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6592304,6642096,27525120,27656192,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p274 State.av273 116547772 116846492 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1672972,6881280,6946816,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p276 State.av265 109600525 112981541 = true) := by decide +kernel
end G010
namespace F249
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,13631488,13697024,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 110320423 110944167 = true := And.left (G010.all)
end F249
namespace F252
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3345944,13697024,13762560,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 109309905 112127415 = true := And.left (And.right (G010.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20971520,128,13136064,13383776,54788096,54984704,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 112127415 114700860 = true := And.left (And.right (And.right (G010.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20971520,128,13136064,13383776,54984704,55050240,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av252 112127415 115832296 = true := And.left (And.right (And.right (And.right (G010.all))))
end F254
namespace F257
theorem valid : PieceCheck.feeOK ⟨5242880,256,3302136,3345944,13697024,13762560,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p257 State.av255 112879537 114513740 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F257
namespace F259
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3345944,13631488,13697024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p259 State.av258 108695971 110436958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3345944,13631488,13697024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p260 State.av259 110436958 111060702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F260
namespace F266
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,6881280,6946816,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av265 109600525 112653556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,6881280,6946816,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p267 State.av266 112653556 115371737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F267
namespace F270
theorem valid : PieceCheck.feeOK ⟨10485760,256,6580224,6629960,27525120,27656192,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p270 State.av268 116455497 116703395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6629960,27656192,27787264,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p271 State.av267 115371737 117645676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F271
namespace F274
theorem valid : PieceCheck.feeOK ⟨10485760,256,6592304,6642096,27525120,27656192,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p274 State.av273 116547772 116846492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F274
namespace F276
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1672972,6881280,6946816,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p276 State.av265 109600525 112981541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F276
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1654032,1672972,6881280,6946816,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p277 State.av276 112981541 115282122 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6654008,27525120,27656192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p278 State.av277 115282122 116823583 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6654008,27656192,27787264,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p280 State.av277 115282122 118625420 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3327004,3345944,13762560,13893632,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p281 State.av277 115282122 116159901 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1659880,1672972,6881280,6946816,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p282 State.av276 112981541 115075907 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3345944,13762560,13828096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p283 State.av282 115075907 116085570 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6639520,6691888,27525120,27590656,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p284 State.av283 116085570 117411332 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6639520,6691888,27590656,27656192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p285 State.av283 116085570 117275316 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3345944,13828096,13893632,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p288 State.av282 115075907 119062189 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1672972,1703936,6815744,6881280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av289 104505069 107008361 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6815744,6881280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 107008361 107514996 = true) := by decide +kernel
end G011
namespace F277
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1672972,6881280,6946816,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p277 State.av276 112981541 115282122 = true := And.left (G011.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6654008,27525120,27656192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p278 State.av277 115282122 116823583 = true := And.left (And.right (G011.all))
end F278
namespace F280
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6654008,27656192,27787264,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p280 State.av277 115282122 118625420 = true := And.left (And.right (And.right (G011.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5242880,128,3327004,3345944,13762560,13893632,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p281 State.av277 115282122 116159901 = true := And.left (And.right (And.right (And.right (G011.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1672972,6881280,6946816,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p282 State.av276 112981541 115075907 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3345944,13762560,13828096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p283 State.av282 115075907 116085570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6691888,27525120,27590656,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p284 State.av283 116085570 117411332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6691888,27590656,27656192,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p285 State.av283 116085570 117275316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F285
namespace F288
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3345944,13828096,13893632,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p288 State.av282 115075907 119062189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F288
namespace F290
theorem valid : PieceCheck.feeOK ⟨2621440,32,1672972,1703936,6815744,6881280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p290 State.av289 104505069 107008361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6815744,6881280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p291 State.av290 107008361 107514996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F291
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6815744,6881280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p292 State.av290 107008361 110173011 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,3407872,3440640,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p297 State.av296 102894047 107303321 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,3407872,3440640,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p298 State.av297 107303321 108432304 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6815744,6848512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p299 State.av298 108432304 110170990 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6848512,6881280,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p302 State.av298 108432304 111890972 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3331232,3369552,13697024,13762560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p303 State.av302 111890972 112988790 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3331232,3369552,13697024,13762560,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p305 State.av304 113360253 113987823 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3407872,3440640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p308 State.av297 107303321 109658955 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6815744,6848512,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p310 State.av309 110523560 110697440 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6848512,6881280,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p312 State.av311 114722758 115164144 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6848512,6881280,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p313 State.av311 114722758 116356961 = true) := by decide +kernel
end G012
namespace F292
theorem valid : PieceCheck.feeOK ⟨2621440,64,1672972,1703936,6815744,6881280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p292 State.av290 107008361 110173011 = true := And.left (G012.all)
end F292
namespace F297
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,3407872,3440640,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p297 State.av296 102894047 107303321 = true := And.left (And.right (G012.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,3407872,3440640,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p298 State.av297 107303321 108432304 = true := And.left (And.right (And.right (G012.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6815744,6848512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p299 State.av298 108432304 110170990 = true := And.left (And.right (And.right (And.right (G012.all))))
end F299
namespace F302
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,6848512,6881280,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p302 State.av298 108432304 111890972 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5242880,64,3331232,3369552,13697024,13762560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p303 State.av302 111890972 112988790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F303
namespace F305
theorem valid : PieceCheck.feeOK ⟨5242880,256,3331232,3369552,13697024,13762560,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p305 State.av304 113360253 113987823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F305
namespace F308
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3407872,3440640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p308 State.av297 107303321 109658955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F308
namespace F310
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6815744,6848512,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p310 State.av309 110523560 110697440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F310
namespace F312
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6848512,6881280,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p312 State.av311 114722758 115164144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6848512,6881280,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p313 State.av311 114722758 116356961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F313
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,832808,851968,3440640,3473408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p314 State.av296 102894047 110576013 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6662464,6739104,27590656,27656192,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p320 State.av319 117168252 117890117 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6673776,6739104,27590656,27656192,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p321 State.av319 117168252 117878362 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3334072,3369552,13828096,13893632,177,180⟩ (37735913/40000000) (236279419/250000000) (37804707/40000000) State.p325 State.av324 118610823 119973860 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13369984,13478208,55050240,55246848,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p328 State.av327 115696779 118138284 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3440640,3473408,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p332 State.av314 110576013 113040943 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6881280,6914048,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p337 State.av333 115585235 118392292 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6914048,6946816,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p338 State.av332 113040943 118784098 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6914048,6946816,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p339 State.av338 118784098 121108951 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,3407872,3440640,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p344 State.av343 108084166 109918377 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6815744,6848512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p345 State.av344 109918377 110399649 = true) := by decide +kernel
end G013
namespace F314
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,3440640,3473408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p314 State.av296 102894047 110576013 = true := And.left (G013.all)
end F314
namespace F320
theorem valid : PieceCheck.feeOK ⟨10485760,256,6662464,6739104,27590656,27656192,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p320 State.av319 117168252 117890117 = true := And.left (And.right (G013.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10485760,256,6673776,6739104,27590656,27656192,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p321 State.av319 117168252 117878362 = true := And.left (And.right (And.right (G013.all)))
end F321
namespace F325
theorem valid : PieceCheck.feeOK ⟨5242880,512,3334072,3369552,13828096,13893632,177,180⟩ (37735913/40000000) (236279419/250000000) (37804707/40000000) State.p325 State.av324 118610823 119973860 = true := And.left (And.right (And.right (And.right (G013.all))))
end F325
namespace F328
theorem valid : PieceCheck.feeOK ⟨20971520,128,13369984,13478208,55050240,55246848,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p328 State.av327 115696779 118138284 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F328
namespace F332
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3440640,3473408,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p332 State.av314 110576013 113040943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F332
namespace F337
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6881280,6914048,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p337 State.av333 115585235 118392292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6914048,6946816,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p338 State.av332 113040943 118784098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6914048,6946816,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p339 State.av338 118784098 121108951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F339
namespace F344
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,3407872,3440640,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p344 State.av343 108084166 109918377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6815744,6848512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p345 State.av344 109918377 110399649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F345
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,848892,851968,3407872,3440640,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p347 State.av343 108084166 111478216 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6848512,6881280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p348 State.av347 111478216 115888336 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6881280,6914048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p351 State.av350 114498204 117498059 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,6881280,6914048,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p352 State.av351 117498059 118272725 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6881280,6914048,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p353 State.av351 117498059 119024305 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6914048,6946816,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p356 State.av355 118984962 121478313 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,6914048,6946816,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p357 State.av356 121478313 121841943 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6914048,6946816,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p358 State.av356 121478313 122095846 = true) := by decide +kernel
end G014
namespace F347
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3407872,3440640,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p347 State.av343 108084166 111478216 = true := And.left (G014.all)
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6848512,6881280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p348 State.av347 111478216 115888336 = true := And.left (And.right (G014.all))
end F348
namespace F351
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6881280,6914048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p351 State.av350 114498204 117498059 = true := And.left (And.right (And.right (G014.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,6881280,6914048,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p352 State.av351 117498059 118272725 = true := And.left (And.right (And.right (And.right (G014.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6881280,6914048,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p353 State.av351 117498059 119024305 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F353
namespace F356
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6914048,6946816,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p356 State.av355 118984962 121478313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,6914048,6946816,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p357 State.av356 121478313 121841943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6914048,6946816,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p358 State.av356 121478313 122095846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F358
end SqPack.T2.Karakus75.R19W.K_12_52_4
