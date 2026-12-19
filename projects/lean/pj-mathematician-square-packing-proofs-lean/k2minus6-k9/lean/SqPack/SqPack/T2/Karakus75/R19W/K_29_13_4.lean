import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,12,2,4,6,30,1,5,2,5,8,9,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,58,2,11,17,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,920,0,1,4,15,2,14,25,174]
def images : List ℕ := [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,3,2,1,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0,1,1,1,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,2,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,1,3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,2]
noncomputable def av012 := keep p012 av007
end State
namespace L000
def region : Geom := ⟨20,16,29,30,13,14,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,3583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65410432 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,13,14,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099510871919)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65410432 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,464,468,208,212,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73643975 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,468,480,208,212,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099510579211)]
noncomputable def ver := Physical.table [(17,7),(0,1171),(0,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73643975 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,116,120,52,53,13,14⟩ ⟨655360,32,950272,983040,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨5242880,64,7602176,7634944,3415320,3473408,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427277 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,64,7634944,7733248,3415320,3473408,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509542923)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77976926 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,1900544,1933312,853830,868352,27,28⟩ ⟨1310720,64,1900544,1933312,858562,868352,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨5242880,64,7602176,7634944,3434248,3473408,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427277 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,64,7634944,7733248,3434248,3473408,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099509555979)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77976926 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,64,1933312,1966080,853830,868352,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,3795),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427277 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,1933312,1966080,853830,868352,27,28⟩ ⟨1310720,64,1933312,1966080,858562,868352,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,64,1933312,1966080,858562,868352,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,1747),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427277 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,116,120,53,56,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509543947)]
noncomputable def ver := Physical.table [(17,7),(0,1171),(0,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73643975 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨20,16,29,30,13,14,7,8⟩ ⟨655360,16,950272,983040,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,256,1900544,1933312,863092,917504,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,1099510871819)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74208252 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,1900544,1933312,863092,917504,113,114⟩ ⟨1310720,256,1900544,1933312,864194,917504,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,256,1900544,1933312,864194,917504,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,1099510870799)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74208252 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,863092,917504,57,58⟩ ⟨1310720,128,1900544,1933312,865282,917504,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,128,1900544,1933312,865282,917504,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509806091)]
noncomputable def ver := Physical.table [(17,7),(0,1747),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74208252 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,1900544,1933312,863092,917504,29,30⟩ ⟨1310720,64,1900544,1933312,867422,917504,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,128,1900544,1933312,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549754794315)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74208252 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,867422,917504,59,60⟩ ⟨1310720,128,1900544,1933312,869514,917504,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,128,1900544,1933312,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,1099509560075)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74208252 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,1933312,1966080,863092,917504,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,1747),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76974599 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,950272,983040,431546,458752,15,16⟩ ⟨655360,32,950272,983040,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨1310720,128,1900544,1933312,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,1099509559311)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73424950 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,871558,917504,61,62⟩ ⟨1310720,128,1900544,1933312,873552,917504,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,128,1900544,1933312,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509800971)]
noncomputable def ver := Physical.table [(17,7),(0,1747),(0,15373),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73424950 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,1900544,1933312,871558,917504,31,32⟩ ⟨1310720,64,1900544,1933312,875500,917504,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,64,1900544,1933312,875500,917504,31,32⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549754781711)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73424950 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,32,1933312,1966080,871558,917504,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,2003),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73424950 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60906491 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60906491 65410432 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 60906491 66396840 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 66396840 73643975 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 73643975 74427277 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7634944,7733248,3415320,3473408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 74427277 77976926 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7634944,7733248,3434248,3473408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p006 State.av004 74427277 77976926 = true) ∧ (PieceCheck.feeOK ⟨655360,16,950272,983040,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av002 66396840 72052873 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 72052873 73424950 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1900544,1933312,863092,917504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 73424950 74208252 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1900544,1933312,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p010 State.av008 73424950 74208252 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1933312,1966080,863092,917504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p011 State.av008 73424950 76974599 = true) ∧ (PieceCheck.feeOK ⟨655360,32,950272,983040,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av007 72052873 73424950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60906491 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60906491 65410432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 60906491 66396840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 66396840 73643975 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 73643975 74427277 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,7634944,7733248,3415320,3473408,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 74427277 77976926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,7634944,7733248,3434248,3473408,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p006 State.av004 74427277 77976926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,950272,983040,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av002 66396840 72052873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 72052873 73424950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,1900544,1933312,863092,917504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 73424950 74208252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,1900544,1933312,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p010 State.av008 73424950 74208252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,1933312,1966080,863092,917504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p011 State.av008 73424950 76974599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av007 72052873 73424950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,13,14,4,5⟩ State.av001 65410432 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,13,14,5,6⟩ State.av001 65410432 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,13,14,2,3⟩ State.av001 65410432 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,13,14,2,3⟩ State.av000 60906491 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,32,464,468,208,212,12,13⟩ State.av003 73643975 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,32,468,480,208,212,12,13⟩ State.av003 73643975 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,116,120,52,53,12,13⟩ State.av003 73643975 := FitPiece.cutX 4 (by decide) 468 n0012 n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7634944,3415320,3473408,26,27⟩ State.av004 74427277 := FitPiece.plain (L004.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,64,7634944,7733248,3415320,3473408,26,27⟩ State.av005 77976926 := FitPiece.plain (L005.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,64,7634944,7733248,3415320,3473408,26,27⟩ State.av004 74427277 := FitPiece.fee F005.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,853830,868352,26,27⟩ State.av004 74427277 := FitPiece.cutX 4 (by decide) 7634944 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,64,7602176,7634944,3434248,3473408,27,28⟩ State.av004 74427277 := FitPiece.plain (L006.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,64,7634944,7733248,3434248,3473408,27,28⟩ State.av006 77976926 := FitPiece.plain (L007.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,64,7634944,7733248,3434248,3473408,27,28⟩ State.av004 74427277 := FitPiece.fee F006.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,858562,868352,27,28⟩ State.av004 74427277 := FitPiece.cutX 4 (by decide) 7634944 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,853830,868352,27,28⟩ State.av004 74427277 := FitPiece.clip (429281/655360) ⟨1310720,64,1900544,1933312,858562,868352,27,28⟩ C001.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1933312,853830,868352,13,14⟩ State.av004 74427277 := FitPiece.cutT 2 (by decide) 27 n0018 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,853830,868352,26,27⟩ State.av004 74427277 := FitPiece.plain (L008.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,858562,868352,27,28⟩ State.av004 74427277 := FitPiece.plain (L009.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,64,1933312,1966080,853830,868352,27,28⟩ State.av004 74427277 := FitPiece.clip (429281/655360) ⟨1310720,64,1933312,1966080,858562,868352,27,28⟩ C002.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,853830,868352,13,14⟩ State.av004 74427277 := FitPiece.cutT 2 (by decide) 27 n0028 n0029
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,426915,434176,13,14⟩ State.av004 74427277 := FitPiece.cutX 2 (by decide) 1933312 n0017 n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,426915,434176,13,14⟩ State.av003 73643975 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,116,120,52,53,13,14⟩ State.av003 73643975 := FitPiece.clip (426915/655360) ⟨655360,32,950272,983040,426915,434176,13,14⟩ C000.ok n0015
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,116,120,52,53,6,7⟩ State.av003 73643975 := FitPiece.cutT 2 (by decide) 13 n0011 n0014
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,16,116,120,53,56,6,7⟩ State.av003 73643975 := FitPiece.plain (L010.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,13,14,6,7⟩ State.av003 73643975 := FitPiece.cutY 4 (by decide) 53 n0010 n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,13,14,6,7⟩ State.av002 66396840 := FitPiece.fee F003.valid n0009
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,863092,917504,112,113⟩ State.av009 74208252 := FitPiece.plain (L011.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,864194,917504,113,114⟩ State.av009 74208252 := FitPiece.plain (L012.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,863092,917504,113,114⟩ State.av009 74208252 := FitPiece.clip (432097/655360) ⟨1310720,256,1900544,1933312,864194,917504,113,114⟩ C004.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,863092,917504,56,57⟩ State.av009 74208252 := FitPiece.cutT 2 (by decide) 113 n0041 n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,865282,917504,57,58⟩ State.av009 74208252 := FitPiece.plain (L013.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,863092,917504,57,58⟩ State.av009 74208252 := FitPiece.clip (432641/655360) ⟨1310720,128,1900544,1933312,865282,917504,57,58⟩ C005.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,863092,917504,28,29⟩ State.av009 74208252 := FitPiece.cutT 2 (by decide) 57 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,863092,917504,28,29⟩ State.av008 73424950 := FitPiece.fee F009.valid n0039
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,867422,917504,58,59⟩ State.av010 74208252 := FitPiece.plain (L014.paid State.av010)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,869514,917504,59,60⟩ State.av010 74208252 := FitPiece.plain (L015.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,867422,917504,59,60⟩ State.av010 74208252 := FitPiece.clip (434757/655360) ⟨1310720,128,1900544,1933312,869514,917504,59,60⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,867422,917504,29,30⟩ State.av010 74208252 := FitPiece.cutT 2 (by decide) 59 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,867422,917504,29,30⟩ State.av008 73424950 := FitPiece.fee F010.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,863092,917504,29,30⟩ State.av008 73424950 := FitPiece.clip (433711/655360) ⟨1310720,64,1900544,1933312,867422,917504,29,30⟩ C006.ok n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1933312,863092,917504,14,15⟩ State.av008 73424950 := FitPiece.cutT 2 (by decide) 29 n0038 n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,863092,917504,14,15⟩ State.av011 76974599 := FitPiece.plain (L016.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,863092,917504,14,15⟩ State.av008 73424950 := FitPiece.fee F011.valid n0053
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,431546,458752,14,15⟩ State.av008 73424950 := FitPiece.cutX 2 (by decide) 1933312 n0037 n0052
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,431546,458752,14,15⟩ State.av007 72052873 := FitPiece.fee F008.valid n0036
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,871558,917504,60,61⟩ State.av012 73424950 := FitPiece.plain (L017.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,873552,917504,61,62⟩ State.av012 73424950 := FitPiece.plain (L018.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,871558,917504,61,62⟩ State.av012 73424950 := FitPiece.clip (436776/655360) ⟨1310720,128,1900544,1933312,873552,917504,61,62⟩ C009.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,871558,917504,30,31⟩ State.av012 73424950 := FitPiece.cutT 2 (by decide) 61 n0059 n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,875500,917504,31,32⟩ State.av012 73424950 := FitPiece.plain (L019.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,871558,917504,31,32⟩ State.av012 73424950 := FitPiece.clip (437750/655360) ⟨1310720,64,1900544,1933312,875500,917504,31,32⟩ C010.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,32,1900544,1933312,871558,917504,15,16⟩ State.av012 73424950 := FitPiece.cutT 2 (by decide) 31 n0058 n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,1933312,1966080,871558,917504,15,16⟩ State.av012 73424950 := FitPiece.plain (L020.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,435779,458752,15,16⟩ State.av012 73424950 := FitPiece.cutX 2 (by decide) 1933312 n0057 n0064
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,435779,458752,15,16⟩ State.av007 72052873 := FitPiece.fee F012.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,431546,458752,15,16⟩ State.av007 72052873 := FitPiece.clip (435779/655360) ⟨655360,32,950272,983040,435779,458752,15,16⟩ C008.ok n0055
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,431546,458752,7,8⟩ State.av007 72052873 := FitPiece.cutT 2 (by decide) 15 n0035 n0054
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,950272,983040,431546,458752,7,8⟩ State.av002 66396840 := FitPiece.fee F007.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,13,14,7,8⟩ State.av002 66396840 := FitPiece.clip (431546/655360) ⟨655360,16,950272,983040,431546,458752,7,8⟩ C003.ok n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,13,14,3,4⟩ State.av002 66396840 := FitPiece.cutT 2 (by decide) 7 n0008 n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,29,30,13,14,3,4⟩ State.av000 60906491 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,13,14,1,2⟩ State.av000 60906491 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,29,30,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨29,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_29_13_4
