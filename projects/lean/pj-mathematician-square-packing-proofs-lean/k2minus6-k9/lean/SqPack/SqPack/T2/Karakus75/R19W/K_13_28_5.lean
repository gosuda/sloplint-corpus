import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_28_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,8,17,14,2,4,6,30,1,8,5,42,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,367,5,52,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,4,3,2,0,0,2,1,5,5,9,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,0,4,4,5,0,0,3,0,0,2,0,0,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,2,1,0,0,0,2,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,3,0,0,0,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,1,5,0,3,1,1,1,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,3,0,1,1,1,0,0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,2,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,1,1,2,0,4,2,1,5,0,0,3,0,0,0,1,0,0,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [4,0,0,2,1,3,0,7,5,3,1]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,28,29,1,2⟩ ⟨655360,2,439628,458752,917504,950272,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,3517024,3670016,7340032,7569408,32,33⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,64,3517024,3670016,7569408,7602176,32,33⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,917504,950272,33,34⟩ ⟨655360,64,441415,458752,917504,950272,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,64,3531320,3670016,7340032,7569408,33,34⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,64,3531320,3670016,7569408,7602176,33,34⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74195474 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,917504,950272,17,18⟩ ⟨655360,32,443112,458752,917504,950272,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,256,443112,458752,917504,950272,136,137⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65531)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,443112,458752,917504,950272,137,138⟩ ⟨655360,256,443522,458752,917504,950272,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,256,443522,458752,917504,950272,137,138⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,443112,458752,917504,950272,69,70⟩ ⟨655360,128,443927,458752,917504,950272,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,128,443927,458752,917504,950272,69,70⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,917504,950272,35,36⟩ ⟨655360,64,444721,458752,917504,950272,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,128,444721,458752,917504,950272,70,71⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,444721,458752,917504,950272,71,72⟩ ⟨655360,128,445494,458752,917504,950272,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,128,445494,458752,917504,950272,71,72⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71383428 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,917504,950272,9,10⟩ ⟨655360,16,446246,458752,917504,950272,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,128,446246,458752,917504,950272,72,73⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70494964 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,446246,458752,917504,950272,73,74⟩ ⟨655360,128,446977,458752,917504,950272,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,128,446977,458752,917504,950272,73,74⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70494964 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,917504,950272,37,38⟩ ⟨655360,64,447688,458752,917504,950272,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,64,447688,458752,917504,950272,37,38⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70494964 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,917504,950272,19,20⟩ ⟨655360,32,449050,458752,917504,950272,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,64,449050,458752,917504,950272,38,39⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68914280 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,917504,950272,39,40⟩ ⟨655360,64,450334,458752,917504,950272,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨655360,64,450334,458752,917504,950272,39,40⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68914280 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,917504,950272,5,6⟩ ⟨655360,8,451542,458752,917504,950272,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨655360,64,451542,458752,917504,950272,40,41⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68868080 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,917504,950272,41,42⟩ ⟨655360,64,452676,458752,917504,950272,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨655360,64,452676,458752,917504,950272,41,42⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68868080 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,917504,950272,21,22⟩ ⟨655360,32,453739,458752,917504,950272,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨655360,32,453739,458752,917504,950272,21,22⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68868080 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,917504,950272,11,12⟩ ⟨655360,16,455662,458752,917504,950272,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨655360,32,455662,458752,917504,950272,22,23⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66581977 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,917504,950272,23,24⟩ ⟨655360,32,457327,458752,917504,950272,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨655360,32,457327,458752,917504,950272,23,24⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66581977 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,917504,950272,3,4⟩ ⟨655360,4,458752,458752,917504,950272,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨655360,64,458752,458752,917504,950272,48,49⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60395903 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,917504,950272,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,917504,950272,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11523333 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,917504,950272,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11523333 28987996 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,917504,950272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28987996 62782230 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,917504,950272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 62782230 69108055 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,917504,950272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 69108055 70853041 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,917504,950272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 70853041 71383428 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,917504,950272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 70853041 71383428 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3670016,7569408,7602176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av006 71383428 74195474 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,917504,950272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av003 69108055 71383428 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,917504,950272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 62782230 68914280 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,917504,950272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 68914280 70494964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,917504,950272,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11523333 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,917504,950272,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11523333 28987996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,917504,950272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28987996 62782230 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,917504,950272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 62782230 69108055 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,917504,950272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 69108055 70853041 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,917504,950272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 70853041 71383428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,917504,950272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 70853041 71383428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3670016,7569408,7602176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av006 71383428 74195474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,917504,950272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av003 69108055 71383428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,917504,950272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 62782230 68914280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,917504,950272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 68914280 70494964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,917504,950272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 28987996 57463877 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,917504,950272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 57463877 68868080 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,917504,950272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 57463877 63032328 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,917504,950272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 63032328 66581977 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,917504,950272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 63032328 66581977 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,917504,950272,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 11523333 30745500 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,917504,950272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 30745500 60395903 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,917504,950272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 28987996 57463877 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,917504,950272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 57463877 68868080 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,917504,950272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 57463877 63032328 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,917504,950272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 63032328 66581977 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,917504,950272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 63032328 66581977 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,917504,950272,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 11523333 30745500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,917504,950272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 30745500 60395903 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,7340032,7569408,32,33⟩ State.av005 71383428 := FitPiece.plain (L000.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,7569408,7602176,32,33⟩ State.av005 71383428 := FitPiece.plain (L001.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,917504,950272,32,33⟩ State.av005 71383428 := FitPiece.cutY 8 (by decide) 7569408 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,917504,950272,32,33⟩ State.av004 70853041 := FitPiece.fee F005.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3670016,7340032,7569408,33,34⟩ State.av006 71383428 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3670016,7569408,7602176,33,34⟩ State.av007 74195474 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3670016,7569408,7602176,33,34⟩ State.av006 71383428 := FitPiece.fee F007.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,917504,950272,33,34⟩ State.av006 71383428 := FitPiece.cutY 8 (by decide) 7569408 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,917504,950272,33,34⟩ State.av004 70853041 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,917504,950272,33,34⟩ State.av004 70853041 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,917504,950272,33,34⟩ C001.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,917504,950272,16,17⟩ State.av004 70853041 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,917504,950272,16,17⟩ State.av003 69108055 := FitPiece.fee F004.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,443112,458752,917504,950272,136,137⟩ State.av008 71383428 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,443522,458752,917504,950272,137,138⟩ State.av008 71383428 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,443112,458752,917504,950272,137,138⟩ State.av008 71383428 := FitPiece.clip (443522/655360) ⟨655360,256,443522,458752,917504,950272,137,138⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,917504,950272,68,69⟩ State.av008 71383428 := FitPiece.cutT 2 (by decide) 137 n0026 n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,443927,458752,917504,950272,69,70⟩ State.av008 71383428 := FitPiece.plain (L006.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,443112,458752,917504,950272,69,70⟩ State.av008 71383428 := FitPiece.clip (443927/655360) ⟨655360,128,443927,458752,917504,950272,69,70⟩ C004.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,917504,950272,34,35⟩ State.av008 71383428 := FitPiece.cutT 2 (by decide) 69 n0025 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,917504,950272,70,71⟩ State.av008 71383428 := FitPiece.plain (L007.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,445494,458752,917504,950272,71,72⟩ State.av008 71383428 := FitPiece.plain (L008.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,917504,950272,71,72⟩ State.av008 71383428 := FitPiece.clip (445494/655360) ⟨655360,128,445494,458752,917504,950272,71,72⟩ C006.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,917504,950272,35,36⟩ State.av008 71383428 := FitPiece.cutT 2 (by decide) 71 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,917504,950272,35,36⟩ State.av008 71383428 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,917504,950272,35,36⟩ C005.ok n0032
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,917504,950272,17,18⟩ State.av008 71383428 := FitPiece.cutT 2 (by decide) 35 n0024 n0031
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,917504,950272,17,18⟩ State.av003 69108055 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,917504,950272,17,18⟩ State.av003 69108055 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,917504,950272,17,18⟩ C002.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,917504,950272,8,9⟩ State.av003 69108055 := FitPiece.cutT 2 (by decide) 17 n0009 n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,917504,950272,8,9⟩ State.av002 62782230 := FitPiece.fee F003.valid n0008
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,917504,950272,72,73⟩ State.av010 70494964 := FitPiece.plain (L009.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,917504,950272,73,74⟩ State.av010 70494964 := FitPiece.plain (L010.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,917504,950272,73,74⟩ State.av010 70494964 := FitPiece.clip (446977/655360) ⟨655360,128,446977,458752,917504,950272,73,74⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,917504,950272,36,37⟩ State.av010 70494964 := FitPiece.cutT 2 (by decide) 73 n0042 n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,917504,950272,37,38⟩ State.av010 70494964 := FitPiece.plain (L011.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,917504,950272,37,38⟩ State.av010 70494964 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,917504,950272,37,38⟩ C009.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,917504,950272,18,19⟩ State.av010 70494964 := FitPiece.cutT 2 (by decide) 37 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,917504,950272,18,19⟩ State.av009 68914280 := FitPiece.fee F010.valid n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,917504,950272,38,39⟩ State.av009 68914280 := FitPiece.plain (L012.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,917504,950272,39,40⟩ State.av009 68914280 := FitPiece.plain (L013.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,917504,950272,39,40⟩ State.av009 68914280 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,917504,950272,39,40⟩ C011.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,917504,950272,19,20⟩ State.av009 68914280 := FitPiece.cutT 2 (by decide) 39 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,917504,950272,19,20⟩ State.av009 68914280 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,917504,950272,19,20⟩ C010.ok n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,917504,950272,9,10⟩ State.av009 68914280 := FitPiece.cutT 2 (by decide) 19 n0039 n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,917504,950272,9,10⟩ State.av002 62782230 := FitPiece.fee F009.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,917504,950272,9,10⟩ State.av002 62782230 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,917504,950272,9,10⟩ C007.ok n0037
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,917504,950272,4,5⟩ State.av002 62782230 := FitPiece.cutT 2 (by decide) 9 n0007 n0036
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,917504,950272,4,5⟩ State.av001 28987996 := FitPiece.fee F002.valid n0006
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,917504,950272,40,41⟩ State.av012 68868080 := FitPiece.plain (L014.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,917504,950272,41,42⟩ State.av012 68868080 := FitPiece.plain (L015.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,917504,950272,41,42⟩ State.av012 68868080 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,917504,950272,41,42⟩ C013.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,917504,950272,20,21⟩ State.av012 68868080 := FitPiece.cutT 2 (by decide) 41 n0058 n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,917504,950272,21,22⟩ State.av012 68868080 := FitPiece.plain (L016.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,917504,950272,21,22⟩ State.av012 68868080 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,917504,950272,21,22⟩ C014.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,917504,950272,10,11⟩ State.av012 68868080 := FitPiece.cutT 2 (by decide) 21 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,917504,950272,10,11⟩ State.av011 57463877 := FitPiece.fee F012.valid n0056
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,917504,950272,22,23⟩ State.av014 66581977 := FitPiece.plain (L017.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,917504,950272,22,23⟩ State.av013 63032328 := FitPiece.fee F014.valid n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,917504,950272,23,24⟩ State.av015 66581977 := FitPiece.plain (L018.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,917504,950272,23,24⟩ State.av013 63032328 := FitPiece.fee F015.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,917504,950272,23,24⟩ State.av013 63032328 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,917504,950272,23,24⟩ C016.ok n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,917504,950272,11,12⟩ State.av013 63032328 := FitPiece.cutT 2 (by decide) 23 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,917504,950272,11,12⟩ State.av011 57463877 := FitPiece.fee F013.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,917504,950272,11,12⟩ State.av011 57463877 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,917504,950272,11,12⟩ C015.ok n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,917504,950272,5,6⟩ State.av011 57463877 := FitPiece.cutT 2 (by decide) 11 n0055 n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,917504,950272,5,6⟩ State.av001 28987996 := FitPiece.fee F011.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,917504,950272,5,6⟩ State.av001 28987996 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,917504,950272,5,6⟩ C012.ok n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,917504,950272,2,3⟩ State.av001 28987996 := FitPiece.cutT 2 (by decide) 5 n0005 n0052
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,917504,950272,2,3⟩ State.av000 11523333 := FitPiece.fee F001.valid n0004
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,917504,950272,48,49⟩ State.av017 60395903 := FitPiece.plain (L019.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,917504,950272,48,49⟩ State.av016 30745500 := FitPiece.fee F017.valid n0075
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,917504,950272,49,64⟩ State.av016 30745500 := FitPiece.void (459379/655360) V000.ok
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,917504,950272,3,4⟩ State.av016 30745500 := FitPiece.cutT 16 (by decide) 49 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,917504,950272,3,4⟩ State.av000 11523333 := FitPiece.fee F016.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,917504,950272,3,4⟩ State.av000 11523333 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,917504,950272,3,4⟩ C017.ok n0072
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,917504,950272,1,2⟩ State.av000 11523333 := FitPiece.cutT 2 (by decide) 3 n0003 n0071
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,917504,950272,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,28,29,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,917504,950272,1,2⟩ C000.ok n0001
def key : Key := ⟨13,28,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_28_5
