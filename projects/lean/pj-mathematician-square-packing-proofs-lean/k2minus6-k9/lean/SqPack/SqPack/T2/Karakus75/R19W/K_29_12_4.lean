import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,3,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,920,0,1,4,10,4,2,11,2,25,32,112,28]
def images : List ℕ := [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,4,1,3,3,0,1,5,1,2,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3,0,3,4,0,2,1,0,0,1,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,1,3,1,11,0,1,0,1,0,1,1,0,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,3,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,0,1,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,0,1,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,10,0,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,6,1,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,0,0,0,0,0,0,0,0,2,8,0,0,0,1,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,1,0]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,1,2,2,0,1,1,0,1,0,0,0,0,0]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [1,1,3,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,29,30,12,13,1,2⟩ ⟨655360,4,950272,983040,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,256,7602176,7733248,3178960,3236188,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3178960,3236188,65,66⟩ ⟨5242880,256,7602176,7733248,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,256,7602176,7733248,3185944,3236188,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,7602176,7733248,3178960,3236188,33,34⟩ ⟨5242880,128,7602176,7733248,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,256,7602176,7733248,3192872,3236188,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3192872,3236188,67,68⟩ ⟨5242880,256,7602176,7733248,3199744,3236188,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,256,7602176,7733248,3199744,3236188,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,64,7602176,7733248,3178960,3236188,17,18⟩ ⟨5242880,64,7602176,7733248,3206560,3236188,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,256,7602176,7733248,3206560,3236188,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3206560,3236188,69,70⟩ ⟨5242880,256,7602176,7733248,3213320,3236188,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,256,7602176,7733248,3213320,3236188,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,7602176,7733248,3206560,3236188,35,36⟩ ⟨5242880,128,7602176,7733248,3220024,3236188,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,256,7602176,7733248,3220024,3236188,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3220024,3236188,71,72⟩ ⟨5242880,256,7602176,7733248,3226680,3236188,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,256,7602176,7733248,3226680,3236188,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,15466496,15597568,6357920,6472376,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,15466496,15597568,6357920,6472376,129,130⟩ ⟨10485760,512,15466496,15597568,6364912,6472376,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,512,15466496,15597568,6364912,6472376,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,15466496,15597568,6357920,6472376,65,66⟩ ⟨10485760,256,15466496,15597568,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨10485760,512,15466496,15597568,6371888,6472376,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,15466496,15597568,6371888,6472376,131,132⟩ ⟨10485760,512,15466496,15597568,6378832,6472376,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨10485760,512,15466496,15597568,6378832,6472376,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,15597568,15728640,6357920,6472376,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,7733248,7864320,3178960,3236188,33,34⟩ ⟨5242880,128,7733248,7864320,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨10485760,512,15466496,15597568,6385744,6472376,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,15466496,15597568,6385744,6472376,133,134⟩ ⟨10485760,512,15466496,15597568,6392624,6472376,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨10485760,512,15466496,15597568,6392624,6472376,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,15466496,15597568,6385744,6472376,67,68⟩ ⟨10485760,256,15466496,15597568,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨10485760,512,15466496,15597568,6399488,6472376,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,15466496,15597568,6399488,6472376,135,136⟩ ⟨10485760,512,15466496,15597568,6406320,6472376,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨10485760,512,15466496,15597568,6406320,6472376,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,128,15597568,15728640,6385744,6472376,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76112482 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,64,7733248,7864320,3178960,3236188,17,18⟩ ⟨5242880,64,7733248,7864320,3206560,3236188,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨20971520,256,30932992,31064064,12826240,12944752,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510055947)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76805740 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,256,30932992,31064064,12826240,12944752,69,70⟩ ⟨20971520,256,30932992,31064064,12853280,12944752,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨20971520,256,30932992,31064064,12853280,12944752,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76805740 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,128,31064064,31457280,12826240,12944752,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76805740 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,7733248,7864320,3206560,3236188,35,36⟩ ⟨5242880,128,7733248,7864320,3220024,3236188,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨20971520,256,30932992,31064064,12880096,12944752,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76805740 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,256,30932992,31064064,12880096,12944752,71,72⟩ ⟨20971520,256,30932992,31064064,12906720,12944752,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨20971520,256,30932992,31064064,12906720,12944752,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76805740 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,128,31064064,31457280,12880096,12944752,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76805740 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,32,7602176,7733248,3236188,3293416,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71641758 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,32,7733248,7864320,3236188,3293416,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509817419)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76818587 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,32,1900544,1966080,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70491847 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,950272,983040,397370,425984,9,10⟩ ⟨655360,32,950272,983040,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨5242880,256,7602176,7733248,3233272,3276922,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3233272,3276922,73,74⟩ ⟨5242880,256,7602176,7733248,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨5242880,256,7602176,7733248,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,7602176,7733248,3233272,3276922,37,38⟩ ⟨5242880,128,7602176,7733248,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨5242880,256,7602176,7733248,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3246288,3276922,75,76⟩ ⟨5242880,256,7602176,7733248,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨5242880,256,7602176,7733248,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,64,7602176,7733248,3233272,3276922,19,20⟩ ⟨5242880,64,7602176,7733248,3259088,3276922,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨5242880,256,7602176,7733248,3259088,3276922,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7733248,3259088,3276922,77,78⟩ ⟨5242880,256,7602176,7733248,3265408,3276922,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨5242880,256,7602176,7733248,3265408,3276922,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,7602176,7733248,3259088,3276922,39,40⟩ ⟨5242880,128,7602176,7733248,3271664,3276922,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨5242880,256,7602176,7733248,3271664,3276922,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,256,7602176,7733248,3271664,3276922,79,80⟩ (409734/655360) = true := by decide +kernel
end V000
namespace L034
def region : Geom := ⟨10485760,512,15466496,15597568,6466544,6553844,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510871919)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75928705 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,512,15597568,15728640,6466544,6553844,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75928705 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,7733248,7864320,3233272,3276922,145,148⟩ ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩ 9 (404568/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509560623)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79478354 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,7733248,7864320,3233272,3276922,37,38⟩ ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79478354 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,64,7733248,7864320,3233272,3276922,19,20⟩ ⟨5242880,64,7733248,7864320,3259088,3276922,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨5242880,128,7733248,7864320,3259088,3276922,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79478354 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,7733248,7864320,3259088,3276922,39,40⟩ ⟨5242880,128,7733248,7864320,3271664,3276922,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨5242880,128,7733248,7864320,3271664,3276922,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79478354 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,64,7602176,7733248,3276922,3320572,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71976111 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,64,7602176,7733248,3276922,3320572,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71976111 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,32,7733248,7864320,3276922,3320572,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099509556751)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74832502 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,32,1900544,1966080,830143,851968,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71282853 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,16,950272,983040,397370,425984,5,6⟩ ⟨655360,16,950272,983040,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨2621440,256,3801088,3866624,1642008,1672972,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73904446 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,3801088,3866624,1642008,1672972,81,82⟩ ⟨2621440,256,3801088,3866624,1645056,1672972,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨2621440,256,3801088,3866624,1645056,1672972,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73904446 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,3801088,3866624,1642008,1672972,41,42⟩ ⟨2621440,128,3801088,3866624,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨2621440,256,3801088,3866624,1648076,1672972,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73904446 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,3801088,3866624,1648076,1672972,83,84⟩ ⟨2621440,256,3801088,3866624,1651068,1672972,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨2621440,256,3801088,3866624,1651068,1672972,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73904446 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L047
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,64,3801088,3866624,1642008,1672972,21,22⟩ ⟨2621440,64,3801088,3866624,1654032,1672972,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C034
namespace L048
def region : Geom := ⟨2621440,256,3801088,3866624,1654032,1672972,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74672544 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L048
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,3801088,3866624,1654032,1672972,85,86⟩ ⟨2621440,256,3801088,3866624,1656968,1672972,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C035
namespace L049
def region : Geom := ⟨2621440,256,3801088,3866624,1656968,1672972,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74672544 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,3801088,3866624,1654032,1672972,43,44⟩ ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78222193 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,128,3866624,3932160,1642008,1672972,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76932485 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,3866624,3932160,1642008,1672972,41,42⟩ ⟨2621440,128,3866624,3932160,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨2621440,128,3866624,3932160,1648076,1672972,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76932485 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,64,3866624,3932160,1642008,1672972,21,22⟩ ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79209667 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,32,3801088,3866624,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73382836 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,32,3866624,3932160,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509542923)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73382836 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,950272,983040,410502,425984,11,12⟩ ⟨655360,32,950272,983040,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨1310720,128,1900544,1933312,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78147353 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,832808,851968,45,46⟩ ⟨1310720,128,1900544,1933312,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨1310720,128,1900544,1933312,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78147353 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L057
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,64,1900544,1933312,832808,851968,23,24⟩ ⟨1310720,64,1900544,1933312,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C041
namespace L058
def region : Geom := ⟨1310720,128,1900544,1933312,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78147353 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L058
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,838384,851968,47,48⟩ ⟨1310720,128,1900544,1933312,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C042
namespace L059
def region : Geom := ⟨1310720,256,1900544,1933312,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74597704 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L059
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,256,1900544,1933312,841090,851968,95,96⟩ ⟨1310720,256,1900544,1933312,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C043
namespace L060
def region : Geom := ⟨1310720,256,1900544,1933312,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74597704 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,64,1933312,1966080,832808,851968,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3219),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77454095 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L061
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,1933312,1966080,832808,851968,23,24⟩ ⟨1310720,64,1933312,1966080,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C044
namespace L062
def region : Geom := ⟨1310720,64,1933312,1966080,838384,851968,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,1043),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77454095 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L062
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,8,950272,983040,397370,425984,3,4⟩ ⟨655360,8,950272,983040,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C045
namespace L063
def region : Geom := ⟨2621440,128,3801088,3833856,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74454018 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L063
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,3801088,3833856,1687488,1703936,49,50⟩ ⟨2621440,128,3801088,3833856,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C046
namespace L064
def region : Geom := ⟨2621440,128,3801088,3833856,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74454018 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,64,3833856,3866624,1687488,1703936,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509548043)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78003667 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L065
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,1900544,1933312,843744,851968,25,26⟩ ⟨1310720,64,1900544,1933312,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C047
namespace L066
def region : Geom := ⟨2621440,128,3801088,3833856,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74454018 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L066
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,3801088,3833856,1697784,1703936,51,52⟩ ⟨2621440,128,3801088,3833856,1702776,1703936,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C048
namespace L067
def region : Geom := ⟨2621440,128,3801088,3833856,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74454018 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,64,3833856,3866624,1697784,1703936,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78003667 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,64,1933312,1966080,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74454018 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L069
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,64,1933312,1966080,843744,851968,25,26⟩ ⟨1310720,64,1933312,1966080,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C049
namespace L070
def region : Geom := ⟨1310720,64,1933312,1966080,848892,851968,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74454018 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,950272,983040,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,950272,983040,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 46977531 = true) ∧ (PieceCheck.feeOK ⟨655360,8,950272,983040,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 46977531 61746127 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 61746127 66932959 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 66932959 70491847 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3178960,3236188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 70491847 76112482 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7733248,7864320,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p005 State.av004 76112482 76805740 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3801088,3932160,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 70491847 71641758 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 71641758 76818587 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av002 66932959 71282853 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3233272,3276922,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 71282853 75928705 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,950272,983040,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 46977531 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,950272,983040,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 46977531 61746127 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 61746127 66932959 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 66932959 70491847 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3178960,3236188,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 70491847 76112482 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,7733248,7864320,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p005 State.av004 76112482 76805740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,3801088,3932160,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 70491847 71641758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 71641758 76818587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av002 66932959 71282853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3233272,3276922,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 71282853 75928705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩ (9606697/10000000) (481079789/500000000) (962159577/1000000000) State.p010 State.av009 75928705 79478354 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p011 State.av009 75928705 79478354 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7733248,7864320,3259088,3276922,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av009 75928705 79478354 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7602176,7733248,3276922,3320572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av008 71282853 71976111 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3276922,3320572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av008 71282853 74832502 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av001 61746127 73184694 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 73184694 73382836 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3801088,3866624,1642008,1672972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 73382836 73904446 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3801088,3866624,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av017 73904446 74672544 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p019 State.av018 74672544 78222193 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3866624,3932160,1642008,1672972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av016 73382836 76932485 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p021 State.av020 76932485 79209667 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av015 73184694 73904446 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1900544,1933312,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 73904446 74597704 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1900544,1933312,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 74597704 78147353 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1900544,1933312,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p025 State.av023 74597704 78147353 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩ (9606697/10000000) (481079789/500000000) (962159577/1000000000) State.p010 State.av009 75928705 79478354 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p011 State.av009 75928705 79478354 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,64,7733248,7864320,3259088,3276922,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av009 75928705 79478354 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,32,7602176,7733248,3276922,3320572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av008 71282853 71976111 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,32,7733248,7864320,3276922,3320572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av008 71282853 74832502 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av001 61746127 73184694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 73184694 73382836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,32,3801088,3866624,1642008,1672972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 73382836 73904446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,3801088,3866624,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av017 73904446 74672544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p019 State.av018 74672544 78222193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,3866624,3932160,1642008,1672972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av016 73382836 76932485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p021 State.av020 76932485 79209667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av015 73184694 73904446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,1900544,1933312,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 73904446 74597704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,1900544,1933312,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 74597704 78147353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,1900544,1933312,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p025 State.av023 74597704 78147353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,1933312,1966080,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av022 73904446 77454095 = true) ∧ (PieceCheck.feeOK ⟨655360,8,950272,983040,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av000 46977531 67402989 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 67402989 74454018 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3833856,3866624,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 74454018 78003667 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3833856,3866624,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av028 74454018 78003667 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,1933312,1966080,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av022 73904446 77454095 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,8,950272,983040,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av000 46977531 67402989 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 67402989 74454018 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,3833856,3866624,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 74454018 78003667 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,3833856,3866624,1697784,1703936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av028 74454018 78003667 = true := And.right (And.right (And.right (And.right (G002.all))))
end F030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3178960,3236188,64,65⟩ State.av003 70491847 := FitPiece.plain (L000.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3185944,3236188,65,66⟩ State.av003 70491847 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3178960,3236188,65,66⟩ State.av003 70491847 := FitPiece.clip (398243/655360) ⟨5242880,256,7602176,7733248,3185944,3236188,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3178960,3236188,32,33⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3192872,3236188,66,67⟩ State.av003 70491847 := FitPiece.plain (L002.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3199744,3236188,67,68⟩ State.av003 70491847 := FitPiece.plain (L003.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3192872,3236188,67,68⟩ State.av003 70491847 := FitPiece.clip (399968/655360) ⟨5242880,256,7602176,7733248,3199744,3236188,67,68⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3192872,3236188,33,34⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3178960,3236188,33,34⟩ State.av003 70491847 := FitPiece.clip (399109/655360) ⟨5242880,128,7602176,7733248,3192872,3236188,33,34⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3178960,3236188,16,17⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 33 n0013 n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3206560,3236188,68,69⟩ State.av003 70491847 := FitPiece.plain (L004.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3213320,3236188,69,70⟩ State.av003 70491847 := FitPiece.plain (L005.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3206560,3236188,69,70⟩ State.av003 70491847 := FitPiece.clip (401665/655360) ⟨5242880,256,7602176,7733248,3213320,3236188,69,70⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3206560,3236188,34,35⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 69 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3220024,3236188,70,71⟩ State.av003 70491847 := FitPiece.plain (L006.paid State.av003)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3226680,3236188,71,72⟩ State.av003 70491847 := FitPiece.plain (L007.paid State.av003)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3220024,3236188,71,72⟩ State.av003 70491847 := FitPiece.clip (403335/655360) ⟨5242880,256,7602176,7733248,3226680,3236188,71,72⟩ C007.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3220024,3236188,35,36⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 71 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3206560,3236188,35,36⟩ State.av003 70491847 := FitPiece.clip (402503/655360) ⟨5242880,128,7602176,7733248,3220024,3236188,35,36⟩ C006.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3206560,3236188,17,18⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 35 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3178960,3236188,17,18⟩ State.av003 70491847 := FitPiece.clip (400820/655360) ⟨5242880,64,7602176,7733248,3206560,3236188,17,18⟩ C004.ok n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,32,7602176,7733248,3178960,3236188,8,9⟩ State.av003 70491847 := FitPiece.cutT 2 (by decide) 17 n0012 n0022
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6357920,6472376,128,129⟩ State.av004 76112482 := FitPiece.plain (L008.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6364912,6472376,129,130⟩ State.av004 76112482 := FitPiece.plain (L009.paid State.av004)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6357920,6472376,129,130⟩ State.av004 76112482 := FitPiece.clip (397807/655360) ⟨10485760,512,15466496,15597568,6364912,6472376,129,130⟩ C008.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,6357920,6472376,64,65⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 129 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6371888,6472376,130,131⟩ State.av004 76112482 := FitPiece.plain (L010.paid State.av004)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6378832,6472376,131,132⟩ State.av004 76112482 := FitPiece.plain (L011.paid State.av004)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6371888,6472376,131,132⟩ State.av004 76112482 := FitPiece.clip (398677/655360) ⟨10485760,512,15466496,15597568,6378832,6472376,131,132⟩ C010.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,6371888,6472376,65,66⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 131 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,6357920,6472376,65,66⟩ State.av004 76112482 := FitPiece.clip (398243/655360) ⟨10485760,256,15466496,15597568,6371888,6472376,65,66⟩ C009.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,15466496,15597568,6357920,6472376,32,33⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 65 n0038 n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,15597568,15728640,6357920,6472376,32,33⟩ State.av004 76112482 := FitPiece.plain (L012.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3178960,3236188,32,33⟩ State.av004 76112482 := FitPiece.cutX 2 (by decide) 15597568 n0037 n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6385744,6472376,132,133⟩ State.av004 76112482 := FitPiece.plain (L013.paid State.av004)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6392624,6472376,133,134⟩ State.av004 76112482 := FitPiece.plain (L014.paid State.av004)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6385744,6472376,133,134⟩ State.av004 76112482 := FitPiece.clip (399539/655360) ⟨10485760,512,15466496,15597568,6392624,6472376,133,134⟩ C012.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,6385744,6472376,66,67⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 133 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6399488,6472376,134,135⟩ State.av004 76112482 := FitPiece.plain (L015.paid State.av004)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6406320,6472376,135,136⟩ State.av004 76112482 := FitPiece.plain (L016.paid State.av004)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6399488,6472376,135,136⟩ State.av004 76112482 := FitPiece.clip (400395/655360) ⟨10485760,512,15466496,15597568,6406320,6472376,135,136⟩ C014.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,6399488,6472376,67,68⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 135 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,6385744,6472376,67,68⟩ State.av004 76112482 := FitPiece.clip (399968/655360) ⟨10485760,256,15466496,15597568,6399488,6472376,67,68⟩ C013.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,15466496,15597568,6385744,6472376,33,34⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 67 n0051 n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,15597568,15728640,6385744,6472376,33,34⟩ State.av004 76112482 := FitPiece.plain (L017.paid State.av004)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3192872,3236188,33,34⟩ State.av004 76112482 := FitPiece.cutX 2 (by decide) 15597568 n0050 n0060
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3178960,3236188,33,34⟩ State.av004 76112482 := FitPiece.clip (399109/655360) ⟨5242880,128,7733248,7864320,3192872,3236188,33,34⟩ C011.ok n0049
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3178960,3236188,16,17⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 33 n0036 n0048
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31064064,12826240,12944752,68,69⟩ State.av005 76805740 := FitPiece.plain (L018.paid State.av005)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31064064,12853280,12944752,69,70⟩ State.av005 76805740 := FitPiece.plain (L019.paid State.av005)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31064064,12826240,12944752,69,70⟩ State.av005 76805740 := FitPiece.clip (401665/655360) ⟨20971520,256,30932992,31064064,12853280,12944752,69,70⟩ C016.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,128,30932992,31064064,12826240,12944752,34,35⟩ State.av005 76805740 := FitPiece.cutT 2 (by decide) 69 n0066 n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,128,31064064,31457280,12826240,12944752,34,35⟩ State.av005 76805740 := FitPiece.plain (L020.paid State.av005)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3206560,3236188,34,35⟩ State.av005 76805740 := FitPiece.cutX 4 (by decide) 31064064 n0065 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31064064,12880096,12944752,70,71⟩ State.av005 76805740 := FitPiece.plain (L021.paid State.av005)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31064064,12906720,12944752,71,72⟩ State.av005 76805740 := FitPiece.plain (L022.paid State.av005)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31064064,12880096,12944752,71,72⟩ State.av005 76805740 := FitPiece.clip (403335/655360) ⟨20971520,256,30932992,31064064,12906720,12944752,71,72⟩ C018.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,128,30932992,31064064,12880096,12944752,35,36⟩ State.av005 76805740 := FitPiece.cutT 2 (by decide) 71 n0073 n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,128,31064064,31457280,12880096,12944752,35,36⟩ State.av005 76805740 := FitPiece.plain (L023.paid State.av005)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3220024,3236188,35,36⟩ State.av005 76805740 := FitPiece.cutX 4 (by decide) 31064064 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3206560,3236188,35,36⟩ State.av005 76805740 := FitPiece.clip (402503/655360) ⟨5242880,128,7733248,7864320,3220024,3236188,35,36⟩ C017.ok n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3206560,3236188,17,18⟩ State.av005 76805740 := FitPiece.cutT 2 (by decide) 35 n0064 n0070
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3206560,3236188,17,18⟩ State.av004 76112482 := FitPiece.fee F005.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3178960,3236188,17,18⟩ State.av004 76112482 := FitPiece.clip (400820/655360) ⟨5242880,64,7733248,7864320,3206560,3236188,17,18⟩ C015.ok n0062
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3178960,3236188,8,9⟩ State.av004 76112482 := FitPiece.cutT 2 (by decide) 17 n0035 n0061
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3178960,3236188,8,9⟩ State.av003 70491847 := FitPiece.fee F004.valid n0034
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3932160,1589480,1618094,8,9⟩ State.av003 70491847 := FitPiece.cutX 2 (by decide) 7733248 n0011 n0033
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,32,7602176,7733248,3236188,3293416,8,9⟩ State.av006 71641758 := FitPiece.plain (L024.paid State.av006)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3236188,3293416,8,9⟩ State.av007 76818587 := FitPiece.plain (L025.paid State.av007)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3236188,3293416,8,9⟩ State.av006 71641758 := FitPiece.fee F007.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3932160,1618094,1646708,8,9⟩ State.av006 71641758 := FitPiece.cutX 2 (by decide) 7733248 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3932160,1618094,1646708,8,9⟩ State.av003 70491847 := FitPiece.fee F006.valid n0078
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1966080,794740,823354,8,9⟩ State.av003 70491847 := FitPiece.cutY 2 (by decide) 1618094 n0010 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1966080,823354,851968,8,9⟩ State.av003 70491847 := FitPiece.plain (L026.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,397370,425984,8,9⟩ State.av003 70491847 := FitPiece.cutY 2 (by decide) 823354 n0009 n0082
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,397370,425984,8,9⟩ State.av002 66932959 := FitPiece.fee F003.valid n0008
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3233272,3276922,72,73⟩ State.av008 71282853 := FitPiece.plain (L027.paid State.av008)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3239808,3276922,73,74⟩ State.av008 71282853 := FitPiece.plain (L028.paid State.av008)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3233272,3276922,73,74⟩ State.av008 71282853 := FitPiece.clip (404976/655360) ⟨5242880,256,7602176,7733248,3239808,3276922,73,74⟩ C020.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3233272,3276922,36,37⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 73 n0091 n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3246288,3276922,74,75⟩ State.av008 71282853 := FitPiece.plain (L029.paid State.av008)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3252720,3276922,75,76⟩ State.av008 71282853 := FitPiece.plain (L030.paid State.av008)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3246288,3276922,75,76⟩ State.av008 71282853 := FitPiece.clip (406590/655360) ⟨5242880,256,7602176,7733248,3252720,3276922,75,76⟩ C022.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3246288,3276922,37,38⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 75 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3233272,3276922,37,38⟩ State.av008 71282853 := FitPiece.clip (405786/655360) ⟨5242880,128,7602176,7733248,3246288,3276922,37,38⟩ C021.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3233272,3276922,18,19⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 37 n0090 n0094
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3259088,3276922,76,77⟩ State.av008 71282853 := FitPiece.plain (L031.paid State.av008)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3265408,3276922,77,78⟩ State.av008 71282853 := FitPiece.plain (L032.paid State.av008)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3259088,3276922,77,78⟩ State.av008 71282853 := FitPiece.clip (408176/655360) ⟨5242880,256,7602176,7733248,3265408,3276922,77,78⟩ C024.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3259088,3276922,38,39⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 77 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3271664,3276922,78,79⟩ State.av008 71282853 := FitPiece.plain (L033.paid State.av008)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,3271664,3276922,79,80⟩ State.av008 71282853 := FitPiece.void (409734/655360) V000.ok
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3271664,3276922,39,40⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 79 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,3259088,3276922,39,40⟩ State.av008 71282853 := FitPiece.clip (408958/655360) ⟨5242880,128,7602176,7733248,3271664,3276922,39,40⟩ C025.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3259088,3276922,19,20⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 39 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3233272,3276922,19,20⟩ State.av008 71282853 := FitPiece.clip (407386/655360) ⟨5242880,64,7602176,7733248,3259088,3276922,19,20⟩ C023.ok n0100
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,32,7602176,7733248,3233272,3276922,9,10⟩ State.av008 71282853 := FitPiece.cutT 2 (by decide) 19 n0089 n0099
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,15466496,15597568,6466544,6553844,144,145⟩ State.av009 75928705 := FitPiece.plain (L034.paid State.av009)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15728640,6466544,6553844,144,145⟩ State.av009 75928705 := FitPiece.plain (L035.paid State.av009)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7864320,3233272,3276922,144,145⟩ State.av009 75928705 := FitPiece.cutX 2 (by decide) 15597568 n0114 n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩ State.av010 79478354 := FitPiece.plain (L036.paid State.av010)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩ State.av009 75928705 := FitPiece.fee F010.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7864320,3233272,3276922,145,148⟩ State.av009 75928705 := FitPiece.clip (404568/655360) ⟨5242880,512,7733248,7864320,3236544,3276922,145,148⟩ C026.ok n0117
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3233272,3276922,36,37⟩ State.av009 75928705 := FitPiece.cutT 4 (by decide) 145 n0113 n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩ State.av011 79478354 := FitPiece.plain (L037.paid State.av011)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩ State.av009 75928705 := FitPiece.fee F011.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3233272,3276922,37,38⟩ State.av009 75928705 := FitPiece.clip (405786/655360) ⟨5242880,128,7733248,7864320,3246288,3276922,37,38⟩ C027.ok n0120
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3233272,3276922,18,19⟩ State.av009 75928705 := FitPiece.cutT 2 (by decide) 37 n0112 n0119
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3259088,3276922,38,39⟩ State.av012 79478354 := FitPiece.plain (L038.paid State.av012)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3271664,3276922,39,40⟩ State.av012 79478354 := FitPiece.plain (L039.paid State.av012)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,3259088,3276922,39,40⟩ State.av012 79478354 := FitPiece.clip (408958/655360) ⟨5242880,128,7733248,7864320,3271664,3276922,39,40⟩ C029.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3259088,3276922,19,20⟩ State.av012 79478354 := FitPiece.cutT 2 (by decide) 39 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3259088,3276922,19,20⟩ State.av009 75928705 := FitPiece.fee F012.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,7733248,7864320,3233272,3276922,19,20⟩ State.av009 75928705 := FitPiece.clip (407386/655360) ⟨5242880,64,7733248,7864320,3259088,3276922,19,20⟩ C028.ok n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3233272,3276922,9,10⟩ State.av009 75928705 := FitPiece.cutT 2 (by decide) 19 n0111 n0122
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3233272,3276922,9,10⟩ State.av008 71282853 := FitPiece.fee F009.valid n0110
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3932160,1616636,1638461,9,10⟩ State.av008 71282853 := FitPiece.cutX 2 (by decide) 7733248 n0088 n0109
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3276922,3320572,18,19⟩ State.av013 71976111 := FitPiece.plain (L040.paid State.av013)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7733248,3276922,3320572,19,20⟩ State.av013 71976111 := FitPiece.plain (L041.paid State.av013)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,32,7602176,7733248,3276922,3320572,9,10⟩ State.av013 71976111 := FitPiece.cutT 2 (by decide) 19 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,32,7602176,7733248,3276922,3320572,9,10⟩ State.av008 71282853 := FitPiece.fee F013.valid n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3276922,3320572,9,10⟩ State.av014 74832502 := FitPiece.plain (L042.paid State.av014)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,32,7733248,7864320,3276922,3320572,9,10⟩ State.av008 71282853 := FitPiece.fee F014.valid n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3932160,1638461,1660286,9,10⟩ State.av008 71282853 := FitPiece.cutX 2 (by decide) 7733248 n0129 n0133
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1966080,808318,830143,9,10⟩ State.av008 71282853 := FitPiece.cutY 2 (by decide) 1638461 n0087 n0128
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1966080,830143,851968,9,10⟩ State.av008 71282853 := FitPiece.plain (L043.paid State.av008)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,404159,425984,9,10⟩ State.av008 71282853 := FitPiece.cutY 2 (by decide) 830143 n0086 n0135
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,404159,425984,9,10⟩ State.av002 66932959 := FitPiece.fee F008.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,397370,425984,9,10⟩ State.av002 66932959 := FitPiece.clip (404159/655360) ⟨655360,32,950272,983040,404159,425984,9,10⟩ C019.ok n0084
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,397370,425984,4,5⟩ State.av002 66932959 := FitPiece.cutT 2 (by decide) 9 n0007 n0083
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,397370,425984,4,5⟩ State.av001 61746127 := FitPiece.fee F002.valid n0006
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1642008,1672972,80,81⟩ State.av017 73904446 := FitPiece.plain (L044.paid State.av017)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1645056,1672972,81,82⟩ State.av017 73904446 := FitPiece.plain (L045.paid State.av017)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1642008,1672972,81,82⟩ State.av017 73904446 := FitPiece.clip (411264/655360) ⟨2621440,256,3801088,3866624,1645056,1672972,81,82⟩ C031.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1642008,1672972,40,41⟩ State.av017 73904446 := FitPiece.cutT 2 (by decide) 81 n0146 n0147
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1648076,1672972,82,83⟩ State.av017 73904446 := FitPiece.plain (L046.paid State.av017)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1651068,1672972,83,84⟩ State.av017 73904446 := FitPiece.plain (L047.paid State.av017)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1648076,1672972,83,84⟩ State.av017 73904446 := FitPiece.clip (412767/655360) ⟨2621440,256,3801088,3866624,1651068,1672972,83,84⟩ C033.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1648076,1672972,41,42⟩ State.av017 73904446 := FitPiece.cutT 2 (by decide) 83 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1642008,1672972,41,42⟩ State.av017 73904446 := FitPiece.clip (412019/655360) ⟨2621440,128,3801088,3866624,1648076,1672972,41,42⟩ C032.ok n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3866624,1642008,1672972,20,21⟩ State.av017 73904446 := FitPiece.cutT 2 (by decide) 41 n0145 n0149
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1654032,1672972,84,85⟩ State.av018 74672544 := FitPiece.plain (L048.paid State.av018)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1656968,1672972,85,86⟩ State.av018 74672544 := FitPiece.plain (L049.paid State.av018)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3866624,1654032,1672972,85,86⟩ State.av018 74672544 := FitPiece.clip (414242/655360) ⟨2621440,256,3801088,3866624,1656968,1672972,85,86⟩ C035.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1654032,1672972,42,43⟩ State.av018 74672544 := FitPiece.cutT 2 (by decide) 85 n0158 n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩ State.av019 78222193 := FitPiece.plain (L050.paid State.av019)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩ State.av018 74672544 := FitPiece.fee F019.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3866624,1654032,1672972,43,44⟩ State.av018 74672544 := FitPiece.clip (414970/655360) ⟨2621440,128,3801088,3866624,1659880,1672972,43,44⟩ C036.ok n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3866624,1654032,1672972,21,22⟩ State.av018 74672544 := FitPiece.cutT 2 (by decide) 43 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3866624,1654032,1672972,21,22⟩ State.av017 73904446 := FitPiece.fee F018.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3866624,1642008,1672972,21,22⟩ State.av017 73904446 := FitPiece.clip (413508/655360) ⟨2621440,64,3801088,3866624,1654032,1672972,21,22⟩ C034.ok n0155
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3866624,1642008,1672972,10,11⟩ State.av017 73904446 := FitPiece.cutT 2 (by decide) 21 n0144 n0154
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3866624,1642008,1672972,10,11⟩ State.av016 73382836 := FitPiece.fee F017.valid n0143
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,3866624,3932160,1642008,1672972,40,41⟩ State.av020 76932485 := FitPiece.plain (L051.paid State.av020)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,3866624,3932160,1648076,1672972,41,42⟩ State.av020 76932485 := FitPiece.plain (L052.paid State.av020)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,3866624,3932160,1642008,1672972,41,42⟩ State.av020 76932485 := FitPiece.clip (412019/655360) ⟨2621440,128,3866624,3932160,1648076,1672972,41,42⟩ C037.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,3866624,3932160,1642008,1672972,20,21⟩ State.av020 76932485 := FitPiece.cutT 2 (by decide) 41 n0167 n0168
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩ State.av021 79209667 := FitPiece.plain (L053.paid State.av021)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩ State.av020 76932485 := FitPiece.fee F021.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,3866624,3932160,1642008,1672972,21,22⟩ State.av020 76932485 := FitPiece.clip (413508/655360) ⟨2621440,64,3866624,3932160,1654032,1672972,21,22⟩ C038.ok n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,32,3866624,3932160,1642008,1672972,10,11⟩ State.av020 76932485 := FitPiece.cutT 2 (by decide) 21 n0166 n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,3866624,3932160,1642008,1672972,10,11⟩ State.av016 73382836 := FitPiece.fee F020.valid n0165
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1966080,821004,836486,10,11⟩ State.av016 73382836 := FitPiece.cutX 2 (by decide) 3866624 n0142 n0164
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,3801088,3866624,1672972,1703936,10,11⟩ State.av016 73382836 := FitPiece.plain (L054.paid State.av016)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,32,3866624,3932160,1672972,1703936,10,11⟩ State.av016 73382836 := FitPiece.plain (L055.paid State.av016)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1966080,836486,851968,10,11⟩ State.av016 73382836 := FitPiece.cutX 2 (by decide) 3866624 n0174 n0175
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,410502,425984,10,11⟩ State.av016 73382836 := FitPiece.cutY 2 (by decide) 836486 n0141 n0173
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,410502,425984,10,11⟩ State.av015 73184694 := FitPiece.fee F016.valid n0140
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,832808,851968,44,45⟩ State.av024 78147353 := FitPiece.plain (L056.paid State.av024)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,835624,851968,45,46⟩ State.av024 78147353 := FitPiece.plain (L057.paid State.av024)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,832808,851968,45,46⟩ State.av024 78147353 := FitPiece.clip (417812/655360) ⟨1310720,128,1900544,1933312,835624,851968,45,46⟩ C040.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,832808,851968,22,23⟩ State.av024 78147353 := FitPiece.cutT 2 (by decide) 45 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,832808,851968,22,23⟩ State.av023 74597704 := FitPiece.fee F024.valid n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,838384,851968,46,47⟩ State.av025 78147353 := FitPiece.plain (L058.paid State.av025)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,838384,851968,46,47⟩ State.av023 74597704 := FitPiece.fee F025.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,841090,851968,94,95⟩ State.av023 74597704 := FitPiece.plain (L059.paid State.av023)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,842424,851968,95,96⟩ State.av023 74597704 := FitPiece.plain (L060.paid State.av023)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,841090,851968,95,96⟩ State.av023 74597704 := FitPiece.clip (421212/655360) ⟨1310720,256,1900544,1933312,842424,851968,95,96⟩ C043.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,841090,851968,47,48⟩ State.av023 74597704 := FitPiece.cutT 2 (by decide) 95 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,838384,851968,47,48⟩ State.av023 74597704 := FitPiece.clip (420545/655360) ⟨1310720,128,1900544,1933312,841090,851968,47,48⟩ C042.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,838384,851968,23,24⟩ State.av023 74597704 := FitPiece.cutT 2 (by decide) 47 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,832808,851968,23,24⟩ State.av023 74597704 := FitPiece.clip (419192/655360) ⟨1310720,64,1900544,1933312,838384,851968,23,24⟩ C041.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1933312,832808,851968,11,12⟩ State.av023 74597704 := FitPiece.cutT 2 (by decide) 23 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1933312,832808,851968,11,12⟩ State.av022 73904446 := FitPiece.fee F023.valid n0180
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,832808,851968,22,23⟩ State.av026 77454095 := FitPiece.plain (L061.paid State.av026)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,838384,851968,23,24⟩ State.av026 77454095 := FitPiece.plain (L062.paid State.av026)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,832808,851968,23,24⟩ State.av026 77454095 := FitPiece.clip (419192/655360) ⟨1310720,64,1933312,1966080,838384,851968,23,24⟩ C044.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,832808,851968,11,12⟩ State.av026 77454095 := FitPiece.cutT 2 (by decide) 23 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,832808,851968,11,12⟩ State.av022 73904446 := FitPiece.fee F026.valid n0196
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,416404,425984,11,12⟩ State.av022 73904446 := FitPiece.cutX 2 (by decide) 1933312 n0179 n0195
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,416404,425984,11,12⟩ State.av015 73184694 := FitPiece.fee F022.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,410502,425984,11,12⟩ State.av015 73184694 := FitPiece.clip (416404/655360) ⟨655360,32,950272,983040,416404,425984,11,12⟩ C039.ok n0177
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,410502,425984,5,6⟩ State.av015 73184694 := FitPiece.cutT 2 (by decide) 11 n0139 n0176
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,410502,425984,5,6⟩ State.av001 61746127 := FitPiece.fee F015.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,397370,425984,5,6⟩ State.av001 61746127 := FitPiece.clip (410502/655360) ⟨655360,16,950272,983040,410502,425984,5,6⟩ C030.ok n0137
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,397370,425984,2,3⟩ State.av001 61746127 := FitPiece.cutT 2 (by decide) 5 n0005 n0136
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,397370,425984,2,3⟩ State.av000 46977531 := FitPiece.fee F001.valid n0004
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3833856,1687488,1703936,48,49⟩ State.av028 74454018 := FitPiece.plain (L063.paid State.av028)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3833856,1692688,1703936,49,50⟩ State.av028 74454018 := FitPiece.plain (L064.paid State.av028)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3833856,1687488,1703936,49,50⟩ State.av028 74454018 := FitPiece.clip (423172/655360) ⟨2621440,128,3801088,3833856,1692688,1703936,49,50⟩ C046.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3833856,1687488,1703936,24,25⟩ State.av028 74454018 := FitPiece.cutT 2 (by decide) 49 n0208 n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,64,3833856,3866624,1687488,1703936,24,25⟩ State.av029 78003667 := FitPiece.plain (L065.paid State.av029)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,3833856,3866624,1687488,1703936,24,25⟩ State.av028 74454018 := FitPiece.fee F029.valid n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,843744,851968,24,25⟩ State.av028 74454018 := FitPiece.cutX 2 (by decide) 3833856 n0207 n0211
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3833856,1697784,1703936,50,51⟩ State.av028 74454018 := FitPiece.plain (L066.paid State.av028)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3833856,1702776,1703936,51,52⟩ State.av028 74454018 := FitPiece.plain (L067.paid State.av028)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3833856,1697784,1703936,51,52⟩ State.av028 74454018 := FitPiece.clip (425694/655360) ⟨2621440,128,3801088,3833856,1702776,1703936,51,52⟩ C048.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3833856,1697784,1703936,25,26⟩ State.av028 74454018 := FitPiece.cutT 2 (by decide) 51 n0216 n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,3833856,3866624,1697784,1703936,25,26⟩ State.av030 78003667 := FitPiece.plain (L068.paid State.av030)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,3833856,3866624,1697784,1703936,25,26⟩ State.av028 74454018 := FitPiece.fee F030.valid n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,848892,851968,25,26⟩ State.av028 74454018 := FitPiece.cutX 2 (by decide) 3833856 n0215 n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,843744,851968,25,26⟩ State.av028 74454018 := FitPiece.clip (424446/655360) ⟨1310720,64,1900544,1933312,848892,851968,25,26⟩ C047.ok n0214
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1933312,843744,851968,12,13⟩ State.av028 74454018 := FitPiece.cutT 2 (by decide) 25 n0206 n0213
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,843744,851968,24,25⟩ State.av028 74454018 := FitPiece.plain (L069.paid State.av028)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,848892,851968,25,26⟩ State.av028 74454018 := FitPiece.plain (L070.paid State.av028)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,843744,851968,25,26⟩ State.av028 74454018 := FitPiece.clip (424446/655360) ⟨1310720,64,1933312,1966080,848892,851968,25,26⟩ C049.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,843744,851968,12,13⟩ State.av028 74454018 := FitPiece.cutT 2 (by decide) 25 n0222 n0223
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,421872,425984,12,13⟩ State.av028 74454018 := FitPiece.cutX 2 (by decide) 1933312 n0205 n0221
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,421872,425984,12,13⟩ State.av027 67402989 := FitPiece.fee F028.valid n0204
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,421872,425984,13,16⟩ State.av027 67402989 := FitPiece.void (426915/655360) V001.ok
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,421872,425984,3,4⟩ State.av027 67402989 := FitPiece.cutT 4 (by decide) 13 n0203 n0225
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,421872,425984,3,4⟩ State.av000 46977531 := FitPiece.fee F027.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,8,950272,983040,397370,425984,3,4⟩ State.av000 46977531 := FitPiece.clip (421872/655360) ⟨655360,8,950272,983040,421872,425984,3,4⟩ C045.ok n0201
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,397370,425984,1,2⟩ State.av000 46977531 := FitPiece.cutT 2 (by decide) 3 n0003 n0200
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,950272,983040,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,950272,983040,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨29,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_29_12_4
