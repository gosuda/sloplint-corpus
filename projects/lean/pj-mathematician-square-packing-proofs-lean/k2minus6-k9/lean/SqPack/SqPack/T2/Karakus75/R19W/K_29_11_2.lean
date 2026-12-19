import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,0,41,8,30,20,20,28,1,41,1021,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,0,6]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [1,0,0,3,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,0,0]
noncomputable def av023 := keep p023 av021
end State
namespace L000
def region : Geom := ⟨20,32,29,30,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,512,232,236,88,90,48,55⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,512,232,236,88,90,55,56⟩ ⟨655360,512,950272,966656,360804,368640,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,512,950272,966656,360804,368640,55,56⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,232,236,88,90,7,8⟩ ⟨655360,64,950272,966656,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,512,1900544,1933312,722728,730004,56,57⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,1900544,1933312,722728,730004,57,58⟩ ⟨1310720,512,1900544,1933312,723848,730004,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,1900544,1933312,723848,730004,57,58⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,1900544,1933312,722728,730004,29,30⟩ ⟨1310720,256,1900544,1933312,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,512,1900544,1933312,724962,730004,58,59⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,1900544,1933312,724962,730004,59,60⟩ ⟨1310720,512,1900544,1933312,726074,730004,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,1900544,1933312,726074,730004,59,60⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1933312,722728,730004,15,16⟩ ⟨1310720,128,1900544,1933312,727182,730004,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,512,1900544,1933312,727182,730004,60,61⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,1900544,1933312,727182,730004,61,62⟩ ⟨1310720,512,1900544,1933312,728288,730004,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,512,1900544,1933312,728288,730004,61,62⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,1900544,1933312,727182,730004,31,32⟩ ⟨1310720,256,1900544,1933312,729390,730004,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,512,1900544,1933312,729390,730004,62,63⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L009
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,1900544,1933312,729390,730004,63,64⟩ (365245/655360) = true := by decide +kernel
end V000
namespace L010
def region : Geom := ⟨1310720,1024,1900544,1933312,730004,737280,112,127⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,1900544,1933312,730004,737280,127,128⟩ ⟨1310720,1024,1900544,1933312,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨1310720,1024,1900544,1933312,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,14349),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,236,240,88,90,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64012892 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,256,236,240,88,90,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64288964 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,1024,3776,3808,1408,1412,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨2560,1024,3776,3808,1408,1412,109,110⟩ ⟨655360,1024,966656,974848,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨655360,1024,966656,974848,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨2560,512,3776,3808,1408,1412,55,56⟩ ⟨655360,512,966656,974848,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨655360,1024,966656,974848,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,966656,974848,360804,361472,111,112⟩ ⟨655360,1024,966656,974848,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨655360,1024,966656,974848,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3776,3808,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,1024,7616,7648,2816,2824,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5120,1024,7616,7648,2816,2824,109,110⟩ ⟨655360,1024,974848,978944,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨655360,4096,974848,978944,360523,361472,436,437⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994369607 105967366 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,4096,974848,978944,360523,361472,437,438⟩ ⟨655360,4096,974848,978944,360593,361472,437,438⟩ 9 (360593/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨655360,4096,974848,978944,360593,361472,437,438⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994343999 106207397 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,2048,974848,978944,360523,361472,219,220⟩ ⟨655360,2048,974848,978944,360663,361472,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨655360,4096,974848,978944,360663,361472,438,439⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994318333 106447409 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,4096,974848,978944,360663,361472,439,440⟩ ⟨655360,4096,974848,978944,360734,361472,439,440⟩ 9 (360734/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨655360,4096,974848,978944,360734,361472,439,440⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994292611 106687403 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5120,512,7616,7648,2816,2824,55,56⟩ ⟨655360,512,974848,978944,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨655360,4096,974848,978944,360804,361472,440,441⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994266833 106927377 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,4096,974848,978944,360804,361472,441,442⟩ ⟨655360,4096,974848,978944,360874,361472,441,442⟩ 9 (360874/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨655360,4096,974848,978944,360874,361472,441,442⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994240998 107167334 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,2048,974848,978944,360804,361472,221,222⟩ ⟨655360,2048,974848,978944,360944,361472,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨655360,4096,974848,978944,360944,361472,442,443⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994215106 107407271 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,4096,974848,978944,360944,361472,443,444⟩ ⟨655360,4096,974848,978944,361014,361472,443,444⟩ 9 (361014/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨655360,4096,974848,978944,361014,361472,443,444⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994189158 107647190 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,974848,978944,360804,361472,111,112⟩ ⟨655360,1024,974848,978944,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨655360,4096,974848,978944,361084,361472,444,445⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994163153 107887090 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,4096,974848,978944,361084,361472,445,446⟩ ⟨655360,4096,974848,978944,361154,361472,445,446⟩ 9 (361154/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨655360,4096,974848,978944,361154,361472,445,446⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994137092 108126971 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,2048,974848,978944,361084,361472,223,224⟩ ⟨655360,2048,974848,978944,361224,361472,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨655360,4096,974848,978944,361224,361472,446,447⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994110974 108366833 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,4096,974848,978944,361224,361472,447,448⟩ ⟨655360,4096,974848,978944,361294,361472,447,448⟩ 9 (361294/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨655360,4096,974848,978944,361294,361472,447,448⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994084800 108606676 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7616,7648,2824,2832,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64809140 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,1024,15296,15328,5632,5648,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317067),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨10240,1024,15296,15328,5632,5648,109,110⟩ ⟨655360,1024,978944,980992,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨655360,4096,978944,980992,360523,361472,436,437⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317071),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994369607 105967366 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,4096,978944,980992,360523,361472,437,438⟩ ⟨655360,4096,978944,980992,360593,361472,437,438⟩ 9 (360593/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨655360,4096,978944,980992,360593,361472,437,438⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317067),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994343999 106207397 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,2048,978944,980992,360523,361472,219,220⟩ ⟨655360,2048,978944,980992,360663,361472,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨655360,4096,978944,980992,360663,361472,438,439⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317067),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994318333 106447409 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,4096,978944,980992,360663,361472,439,440⟩ ⟨655360,4096,978944,980992,360734,361472,439,440⟩ 9 (360734/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨655360,4096,978944,980992,360734,361472,439,440⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317067),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994292611 106687403 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨10240,512,15296,15328,5632,5648,55,56⟩ ⟨655360,512,978944,980992,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨1310720,4096,1957888,1959936,721608,722944,440,441⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994266833 106927377 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,4096,1957888,1959936,721608,722944,441,442⟩ ⟨1310720,4096,1957888,1959936,721748,722944,441,442⟩ 9 (360874/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨1310720,4096,1957888,1959936,721748,722944,441,442⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994240998 107167334 hor ver (by decide +kernel)
end L039
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,2048,1957888,1959936,721608,722944,221,222⟩ ⟨1310720,2048,1957888,1959936,721888,722944,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C030
namespace L040
def region : Geom := ⟨1310720,4096,1957888,1959936,721888,722944,442,443⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994215106 107407271 hor ver (by decide +kernel)
end L040
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,4096,1957888,1959936,721888,722944,443,444⟩ ⟨1310720,4096,1957888,1959936,722028,722944,443,444⟩ 9 (361014/655360) = true := by decide +kernel
end C031
namespace L041
def region : Geom := ⟨1310720,4096,1957888,1959936,722028,722944,443,444⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994189158 107647190 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,1957888,1959936,721608,722944,111,112⟩ ⟨1310720,1024,1957888,1959936,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨1310720,4096,1957888,1959936,722168,722944,444,445⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994163153 107887090 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,4096,1957888,1959936,722168,722944,445,446⟩ ⟨1310720,4096,1957888,1959936,722308,722944,445,446⟩ 9 (361154/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨1310720,4096,1957888,1959936,722308,722944,445,446⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994137092 108126971 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,2048,1957888,1959936,722168,722944,223,224⟩ ⟨1310720,2048,1957888,1959936,722448,722944,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨1310720,4096,1957888,1959936,722448,722944,446,447⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994110974 108366833 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,4096,1957888,1959936,722448,722944,447,448⟩ ⟨1310720,4096,1957888,1959936,722588,722944,447,448⟩ 9 (361294/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨1310720,4096,1957888,1959936,722588,722944,447,448⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994084800 108606676 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,4096,7839744,7843840,2886432,2889104,440,441⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994266833 106927377 hor ver (by decide +kernel)
end L046
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,4096,7839744,7843840,2886432,2889104,441,442⟩ ⟨5242880,4096,7839744,7843840,2886992,2889104,441,442⟩ 9 (360874/655360) = true := by decide +kernel
end C036
namespace L047
def region : Geom := ⟨5242880,4096,7839744,7843840,2886992,2889104,441,442⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994240998 107167334 hor ver (by decide +kernel)
end L047
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,2048,7839744,7843840,2886432,2889104,221,222⟩ ⟨5242880,2048,7839744,7843840,2887552,2889104,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C037
namespace L048
def region : Geom := ⟨5242880,4096,7839744,7843840,2887552,2889104,442,443⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994215106 107407271 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,4096,7839744,7843840,2887552,2889104,443,444⟩ ⟨5242880,4096,7839744,7843840,2888112,2889104,443,444⟩ 9 (361014/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨5242880,4096,7839744,7843840,2888112,2889104,443,444⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994189158 107647190 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,2048,7843840,7847936,2886432,2889104,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,2048,7843840,7847936,2886432,2889104,221,222⟩ ⟨5242880,2048,7843840,7847936,2887552,2889104,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨5242880,2048,7843840,7847936,2887552,2889104,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,3919872,3923968,1444552,1445888,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L052
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,1959936,1961984,721608,722944,111,112⟩ ⟨1310720,1024,1959936,1961984,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C040
namespace L053
def region : Geom := ⟨5242880,4096,7839744,7843840,2888672,2890224,444,445⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994163153 107887090 hor ver (by decide +kernel)
end L053
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,4096,7839744,7843840,2888672,2890224,445,446⟩ ⟨5242880,4096,7839744,7843840,2889232,2890224,445,446⟩ 9 (361154/655360) = true := by decide +kernel
end C041
namespace L054
def region : Geom := ⟨5242880,4096,7839744,7843840,2889232,2890224,445,446⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994137092 108126971 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,2048,7839744,7843840,2888672,2890224,223,224⟩ ⟨5242880,2048,7839744,7843840,2889792,2890224,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨5242880,4096,7839744,7843840,2889792,2890224,446,447⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994110974 108366833 hor ver (by decide +kernel)
end L055
namespace V001
theorem ok : FittedWindow.empty ⟨5242880,4096,7839744,7843840,2889792,2890224,447,448⟩ (361294/655360) = true := by decide +kernel
end V001
namespace L056
def region : Geom := ⟨5242880,1024,7839744,7843840,2890224,2891776,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317067),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65780145 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,3921920,3923968,1444336,1445888,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69825886 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,15328,15360,5632,5648,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L058
namespace C043
theorem ok : FittedWindow.clipOK ⟨10240,512,15328,15360,5632,5648,55,56⟩ ⟨655360,512,980992,983040,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C043
namespace L059
def region : Geom := ⟨655360,512,980992,983040,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69777619 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7648,7680,2824,2832,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65731878 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,944,960,354,360,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L061
namespace C044
theorem ok : FittedWindow.clipOK ⟨160,64,236,240,88,90,7,8⟩ ⟨655360,64,966656,983040,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C044
namespace L062
def region : Geom := ⟨5242880,1024,7733248,7798784,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L062
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7733248,7798784,2890912,2905464,113,114⟩ ⟨5242880,1024,7733248,7798784,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C045
namespace L063
def region : Geom := ⟨5242880,1024,7733248,7798784,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L063
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,7733248,7798784,2890912,2905464,57,58⟩ ⟨5242880,512,7733248,7798784,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C046
namespace L064
def region : Geom := ⟨5242880,1024,7733248,7798784,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L064
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7733248,7798784,2895392,2905464,115,116⟩ ⟨5242880,1024,7733248,7798784,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C047
namespace L065
def region : Geom := ⟨5242880,1024,7733248,7798784,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L065
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,7733248,7798784,2890912,2905464,29,30⟩ ⟨5242880,256,7733248,7798784,2899848,2905464,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C048
namespace L066
def region : Geom := ⟨5242880,1024,7733248,7798784,2899848,2905464,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L066
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7733248,7798784,2899848,2905464,117,118⟩ ⟨5242880,1024,7733248,7798784,2902072,2905464,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C049
namespace L067
def region : Geom := ⟨5242880,1024,7733248,7798784,2902072,2905464,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L067
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,7733248,7798784,2899848,2905464,59,60⟩ ⟨5242880,512,7733248,7798784,2904296,2905464,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C050
namespace L068
def region : Geom := ⟨5242880,1024,7733248,7798784,2904296,2905464,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L068
namespace V002
theorem ok : FittedWindow.empty ⟨5242880,1024,7733248,7798784,2904296,2905464,119,120⟩ (363314/655360) = true := by decide +kernel
end V002
namespace L069
def region : Geom := ⟨5242880,1024,7733248,7798784,2905464,2920016,112,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L069
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7733248,7798784,2905464,2920016,119,120⟩ ⟨5242880,1024,7733248,7798784,2906512,2920016,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C051
namespace L070
def region : Geom := ⟨5242880,1024,7733248,7798784,2906512,2920016,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,4096,31195136,31326208,11563648,11592752,448,449⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 994058569 108846501 hor ver (by decide +kernel)
end L071
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11563648,11592752,449,450⟩ ⟨20971520,4096,31195136,31326208,11565888,11592752,449,450⟩ 9 (361434/655360) = true := by decide +kernel
end C052
namespace L072
def region : Geom := ⟨20971520,4096,31195136,31326208,11565888,11592752,449,450⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 994032282 109086306 hor ver (by decide +kernel)
end L072
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11563648,11592752,225,226⟩ ⟨20971520,2048,31195136,31326208,11568128,11592752,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C053
namespace L073
def region : Geom := ⟨20971520,4096,31195136,31326208,11568128,11592752,450,451⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 994005938 109326092 hor ver (by decide +kernel)
end L073
namespace C054
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11568128,11592752,451,452⟩ ⟨20971520,4096,31195136,31326208,11570368,11592752,451,452⟩ 9 (361574/655360) = true := by decide +kernel
end C054
namespace L074
def region : Geom := ⟨20971520,4096,31195136,31326208,11570368,11592752,451,452⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993979538 109565859 hor ver (by decide +kernel)
end L074
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11563648,11592752,113,114⟩ ⟨20971520,1024,31195136,31326208,11572608,11592752,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C055
namespace L075
def region : Geom := ⟨20971520,4096,31195136,31326208,11572608,11592752,452,453⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993953081 109805607 hor ver (by decide +kernel)
end L075
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11572608,11592752,453,454⟩ ⟨20971520,4096,31195136,31326208,11574848,11592752,453,454⟩ 9 (361714/655360) = true := by decide +kernel
end C056
namespace L076
def region : Geom := ⟨20971520,4096,31195136,31326208,11574848,11592752,453,454⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993926568 110045336 hor ver (by decide +kernel)
end L076
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11572608,11592752,227,228⟩ ⟨20971520,2048,31195136,31326208,11577088,11592752,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C057
namespace L077
def region : Geom := ⟨20971520,4096,31195136,31326208,11577088,11592752,454,455⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993899999 110285046 hor ver (by decide +kernel)
end L077
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11577088,11592752,455,456⟩ ⟨20971520,4096,31195136,31326208,11579328,11592752,455,456⟩ 9 (361854/655360) = true := by decide +kernel
end C058
namespace L078
def region : Geom := ⟨20971520,4096,31195136,31326208,11579328,11592752,455,456⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993873373 110524736 hor ver (by decide +kernel)
end L078
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,512,31195136,31326208,11563648,11592752,57,58⟩ ⟨20971520,512,31195136,31326208,11581568,11592752,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C059
namespace L079
def region : Geom := ⟨20971520,4096,31195136,31326208,11581568,11592752,456,457⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993846691 110764407 hor ver (by decide +kernel)
end L079
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11581568,11592752,457,458⟩ ⟨20971520,4096,31195136,31326208,11583776,11592752,457,458⟩ 9 (361993/655360) = true := by decide +kernel
end C060
namespace L080
def region : Geom := ⟨20971520,4096,31195136,31326208,11583776,11592752,457,458⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993819952 111004059 hor ver (by decide +kernel)
end L080
namespace C061
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11581568,11592752,229,230⟩ ⟨20971520,2048,31195136,31326208,11586016,11592752,229,230⟩ 9 (362063/655360) = true := by decide +kernel
end C061
namespace L081
def region : Geom := ⟨20971520,4096,31195136,31326208,11586016,11592752,458,459⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993793158 111243692 hor ver (by decide +kernel)
end L081
namespace C062
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11586016,11592752,459,460⟩ ⟨20971520,4096,31195136,31326208,11588256,11592752,459,460⟩ 9 (362133/655360) = true := by decide +kernel
end C062
namespace L082
def region : Geom := ⟨20971520,4096,31195136,31326208,11588256,11592752,459,460⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993766306 111483305 hor ver (by decide +kernel)
end L082
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31326208,11581568,11592752,115,116⟩ ⟨20971520,1024,31195136,31326208,11590496,11592752,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C063
namespace L083
def region : Geom := ⟨20971520,4096,31195136,31326208,11590496,11592752,460,461⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993739399 111722898 hor ver (by decide +kernel)
end L083
namespace C064
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11590496,11592752,461,462⟩ ⟨20971520,4096,31195136,31326208,11592704,11592752,461,462⟩ 9 (362272/655360) = true := by decide +kernel
end C064
namespace L084
def region : Geom := ⟨20971520,4096,31195136,31326208,11592704,11592752,461,462⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993712435 111962472 hor ver (by decide +kernel)
end L084
namespace V003
theorem ok : FittedWindow.empty ⟨20971520,2048,31195136,31326208,11590496,11592752,231,232⟩ (362342/655360) = true := by decide +kernel
end V003
namespace L085
def region : Geom := ⟨20971520,2048,31195136,31326208,11592752,11621856,224,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L085
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31326208,11592752,11621856,231,232⟩ ⟨20971520,2048,31195136,31326208,11594944,11621856,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C065
namespace L086
def region : Geom := ⟨20971520,4096,31195136,31326208,11594944,11621856,462,463⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993685415 112202027 hor ver (by decide +kernel)
end L086
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31195136,31326208,11594944,11621856,463,464⟩ ⟨20971520,4096,31195136,31326208,11597184,11621856,463,464⟩ 9 (362412/655360) = true := by decide +kernel
end C066
namespace L087
def region : Geom := ⟨20971520,4096,31195136,31326208,11597184,11621856,463,464⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993658339 112441562 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨167772160,4096,250609664,250871808,92509184,92625600,448,449⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 994058569 108846501 hor ver (by decide +kernel)
end L088
namespace C067
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,92509184,92625600,449,450⟩ ⟨167772160,4096,250609664,250871808,92527104,92625600,449,450⟩ 9 (361434/655360) = true := by decide +kernel
end C067
namespace L089
def region : Geom := ⟨167772160,4096,250609664,250871808,92527104,92625600,449,450⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 994032282 109086306 hor ver (by decide +kernel)
end L089
namespace C068
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,92509184,92625600,225,226⟩ ⟨167772160,2048,250609664,250871808,92545024,92625600,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C068
namespace L090
def region : Geom := ⟨167772160,4096,250609664,250871808,92545024,92625600,450,451⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 994005938 109326092 hor ver (by decide +kernel)
end L090
namespace C069
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,92545024,92625600,451,452⟩ ⟨167772160,4096,250609664,250871808,92562944,92625600,451,452⟩ 9 (361574/655360) = true := by decide +kernel
end C069
namespace L091
def region : Geom := ⟨167772160,4096,250609664,250871808,92562944,92625600,451,452⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993979538 109565859 hor ver (by decide +kernel)
end L091
namespace C070
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250609664,250871808,92509184,92625600,113,114⟩ ⟨167772160,1024,250609664,250871808,92580864,92625600,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C070
namespace L092
def region : Geom := ⟨167772160,4096,250609664,250871808,92580864,92625600,452,453⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993953081 109805607 hor ver (by decide +kernel)
end L092
namespace C071
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250871808,92580864,92625600,453,454⟩ ⟨167772160,4096,250609664,250871808,92598784,92625600,453,454⟩ 9 (361714/655360) = true := by decide +kernel
end C071
namespace L093
def region : Geom := ⟨167772160,4096,250609664,250871808,92598784,92625600,453,454⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993926568 110045336 hor ver (by decide +kernel)
end L093
namespace C072
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250871808,92580864,92625600,227,228⟩ ⟨167772160,2048,250609664,250871808,92616704,92625600,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C072
namespace L094
def region : Geom := ⟨167772160,4096,250609664,250871808,92616704,92625600,454,455⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993899999 110285046 hor ver (by decide +kernel)
end L094
namespace V004
theorem ok : FittedWindow.empty ⟨167772160,4096,250609664,250871808,92616704,92625600,455,456⟩ (361854/655360) = true := by decide +kernel
end V004
namespace L095
def region : Geom := ⟨167772160,4096,250871808,251133952,92509184,92625600,448,449⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510055435),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 994058569 108846501 hor ver (by decide +kernel)
end L095
namespace C073
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250871808,251133952,92509184,92625600,449,450⟩ ⟨167772160,4096,250871808,251133952,92527104,92625600,449,450⟩ 9 (361434/655360) = true := by decide +kernel
end C073
namespace L096
def region : Geom := ⟨167772160,4096,250871808,251133952,92527104,92625600,449,450⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510072363),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 994032282 109086306 hor ver (by decide +kernel)
end L096
namespace C074
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250871808,251133952,92509184,92625600,225,228⟩ ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩ 9 (361504/655360) = true := by decide +kernel
end C074
namespace L097
def region : Geom := ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69759255 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨83886080,8192,125304832,125566976,46312800,46371008,896,911⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511103499),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993972929 109625798 hor ver (by decide +kernel)
end L098
namespace C075
theorem ok : FittedWindow.clipOK ⟨83886080,8192,125304832,125566976,46312800,46371008,911,912⟩ ⟨83886080,8192,125304832,125566976,46321792,46371008,911,912⟩ 9 (361889/655360) = true := by decide +kernel
end C075
namespace L099
def region : Geom := ⟨83886080,8192,125304832,125566976,46321792,46371008,911,912⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510317067),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993866708 110584656 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨41943040,512,62652416,62783488,23185504,23243712,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L100
namespace C076
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31391744,11563648,11621856,57,58⟩ ⟨20971520,512,31326208,31391744,11581568,11621856,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C076
namespace L101
def region : Geom := ⟨167772160,4096,250609664,250740736,92652544,92813696,456,457⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993846691 110764407 hor ver (by decide +kernel)
end L101
namespace C077
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250740736,92652544,92813696,457,458⟩ ⟨167772160,4096,250609664,250740736,92670208,92813696,457,458⟩ 9 (361993/655360) = true := by decide +kernel
end C077
namespace L102
def region : Geom := ⟨167772160,4096,250609664,250740736,92670208,92813696,457,458⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993819952 111004059 hor ver (by decide +kernel)
end L102
namespace C078
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250740736,92652544,92813696,229,230⟩ ⟨167772160,2048,250609664,250740736,92688128,92813696,229,230⟩ 9 (362063/655360) = true := by decide +kernel
end C078
namespace L103
def region : Geom := ⟨167772160,4096,250609664,250740736,92688128,92813696,458,459⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993793158 111243692 hor ver (by decide +kernel)
end L103
namespace C079
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250740736,92688128,92813696,459,460⟩ ⟨167772160,4096,250609664,250740736,92706048,92813696,459,460⟩ 9 (362133/655360) = true := by decide +kernel
end C079
namespace L104
def region : Geom := ⟨167772160,4096,250609664,250740736,92706048,92813696,459,460⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993766306 111483305 hor ver (by decide +kernel)
end L104
namespace C080
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250609664,250740736,92652544,92813696,115,116⟩ ⟨167772160,1024,250609664,250740736,92723968,92813696,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C080
namespace L105
def region : Geom := ⟨167772160,4096,250609664,250740736,92723968,92813696,460,461⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993739399 111722898 hor ver (by decide +kernel)
end L105
namespace C081
theorem ok : FittedWindow.clipOK ⟨167772160,4096,250609664,250740736,92723968,92813696,461,462⟩ ⟨167772160,4096,250609664,250740736,92741632,92813696,461,462⟩ 9 (362272/655360) = true := by decide +kernel
end C081
namespace L106
def region : Geom := ⟨167772160,4096,250609664,250740736,92741632,92813696,461,462⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993712435 111962472 hor ver (by decide +kernel)
end L106
namespace C082
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250609664,250740736,92723968,92813696,231,232⟩ ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C082
namespace L107
def region : Geom := ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69759255 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨167772160,512,250609664,250740736,92813696,92974848,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65713514 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨83886080,512,125370368,125566976,46326272,46487424,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69759255 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20971520,256,31391744,31457280,11563648,11621856,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69759255 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,256,7798784,7864320,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64853413 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L111
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,256,3899392,3932160,1445456,1460008,29,30⟩ ⟨2621440,256,3899392,3932160,1449924,1460008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C083
namespace L112
def region : Geom := ⟨10485760,4096,15597568,15663104,5799696,5819864,464,465⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993631206 112681077 hor ver (by decide +kernel)
end L112
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5799696,5819864,465,466⟩ ⟨10485760,4096,15597568,15663104,5800816,5819864,465,466⟩ 9 (362551/655360) = true := by decide +kernel
end C084
namespace L113
def region : Geom := ⟨10485760,4096,15597568,15663104,5800816,5819864,465,466⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993604017 112920573 hor ver (by decide +kernel)
end L113
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5799696,5819864,233,234⟩ ⟨10485760,2048,15597568,15663104,5801920,5819864,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C085
namespace L114
def region : Geom := ⟨10485760,4096,15597568,15663104,5801920,5819864,466,467⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993576772 113160049 hor ver (by decide +kernel)
end L114
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5801920,5819864,467,468⟩ ⟨10485760,4096,15597568,15663104,5803040,5819864,467,468⟩ 9 (362690/655360) = true := by decide +kernel
end C086
namespace L115
def region : Geom := ⟨10485760,4096,15597568,15663104,5803040,5819864,467,468⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993549471 113399506 hor ver (by decide +kernel)
end L115
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15597568,15663104,5799696,5819864,117,118⟩ ⟨10485760,1024,15597568,15663104,5804144,5819864,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C087
namespace L116
def region : Geom := ⟨10485760,4096,15597568,15663104,5804144,5819864,468,469⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993522113 113638942 hor ver (by decide +kernel)
end L116
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5804144,5819864,469,470⟩ ⟨10485760,4096,15597568,15663104,5805264,5819864,469,470⟩ 9 (362829/655360) = true := by decide +kernel
end C088
namespace L117
def region : Geom := ⟨10485760,4096,15597568,15663104,5805264,5819864,469,470⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993494700 113878359 hor ver (by decide +kernel)
end L117
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5804144,5819864,235,236⟩ ⟨10485760,2048,15597568,15663104,5806368,5819864,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C089
namespace L118
def region : Geom := ⟨10485760,4096,15597568,15663104,5806368,5819864,470,471⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993467230 114117756 hor ver (by decide +kernel)
end L118
namespace C090
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5806368,5819864,471,472⟩ ⟨10485760,4096,15597568,15663104,5807488,5819864,471,472⟩ 9 (362968/655360) = true := by decide +kernel
end C090
namespace L119
def region : Geom := ⟨10485760,4096,15597568,15663104,5807488,5819864,471,472⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993439704 114357133 hor ver (by decide +kernel)
end L119
namespace C091
theorem ok : FittedWindow.clipOK ⟨10485760,512,15597568,15663104,5799696,5819864,59,60⟩ ⟨10485760,512,15597568,15663104,5808592,5819864,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C091
namespace L120
def region : Geom := ⟨10485760,4096,15597568,15663104,5808592,5819864,472,473⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993412122 114596491 hor ver (by decide +kernel)
end L120
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5808592,5819864,473,474⟩ ⟨10485760,4096,15597568,15663104,5809696,5819864,473,474⟩ 9 (363106/655360) = true := by decide +kernel
end C092
namespace L121
def region : Geom := ⟨10485760,4096,15597568,15663104,5809696,5819864,473,474⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993384483 114835828 hor ver (by decide +kernel)
end L121
namespace C093
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5808592,5819864,237,238⟩ ⟨10485760,2048,15597568,15663104,5810816,5819864,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C093
namespace L122
def region : Geom := ⟨10485760,4096,15597568,15663104,5810816,5819864,474,475⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993356789 115075145 hor ver (by decide +kernel)
end L122
namespace C094
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5810816,5819864,475,476⟩ ⟨10485760,4096,15597568,15663104,5811920,5819864,475,476⟩ 9 (363245/655360) = true := by decide +kernel
end C094
namespace L123
def region : Geom := ⟨10485760,4096,15597568,15663104,5811920,5819864,475,476⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993329038 115314442 hor ver (by decide +kernel)
end L123
namespace C095
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15597568,15663104,5808592,5819864,119,120⟩ ⟨10485760,1024,15597568,15663104,5813024,5819864,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C095
namespace L124
def region : Geom := ⟨10485760,4096,15597568,15663104,5813024,5819864,476,477⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993301232 115553720 hor ver (by decide +kernel)
end L124
namespace C096
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5813024,5819864,477,478⟩ ⟨10485760,4096,15597568,15663104,5814144,5819864,477,478⟩ 9 (363384/655360) = true := by decide +kernel
end C096
namespace L125
def region : Geom := ⟨10485760,4096,15597568,15663104,5814144,5819864,477,478⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993273369 115792977 hor ver (by decide +kernel)
end L125
namespace C097
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5813024,5819864,239,240⟩ ⟨10485760,2048,15597568,15663104,5815248,5819864,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C097
namespace L126
def region : Geom := ⟨10485760,4096,15597568,15663104,5815248,5819864,478,479⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993245450 116032213 hor ver (by decide +kernel)
end L126
namespace C098
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5815248,5819864,479,480⟩ ⟨10485760,4096,15597568,15663104,5816352,5819864,479,480⟩ 9 (363522/655360) = true := by decide +kernel
end C098
namespace L127
def region : Geom := ⟨10485760,4096,15597568,15663104,5816352,5819864,479,480⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993217475 116271430 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10485760,256,15597568,15663104,5819864,5840032,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64948052 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5242880,1024,7831552,7864320,2899848,2920016,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69710988 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L129
namespace C099
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7831552,7864320,2899848,2920016,117,118⟩ ⟨5242880,1024,7831552,7864320,2902072,2920016,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C099
namespace L130
def region : Geom := ⟨5242880,1024,7831552,7864320,2902072,2920016,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69710988 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L130
namespace C100
theorem ok : FittedWindow.clipOK ⟨5242880,512,7831552,7864320,2899848,2920016,59,60⟩ ⟨5242880,512,7831552,7864320,2904296,2920016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C100
namespace L131
def region : Geom := ⟨5242880,1024,7831552,7864320,2904296,2920016,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69710988 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L131
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7831552,7864320,2904296,2920016,119,120⟩ ⟨5242880,1024,7831552,7864320,2906512,2920016,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C101
namespace L132
def region : Geom := ⟨5242880,1024,7831552,7864320,2906512,2920016,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69710988 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1310720,128,1933312,1966080,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64335921 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace C102
theorem ok : FittedWindow.clipOK ⟨655360,128,966656,983040,361364,368640,15,16⟩ ⟨655360,128,966656,983040,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C102
namespace L134
def region : Geom := ⟨2621440,1024,3866624,3899392,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L134
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,1024,3866624,3899392,1454364,1464462,121,122⟩ ⟨2621440,1024,3866624,3899392,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C103
namespace L135
def region : Geom := ⟨2621440,1024,3866624,3899392,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L135
namespace C104
theorem ok : FittedWindow.clipOK ⟨2621440,512,3866624,3899392,1454364,1464462,61,62⟩ ⟨2621440,512,3866624,3899392,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C104
namespace L136
def region : Geom := ⟨2621440,1024,3866624,3899392,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L136
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,1024,3866624,3899392,1456576,1464462,123,124⟩ ⟨2621440,1024,3866624,3899392,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C105
namespace L137
def region : Geom := ⟨2621440,1024,3866624,3899392,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L137
namespace C106
theorem ok : FittedWindow.clipOK ⟨2621440,256,3866624,3899392,1454364,1464462,31,32⟩ ⟨2621440,256,3866624,3899392,1458780,1464462,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C106
namespace L138
def region : Geom := ⟨2621440,1024,3866624,3899392,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L138
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,1024,3866624,3899392,1458780,1464462,125,126⟩ ⟨2621440,1024,3866624,3899392,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C107
namespace L139
def region : Geom := ⟨2621440,2048,3866624,3899392,1459880,1464462,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L139
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,2048,3866624,3899392,1459880,1464462,251,252⟩ ⟨2621440,2048,3866624,3899392,1460432,1464462,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C108
namespace L140
def region : Geom := ⟨2621440,2048,3866624,3899392,1460432,1464462,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L140
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,512,3866624,3899392,1458780,1464462,63,64⟩ ⟨2621440,512,3866624,3899392,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C109
namespace L141
def region : Geom := ⟨2621440,2048,3866624,3899392,1460980,1464462,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L141
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,2048,3866624,3899392,1460980,1464462,253,254⟩ ⟨2621440,2048,3866624,3899392,1461528,1464462,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C110
namespace L142
def region : Geom := ⟨2621440,2048,3866624,3899392,1461528,1464462,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L142
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,1024,3866624,3899392,1460980,1464462,127,128⟩ ⟨2621440,1024,3866624,3899392,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C111
namespace L143
def region : Geom := ⟨2621440,2048,3866624,3899392,1462076,1464462,254,255⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L143
namespace C112
theorem ok : FittedWindow.clipOK ⟨2621440,2048,3866624,3899392,1462076,1464462,255,256⟩ ⟨2621440,2048,3866624,3899392,1462624,1464462,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C112
namespace L144
def region : Geom := ⟨2621440,2048,3866624,3899392,1462624,1464462,255,256⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,12301),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10485760,4096,15597568,15663104,5817456,5837652,480,481⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993189445 116510627 hor ver (by decide +kernel)
end L145
namespace C113
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5817456,5837652,481,482⟩ ⟨10485760,4096,15597568,15663104,5818576,5837652,481,482⟩ 9 (363661/655360) = true := by decide +kernel
end C113
namespace L146
def region : Geom := ⟨10485760,4096,15597568,15663104,5818576,5837652,481,482⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993161358 116749803 hor ver (by decide +kernel)
end L146
namespace C114
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5817456,5837652,241,242⟩ ⟨10485760,2048,15597568,15663104,5819680,5837652,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C114
namespace L147
def region : Geom := ⟨10485760,4096,15597568,15663104,5819680,5837652,482,483⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993133215 116988959 hor ver (by decide +kernel)
end L147
namespace C115
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5819680,5837652,483,484⟩ ⟨10485760,4096,15597568,15663104,5820784,5837652,483,484⟩ 9 (363799/655360) = true := by decide +kernel
end C115
namespace L148
def region : Geom := ⟨10485760,4096,15597568,15663104,5820784,5837652,483,484⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993105016 117228094 hor ver (by decide +kernel)
end L148
namespace C116
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15597568,15663104,5817456,5837652,121,122⟩ ⟨10485760,1024,15597568,15663104,5821888,5837652,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C116
namespace L149
def region : Geom := ⟨10485760,4096,15597568,15663104,5821888,5837652,484,485⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993076761 117467209 hor ver (by decide +kernel)
end L149
namespace C117
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5821888,5837652,485,486⟩ ⟨10485760,4096,15597568,15663104,5822992,5837652,485,486⟩ 9 (363937/655360) = true := by decide +kernel
end C117
namespace L150
def region : Geom := ⟨10485760,4096,15597568,15663104,5822992,5837652,485,486⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993048450 117706304 hor ver (by decide +kernel)
end L150
namespace C118
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5821888,5837652,243,244⟩ ⟨10485760,2048,15597568,15663104,5824096,5837652,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C118
namespace L151
def region : Geom := ⟨10485760,4096,15597568,15663104,5824096,5837652,486,487⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 993020084 117945378 hor ver (by decide +kernel)
end L151
namespace C119
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5824096,5837652,487,488⟩ ⟨10485760,4096,15597568,15663104,5825200,5837652,487,488⟩ 9 (364075/655360) = true := by decide +kernel
end C119
namespace L152
def region : Geom := ⟨10485760,4096,15597568,15663104,5825200,5837652,487,488⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992991661 118184432 hor ver (by decide +kernel)
end L152
namespace C120
theorem ok : FittedWindow.clipOK ⟨10485760,512,15597568,15663104,5817456,5837652,61,62⟩ ⟨10485760,512,15597568,15663104,5826304,5837652,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C120
namespace L153
def region : Geom := ⟨10485760,4096,15597568,15663104,5826304,5837652,488,489⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992963183 118423465 hor ver (by decide +kernel)
end L153
namespace C121
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5826304,5837652,489,490⟩ ⟨10485760,4096,15597568,15663104,5827408,5837652,489,490⟩ 9 (364213/655360) = true := by decide +kernel
end C121
namespace L154
def region : Geom := ⟨10485760,4096,15597568,15663104,5827408,5837652,489,490⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992934648 118662478 hor ver (by decide +kernel)
end L154
namespace C122
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5826304,5837652,245,246⟩ ⟨10485760,2048,15597568,15663104,5828512,5837652,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C122
namespace L155
def region : Geom := ⟨10485760,4096,15597568,15663104,5828512,5837652,490,491⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992906058 118901470 hor ver (by decide +kernel)
end L155
namespace C123
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5828512,5837652,491,492⟩ ⟨10485760,4096,15597568,15663104,5829616,5837652,491,492⟩ 9 (364351/655360) = true := by decide +kernel
end C123
namespace L156
def region : Geom := ⟨10485760,4096,15597568,15663104,5829616,5837652,491,492⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992877411 119140441 hor ver (by decide +kernel)
end L156
namespace C124
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15597568,15663104,5826304,5837652,123,124⟩ ⟨10485760,1024,15597568,15663104,5830720,5837652,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C124
namespace L157
def region : Geom := ⟨10485760,4096,15597568,15663104,5830720,5837652,492,493⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992848709 119379391 hor ver (by decide +kernel)
end L157
namespace C125
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5830720,5837652,493,494⟩ ⟨10485760,4096,15597568,15663104,5831824,5837652,493,494⟩ 9 (364489/655360) = true := by decide +kernel
end C125
namespace L158
def region : Geom := ⟨10485760,4096,15597568,15663104,5831824,5837652,493,494⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992819951 119618321 hor ver (by decide +kernel)
end L158
namespace C126
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15597568,15663104,5830720,5837652,247,248⟩ ⟨10485760,2048,15597568,15663104,5832928,5837652,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C126
namespace L159
def region : Geom := ⟨10485760,4096,15597568,15663104,5832928,5837652,494,495⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992791138 119857230 hor ver (by decide +kernel)
end L159
namespace C127
theorem ok : FittedWindow.clipOK ⟨10485760,4096,15597568,15663104,5832928,5837652,495,496⟩ ⟨10485760,4096,15597568,15663104,5834032,5837652,495,496⟩ 9 (364627/655360) = true := by decide +kernel
end C127
namespace L160
def region : Geom := ⟨10485760,4096,15597568,15663104,5834032,5837652,495,496⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992762268 120096119 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10485760,256,15597568,15663104,5837652,5857848,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L161
namespace C128
theorem ok : FittedWindow.clipOK ⟨5242880,256,7798784,7831552,2908728,2928924,31,32⟩ ⟨5242880,256,7798784,7831552,2917560,2928924,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C128
namespace L162
def region : Geom := ⟨20971520,2048,31195136,31260672,11670240,11692968,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L162
namespace C129
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31260672,11670240,11692968,249,250⟩ ⟨20971520,2048,31195136,31260672,11674656,11692968,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C129
namespace L163
def region : Geom := ⟨20971520,2048,31195136,31260672,11674656,11692968,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L163
namespace C130
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31260672,11670240,11692968,125,126⟩ ⟨20971520,1024,31195136,31260672,11679040,11692968,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C130
namespace L164
def region : Geom := ⟨20971520,2048,31195136,31260672,11679040,11692968,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L164
namespace C131
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31260672,11679040,11692968,251,252⟩ ⟨20971520,2048,31195136,31260672,11683456,11692968,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C131
namespace L165
def region : Geom := ⟨20971520,2048,31195136,31260672,11683456,11692968,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L165
namespace C132
theorem ok : FittedWindow.clipOK ⟨20971520,512,31195136,31260672,11670240,11692968,63,64⟩ ⟨20971520,512,31195136,31260672,11687840,11692968,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C132
namespace L166
def region : Geom := ⟨20971520,2048,31195136,31260672,11687840,11692968,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L166
namespace C133
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31260672,11687840,11692968,253,254⟩ ⟨20971520,2048,31195136,31260672,11692224,11692968,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C133
namespace L167
def region : Geom := ⟨20971520,2048,31195136,31260672,11692224,11692968,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L167
namespace V005
theorem ok : FittedWindow.empty ⟨20971520,1024,31195136,31260672,11687840,11692968,127,128⟩ (365519/655360) = true := by decide +kernel
end V005
namespace L168
def region : Geom := ⟨20971520,1024,31195136,31260672,11692968,11715696,124,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L168
namespace C134
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31195136,31260672,11692968,11715696,127,128⟩ ⟨20971520,1024,31195136,31260672,11696608,11715696,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C134
namespace L169
def region : Geom := ⟨20971520,2048,31195136,31260672,11696608,11715696,254,255⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L169
namespace C135
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31195136,31260672,11696608,11715696,255,256⟩ ⟨20971520,2048,31195136,31260672,11700992,11715696,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C135
namespace L170
def region : Geom := ⟨20971520,2048,31195136,31260672,11700992,11715696,255,256⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65711447 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10485760,2048,15630336,15663104,5835120,5857848,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L171
namespace C136
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15630336,15663104,5835120,5857848,249,250⟩ ⟨10485760,2048,15630336,15663104,5837328,5857848,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C136
namespace L172
def region : Geom := ⟨10485760,2048,15630336,15663104,5837328,5857848,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L172
namespace C137
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15630336,15663104,5835120,5857848,125,126⟩ ⟨10485760,1024,15630336,15663104,5839520,5857848,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C137
namespace L173
def region : Geom := ⟨10485760,2048,15630336,15663104,5839520,5857848,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L173
namespace C138
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15630336,15663104,5839520,5857848,251,252⟩ ⟨10485760,2048,15630336,15663104,5841728,5857848,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C138
namespace L174
def region : Geom := ⟨10485760,2048,15630336,15663104,5841728,5857848,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L174
namespace C139
theorem ok : FittedWindow.clipOK ⟨10485760,512,15630336,15663104,5835120,5857848,63,64⟩ ⟨10485760,512,15630336,15663104,5843920,5857848,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C139
namespace L175
def region : Geom := ⟨10485760,2048,15630336,15663104,5843920,5857848,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L175
namespace C140
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15630336,15663104,5843920,5857848,253,254⟩ ⟨10485760,2048,15630336,15663104,5846112,5857848,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C140
namespace L176
def region : Geom := ⟨10485760,2048,15630336,15663104,5846112,5857848,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L176
namespace C141
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15630336,15663104,5843920,5857848,127,128⟩ ⟨10485760,1024,15630336,15663104,5848304,5857848,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C141
namespace L177
def region : Geom := ⟨10485760,2048,15630336,15663104,5848304,5857848,254,255⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L177
namespace C142
theorem ok : FittedWindow.clipOK ⟨10485760,2048,15630336,15663104,5848304,5857848,255,256⟩ ⟨10485760,2048,15630336,15663104,5850496,5857848,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C142
namespace L178
def region : Geom := ⟨10485760,2048,15630336,15663104,5850496,5857848,255,256⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69757188 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5242880,1024,7831552,7864320,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70299716 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L179
namespace C143
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7831552,7864320,2908728,2928924,121,122⟩ ⟨5242880,1024,7831552,7864320,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C143
namespace L180
def region : Geom := ⟨5242880,1024,7831552,7864320,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70299716 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L180
namespace C144
theorem ok : FittedWindow.clipOK ⟨5242880,512,7831552,7864320,2908728,2928924,61,62⟩ ⟨5242880,512,7831552,7864320,2913152,2928924,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C144
namespace L181
def region : Geom := ⟨5242880,1024,7831552,7864320,2913152,2928924,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70299716 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L181
namespace C145
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7831552,7864320,2913152,2928924,123,124⟩ ⟨5242880,1024,7831552,7864320,2915360,2928924,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C145
namespace L182
def region : Geom := ⟨5242880,1024,7831552,7864320,2915360,2928924,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70299716 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L182
namespace C146
theorem ok : FittedWindow.clipOK ⟨5242880,256,7831552,7864320,2908728,2928924,31,32⟩ ⟨5242880,256,7831552,7864320,2917560,2928924,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C146
namespace L183
def region : Geom := ⟨5242880,512,7831552,7864320,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70299716 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L183
namespace C147
theorem ok : FittedWindow.clipOK ⟨5242880,512,7831552,7864320,2917560,2928924,63,64⟩ ⟨5242880,512,7831552,7864320,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C147
namespace L184
def region : Geom := ⟨5242880,512,7831552,7864320,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70299716 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1310720,256,1933312,1966080,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1310720,256,1933312,1966080,732231,737280,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64542000 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,32,116,120,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61474932 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L187
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61474932 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,88,90,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 61474932 63779076 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 63779076 64012892 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 64012892 64288964 = true) ∧ (PieceCheck.feeOK ⟨160,256,236,240,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 64288964 64335921 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1920,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 64335921 64809140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,1408,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 64809140 65731878 = true) ∧ (PieceCheck.feeOK ⟨655360,512,978944,980992,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av006 65731878 65780145 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,3921920,3923968,1444336,1445888,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p008 State.av007 65780145 69825886 = true) ∧ (PieceCheck.feeOK ⟨655360,512,980992,983040,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av006 65731878 69777619 = true) ∧ (PieceCheck.feeOK ⟨655360,64,966656,983040,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av001 63779076 64300247 = true) ∧ (PieceCheck.feeOK ⟨655360,128,966656,983040,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 64300247 64335921 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3899392,3932160,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 64335921 64853413 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61474932 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,88,90,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 61474932 63779076 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 63779076 64012892 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,88,90,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 64012892 64288964 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,256,236,240,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 64288964 64335921 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1920,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 64335921 64809140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,1408,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 64809140 65731878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,978944,980992,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av006 65731878 65780145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,3921920,3923968,1444336,1445888,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p008 State.av007 65780145 69825886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,980992,983040,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av006 65731878 69777619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,966656,983040,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av001 63779076 64300247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,966656,983040,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 64300247 64335921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,3899392,3932160,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 64335921 64853413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,15663104,15728640,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 64853413 65713514 = true) ∧ (PieceCheck.feeOK ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩ (993860039/1000000000) (497009559/500000000) (994019117/1000000000) State.p014 State.av013 65713514 69759255 = true) ∧ (PieceCheck.feeOK ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩ (993644779/1000000000) (993698933/1000000000) (248424733/250000000) State.p015 State.av013 65713514 69759255 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,125370368,125566976,46326272,46487424,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av013 65713514 69759255 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31391744,31457280,11563648,11621856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av013 65713514 69759255 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3899392,3932160,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av012 64853413 64948052 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7831552,7864320,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 64948052 69710988 = true) ∧ (PieceCheck.feeOK ⟨655360,128,966656,983040,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av010 64300247 64542000 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3899392,3932160,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 64542000 65711447 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15630336,15663104,5835120,5857848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 65711447 69757188 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7831552,7864320,2908728,2928924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 65711447 70299716 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,15663104,15728640,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 64853413 65713514 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩ (993860039/1000000000) (497009559/500000000) (994019117/1000000000) State.p014 State.av013 65713514 69759255 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩ (993644779/1000000000) (993698933/1000000000) (248424733/250000000) State.p015 State.av013 65713514 69759255 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨83886080,512,125370368,125566976,46326272,46487424,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av013 65713514 69759255 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,31391744,31457280,11563648,11621856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av013 65713514 69759255 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,3899392,3932160,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av012 64853413 64948052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,7831552,7864320,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 64948052 69710988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,966656,983040,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av010 64300247 64542000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,3899392,3932160,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 64542000 65711447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,15630336,15663104,5835120,5857848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av021 65711447 69757188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,7831552,7864320,2908728,2928924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 65711447 70299716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,29,30,11,12,2,3⟩ State.av000 61474932 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,512,232,236,88,90,48,55⟩ State.av000 61474932 := FitPiece.plain (L001.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,950272,966656,360804,368640,55,56⟩ State.av000 61474932 := FitPiece.plain (L002.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,512,232,236,88,90,55,56⟩ State.av000 61474932 := FitPiece.clip (360804/655360) ⟨655360,512,950272,966656,360804,368640,55,56⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨160,64,232,236,88,90,6,7⟩ State.av000 61474932 := FitPiece.cutT 8 (by decide) 55 n0007 n0008
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,722728,730004,56,57⟩ State.av000 61474932 := FitPiece.plain (L003.paid State.av000)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,723848,730004,57,58⟩ State.av000 61474932 := FitPiece.plain (L004.paid State.av000)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,722728,730004,57,58⟩ State.av000 61474932 := FitPiece.clip (361924/655360) ⟨1310720,512,1900544,1933312,723848,730004,57,58⟩ C002.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,722728,730004,28,29⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 57 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,724962,730004,58,59⟩ State.av000 61474932 := FitPiece.plain (L005.paid State.av000)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,726074,730004,59,60⟩ State.av000 61474932 := FitPiece.plain (L006.paid State.av000)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,724962,730004,59,60⟩ State.av000 61474932 := FitPiece.clip (363037/655360) ⟨1310720,512,1900544,1933312,726074,730004,59,60⟩ C004.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,724962,730004,29,30⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 59 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,722728,730004,29,30⟩ State.av000 61474932 := FitPiece.clip (362481/655360) ⟨1310720,256,1900544,1933312,724962,730004,29,30⟩ C003.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,722728,730004,14,15⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 29 n0014 n0018
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,727182,730004,60,61⟩ State.av000 61474932 := FitPiece.plain (L007.paid State.av000)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,728288,730004,61,62⟩ State.av000 61474932 := FitPiece.plain (L008.paid State.av000)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,727182,730004,61,62⟩ State.av000 61474932 := FitPiece.clip (364144/655360) ⟨1310720,512,1900544,1933312,728288,730004,61,62⟩ C006.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,727182,730004,30,31⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 61 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,729390,730004,62,63⟩ State.av000 61474932 := FitPiece.plain (L009.paid State.av000)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,1900544,1933312,729390,730004,63,64⟩ State.av000 61474932 := FitPiece.void (365245/655360) V000.ok
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,729390,730004,31,32⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 63 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,1900544,1933312,727182,730004,31,32⟩ State.av000 61474932 := FitPiece.clip (364695/655360) ⟨1310720,256,1900544,1933312,729390,730004,31,32⟩ C007.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,727182,730004,15,16⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 31 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1933312,722728,730004,15,16⟩ State.av000 61474932 := FitPiece.clip (363591/655360) ⟨1310720,128,1900544,1933312,727182,730004,15,16⟩ C005.ok n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,722728,730004,7,8⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 15 n0013 n0023
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1900544,1933312,730004,737280,112,127⟩ State.av000 61474932 := FitPiece.plain (L010.paid State.av000)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1900544,1933312,731038,737280,127,128⟩ State.av000 61474932 := FitPiece.plain (L011.paid State.av000)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1900544,1933312,730004,737280,127,128⟩ State.av000 61474932 := FitPiece.clip (365519/655360) ⟨1310720,1024,1900544,1933312,731038,737280,127,128⟩ C008.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1933312,730004,737280,7,8⟩ State.av000 61474932 := FitPiece.cutT 16 (by decide) 127 n0034 n0035
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,966656,361364,368640,7,8⟩ State.av000 61474932 := FitPiece.cutY 2 (by decide) 730004 n0012 n0033
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,232,236,88,90,7,8⟩ State.av000 61474932 := FitPiece.clip (361364/655360) ⟨655360,64,950272,966656,361364,368640,7,8⟩ C001.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨160,32,232,236,88,90,3,4⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 7 n0006 n0010
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,128,236,240,88,90,12,13⟩ State.av002 64012892 := FitPiece.plain (L012.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,256,236,240,88,90,26,27⟩ State.av003 64288964 := FitPiece.plain (L013.paid State.av003)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,1024,3776,3808,1408,1412,108,109⟩ State.av004 64335921 := FitPiece.plain (L014.paid State.av004)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,966656,974848,360523,361472,109,110⟩ State.av004 64335921 := FitPiece.plain (L015.paid State.av004)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,1024,3776,3808,1408,1412,109,110⟩ State.av004 64335921 := FitPiece.clip (360523/655360) ⟨655360,1024,966656,974848,360523,361472,109,110⟩ C009.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,512,3776,3808,1408,1412,54,55⟩ State.av004 64335921 := FitPiece.cutT 2 (by decide) 109 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,966656,974848,360804,361472,110,111⟩ State.av004 64335921 := FitPiece.plain (L016.paid State.av004)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,966656,974848,361084,361472,111,112⟩ State.av004 64335921 := FitPiece.plain (L017.paid State.av004)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,966656,974848,360804,361472,111,112⟩ State.av004 64335921 := FitPiece.clip (361084/655360) ⟨655360,1024,966656,974848,361084,361472,111,112⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,966656,974848,360804,361472,55,56⟩ State.av004 64335921 := FitPiece.cutT 2 (by decide) 111 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2560,512,3776,3808,1408,1412,55,56⟩ State.av004 64335921 := FitPiece.clip (360804/655360) ⟨655360,512,966656,974848,360804,361472,55,56⟩ C010.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2560,256,3776,3808,1408,1412,27,28⟩ State.av004 64335921 := FitPiece.cutT 2 (by decide) 55 n0050 n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2560,256,3776,3808,1412,1416,27,28⟩ State.av004 64335921 := FitPiece.plain (L018.paid State.av004)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,256,1888,1904,704,708,27,28⟩ State.av004 64335921 := FitPiece.cutY 2 (by decide) 1412 n0049 n0059
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5120,1024,7616,7648,2816,2824,108,109⟩ State.av005 64809140 := FitPiece.plain (L019.paid State.av005)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360523,361472,436,437⟩ State.av005 64809140 := FitPiece.plain (L020.paid State.av005)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360593,361472,437,438⟩ State.av005 64809140 := FitPiece.plain (L021.paid State.av005)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360523,361472,437,438⟩ State.av005 64809140 := FitPiece.clip (360593/655360) ⟨655360,4096,974848,978944,360593,361472,437,438⟩ C013.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,360523,361472,218,219⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 437 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360663,361472,438,439⟩ State.av005 64809140 := FitPiece.plain (L022.paid State.av005)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360734,361472,439,440⟩ State.av005 64809140 := FitPiece.plain (L023.paid State.av005)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360663,361472,439,440⟩ State.av005 64809140 := FitPiece.clip (360734/655360) ⟨655360,4096,974848,978944,360734,361472,439,440⟩ C015.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,360663,361472,219,220⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 439 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,360523,361472,219,220⟩ State.av005 64809140 := FitPiece.clip (360663/655360) ⟨655360,2048,974848,978944,360663,361472,219,220⟩ C014.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,974848,978944,360523,361472,109,110⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 219 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5120,1024,7616,7648,2816,2824,109,110⟩ State.av005 64809140 := FitPiece.clip (360523/655360) ⟨655360,1024,974848,978944,360523,361472,109,110⟩ C012.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5120,512,7616,7648,2816,2824,54,55⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 109 n0065 n0066
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360804,361472,440,441⟩ State.av005 64809140 := FitPiece.plain (L024.paid State.av005)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360874,361472,441,442⟩ State.av005 64809140 := FitPiece.plain (L025.paid State.av005)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360804,361472,441,442⟩ State.av005 64809140 := FitPiece.clip (360874/655360) ⟨655360,4096,974848,978944,360874,361472,441,442⟩ C017.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,360804,361472,220,221⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 441 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360944,361472,442,443⟩ State.av005 64809140 := FitPiece.plain (L026.paid State.av005)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361014,361472,443,444⟩ State.av005 64809140 := FitPiece.plain (L027.paid State.av005)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,360944,361472,443,444⟩ State.av005 64809140 := FitPiece.clip (361014/655360) ⟨655360,4096,974848,978944,361014,361472,443,444⟩ C019.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,360944,361472,221,222⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 443 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,360804,361472,221,222⟩ State.av005 64809140 := FitPiece.clip (360944/655360) ⟨655360,2048,974848,978944,360944,361472,221,222⟩ C018.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,974848,978944,360804,361472,110,111⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 221 n0080 n0084
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361084,361472,444,445⟩ State.av005 64809140 := FitPiece.plain (L028.paid State.av005)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361154,361472,445,446⟩ State.av005 64809140 := FitPiece.plain (L029.paid State.av005)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361084,361472,445,446⟩ State.av005 64809140 := FitPiece.clip (361154/655360) ⟨655360,4096,974848,978944,361154,361472,445,446⟩ C021.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,361084,361472,222,223⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 445 n0092 n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361224,361472,446,447⟩ State.av005 64809140 := FitPiece.plain (L030.paid State.av005)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361294,361472,447,448⟩ State.av005 64809140 := FitPiece.plain (L031.paid State.av005)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,4096,974848,978944,361224,361472,447,448⟩ State.av005 64809140 := FitPiece.clip (361294/655360) ⟨655360,4096,974848,978944,361294,361472,447,448⟩ C023.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,361224,361472,223,224⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 447 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,2048,974848,978944,361084,361472,223,224⟩ State.av005 64809140 := FitPiece.clip (361224/655360) ⟨655360,2048,974848,978944,361224,361472,223,224⟩ C022.ok n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,974848,978944,361084,361472,111,112⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 223 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,974848,978944,360804,361472,111,112⟩ State.av005 64809140 := FitPiece.clip (361084/655360) ⟨655360,1024,974848,978944,361084,361472,111,112⟩ C020.ok n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,974848,978944,360804,361472,55,56⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 111 n0079 n0089
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5120,512,7616,7648,2816,2824,55,56⟩ State.av005 64809140 := FitPiece.clip (360804/655360) ⟨655360,512,974848,978944,360804,361472,55,56⟩ C016.ok n0078
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5120,256,7616,7648,2816,2824,27,28⟩ State.av005 64809140 := FitPiece.cutT 2 (by decide) 55 n0064 n0077
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5120,256,7616,7648,2824,2832,27,28⟩ State.av005 64809140 := FitPiece.plain (L032.paid State.av005)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2560,256,3808,3824,1408,1416,27,28⟩ State.av005 64809140 := FitPiece.cutY 2 (by decide) 2824 n0063 n0100
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10240,1024,15296,15328,5632,5648,108,109⟩ State.av006 65731878 := FitPiece.plain (L033.paid State.av006)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,4096,978944,980992,360523,361472,436,437⟩ State.av006 65731878 := FitPiece.plain (L034.paid State.av006)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,4096,978944,980992,360593,361472,437,438⟩ State.av006 65731878 := FitPiece.plain (L035.paid State.av006)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,4096,978944,980992,360523,361472,437,438⟩ State.av006 65731878 := FitPiece.clip (360593/655360) ⟨655360,4096,978944,980992,360593,361472,437,438⟩ C025.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,2048,978944,980992,360523,361472,218,219⟩ State.av006 65731878 := FitPiece.cutT 2 (by decide) 437 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,4096,978944,980992,360663,361472,438,439⟩ State.av006 65731878 := FitPiece.plain (L036.paid State.av006)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,4096,978944,980992,360734,361472,439,440⟩ State.av006 65731878 := FitPiece.plain (L037.paid State.av006)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,4096,978944,980992,360663,361472,439,440⟩ State.av006 65731878 := FitPiece.clip (360734/655360) ⟨655360,4096,978944,980992,360734,361472,439,440⟩ C027.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,2048,978944,980992,360663,361472,219,220⟩ State.av006 65731878 := FitPiece.cutT 2 (by decide) 439 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,2048,978944,980992,360523,361472,219,220⟩ State.av006 65731878 := FitPiece.clip (360663/655360) ⟨655360,2048,978944,980992,360663,361472,219,220⟩ C026.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,1024,978944,980992,360523,361472,109,110⟩ State.av006 65731878 := FitPiece.cutT 2 (by decide) 219 n0109 n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10240,1024,15296,15328,5632,5648,109,110⟩ State.av006 65731878 := FitPiece.clip (360523/655360) ⟨655360,1024,978944,980992,360523,361472,109,110⟩ C024.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10240,512,15296,15328,5632,5648,54,55⟩ State.av006 65731878 := FitPiece.cutT 2 (by decide) 109 n0106 n0107
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,721608,722944,440,441⟩ State.av007 65780145 := FitPiece.plain (L038.paid State.av007)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,721748,722944,441,442⟩ State.av007 65780145 := FitPiece.plain (L039.paid State.av007)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,721608,722944,441,442⟩ State.av007 65780145 := FitPiece.clip (360874/655360) ⟨1310720,4096,1957888,1959936,721748,722944,441,442⟩ C029.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1957888,1959936,721608,722944,220,221⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 441 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,721888,722944,442,443⟩ State.av007 65780145 := FitPiece.plain (L040.paid State.av007)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722028,722944,443,444⟩ State.av007 65780145 := FitPiece.plain (L041.paid State.av007)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,721888,722944,443,444⟩ State.av007 65780145 := FitPiece.clip (361014/655360) ⟨1310720,4096,1957888,1959936,722028,722944,443,444⟩ C031.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1957888,1959936,721888,722944,221,222⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 443 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1957888,1959936,721608,722944,221,222⟩ State.av007 65780145 := FitPiece.clip (360944/655360) ⟨1310720,2048,1957888,1959936,721888,722944,221,222⟩ C030.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1957888,1959936,721608,722944,110,111⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 221 n0123 n0127
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722168,722944,444,445⟩ State.av007 65780145 := FitPiece.plain (L042.paid State.av007)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722308,722944,445,446⟩ State.av007 65780145 := FitPiece.plain (L043.paid State.av007)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722168,722944,445,446⟩ State.av007 65780145 := FitPiece.clip (361154/655360) ⟨1310720,4096,1957888,1959936,722308,722944,445,446⟩ C033.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1957888,1959936,722168,722944,222,223⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 445 n0135 n0136
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722448,722944,446,447⟩ State.av007 65780145 := FitPiece.plain (L044.paid State.av007)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722588,722944,447,448⟩ State.av007 65780145 := FitPiece.plain (L045.paid State.av007)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,4096,1957888,1959936,722448,722944,447,448⟩ State.av007 65780145 := FitPiece.clip (361294/655360) ⟨1310720,4096,1957888,1959936,722588,722944,447,448⟩ C035.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1957888,1959936,722448,722944,223,224⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 447 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1957888,1959936,722168,722944,223,224⟩ State.av007 65780145 := FitPiece.clip (361224/655360) ⟨1310720,2048,1957888,1959936,722448,722944,223,224⟩ C034.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1957888,1959936,722168,722944,111,112⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 223 n0134 n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1957888,1959936,721608,722944,111,112⟩ State.av007 65780145 := FitPiece.clip (361084/655360) ⟨1310720,1024,1957888,1959936,722168,722944,111,112⟩ C032.ok n0133
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,1957888,1959936,721608,722944,55,56⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 111 n0122 n0132
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2886432,2889104,440,441⟩ State.av007 65780145 := FitPiece.plain (L046.paid State.av007)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2886992,2889104,441,442⟩ State.av007 65780145 := FitPiece.plain (L047.paid State.av007)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2886432,2889104,441,442⟩ State.av007 65780145 := FitPiece.clip (360874/655360) ⟨5242880,4096,7839744,7843840,2886992,2889104,441,442⟩ C036.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7839744,7843840,2886432,2889104,220,221⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 441 n0148 n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2887552,2889104,442,443⟩ State.av007 65780145 := FitPiece.plain (L048.paid State.av007)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2888112,2889104,443,444⟩ State.av007 65780145 := FitPiece.plain (L049.paid State.av007)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2887552,2889104,443,444⟩ State.av007 65780145 := FitPiece.clip (361014/655360) ⟨5242880,4096,7839744,7843840,2888112,2889104,443,444⟩ C038.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7839744,7843840,2887552,2889104,221,222⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 443 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7839744,7843840,2886432,2889104,221,222⟩ State.av007 65780145 := FitPiece.clip (360944/655360) ⟨5242880,2048,7839744,7843840,2887552,2889104,221,222⟩ C037.ok n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7839744,7843840,2886432,2889104,110,111⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 221 n0147 n0151
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7843840,7847936,2886432,2889104,220,221⟩ State.av007 65780145 := FitPiece.plain (L050.paid State.av007)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7843840,7847936,2887552,2889104,221,222⟩ State.av007 65780145 := FitPiece.plain (L051.paid State.av007)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7843840,7847936,2886432,2889104,221,222⟩ State.av007 65780145 := FitPiece.clip (360944/655360) ⟨5242880,2048,7843840,7847936,2887552,2889104,221,222⟩ C039.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7843840,7847936,2886432,2889104,110,111⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 221 n0157 n0158
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3919872,3923968,1443216,1444552,110,111⟩ State.av007 65780145 := FitPiece.cutX 2 (by decide) 7843840 n0146 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3919872,3923968,1444552,1445888,110,111⟩ State.av007 65780145 := FitPiece.plain (L052.paid State.av007)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1959936,1961984,721608,722944,110,111⟩ State.av007 65780145 := FitPiece.cutY 2 (by decide) 1444552 n0145 n0160
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2888672,2890224,444,445⟩ State.av007 65780145 := FitPiece.plain (L053.paid State.av007)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2889232,2890224,445,446⟩ State.av007 65780145 := FitPiece.plain (L054.paid State.av007)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2888672,2890224,445,446⟩ State.av007 65780145 := FitPiece.clip (361154/655360) ⟨5242880,4096,7839744,7843840,2889232,2890224,445,446⟩ C041.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7839744,7843840,2888672,2890224,222,223⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 445 n0166 n0167
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2889792,2890224,446,447⟩ State.av007 65780145 := FitPiece.plain (L055.paid State.av007)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,4096,7839744,7843840,2889792,2890224,447,448⟩ State.av007 65780145 := FitPiece.void (361294/655360) V001.ok
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7839744,7843840,2889792,2890224,223,224⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 447 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,2048,7839744,7843840,2888672,2890224,223,224⟩ State.av007 65780145 := FitPiece.clip (361224/655360) ⟨5242880,2048,7839744,7843840,2889792,2890224,223,224⟩ C042.ok n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7839744,7843840,2888672,2890224,111,112⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 223 n0165 n0169
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7839744,7843840,2890224,2891776,111,112⟩ State.av007 65780145 := FitPiece.plain (L056.paid State.av007)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3919872,3921920,1444336,1445888,111,112⟩ State.av007 65780145 := FitPiece.cutY 2 (by decide) 2890224 n0164 n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3921920,3923968,1444336,1445888,111,112⟩ State.av008 69825886 := FitPiece.plain (L057.paid State.av008)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3921920,3923968,1444336,1445888,111,112⟩ State.av007 65780145 := FitPiece.fee F008.valid n0175
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1959936,1961984,722168,722944,111,112⟩ State.av007 65780145 := FitPiece.cutX 2 (by decide) 3921920 n0163 n0174
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,1959936,1961984,721608,722944,111,112⟩ State.av007 65780145 := FitPiece.clip (361084/655360) ⟨1310720,1024,1959936,1961984,722168,722944,111,112⟩ C040.ok n0162
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,1959936,1961984,721608,722944,55,56⟩ State.av007 65780145 := FitPiece.cutT 2 (by decide) 111 n0144 n0161
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,978944,980992,360804,361472,55,56⟩ State.av007 65780145 := FitPiece.cutX 2 (by decide) 1959936 n0121 n0143
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,978944,980992,360804,361472,55,56⟩ State.av006 65731878 := FitPiece.fee F007.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10240,512,15296,15328,5632,5648,55,56⟩ State.av006 65731878 := FitPiece.clip (360804/655360) ⟨655360,512,978944,980992,360804,361472,55,56⟩ C028.ok n0119
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10240,256,15296,15328,5632,5648,27,28⟩ State.av006 65731878 := FitPiece.cutT 2 (by decide) 55 n0105 n0118
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10240,512,15328,15360,5632,5648,54,55⟩ State.av006 65731878 := FitPiece.plain (L058.paid State.av006)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,512,980992,983040,360804,361472,55,56⟩ State.av009 69777619 := FitPiece.plain (L059.paid State.av009)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,512,980992,983040,360804,361472,55,56⟩ State.av006 65731878 := FitPiece.fee F009.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10240,512,15328,15360,5632,5648,55,56⟩ State.av006 65731878 := FitPiece.clip (360804/655360) ⟨655360,512,980992,983040,360804,361472,55,56⟩ C043.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10240,256,15328,15360,5632,5648,27,28⟩ State.av006 65731878 := FitPiece.cutT 2 (by decide) 55 n0177 n0178
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5120,256,7648,7680,2816,2824,27,28⟩ State.av006 65731878 := FitPiece.cutX 2 (by decide) 15328 n0104 n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5120,256,7648,7680,2824,2832,27,28⟩ State.av006 65731878 := FitPiece.plain (L060.paid State.av006)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2560,256,3824,3840,1408,1416,27,28⟩ State.av006 65731878 := FitPiece.cutY 2 (by decide) 2824 n0103 n0181
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2560,256,3824,3840,1408,1416,27,28⟩ State.av005 64809140 := FitPiece.fee F006.valid n0102
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,256,1904,1920,704,708,27,28⟩ State.av005 64809140 := FitPiece.cutX 2 (by decide) 3824 n0062 n0101
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,256,1904,1920,704,708,27,28⟩ State.av004 64335921 := FitPiece.fee F005.valid n0061
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,256,944,960,352,354,27,28⟩ State.av004 64335921 := FitPiece.cutX 2 (by decide) 1904 n0048 n0060
theorem n0182 : FitPiece.Good Runs9.All.table ⟨640,256,944,960,354,360,27,28⟩ State.av004 64335921 := FitPiece.plain (L061.paid State.av004)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,256,236,240,88,90,27,28⟩ State.av004 64335921 := FitPiece.cutY 4 (by decide) 354 n0047 n0182
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,256,236,240,88,90,27,28⟩ State.av003 64288964 := FitPiece.fee F004.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,128,236,240,88,90,13,14⟩ State.av003 64288964 := FitPiece.cutT 2 (by decide) 27 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,128,236,240,88,90,13,14⟩ State.av002 64012892 := FitPiece.fee F003.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,236,240,88,90,6,7⟩ State.av002 64012892 := FitPiece.cutT 2 (by decide) 13 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,236,240,88,90,6,7⟩ State.av001 63779076 := FitPiece.fee F002.valid n0040
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2890912,2905464,112,113⟩ State.av011 64335921 := FitPiece.plain (L062.paid State.av011)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2893152,2905464,113,114⟩ State.av011 64335921 := FitPiece.plain (L063.paid State.av011)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2890912,2905464,113,114⟩ State.av011 64335921 := FitPiece.clip (361644/655360) ⟨5242880,1024,7733248,7798784,2893152,2905464,113,114⟩ C045.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7798784,2890912,2905464,56,57⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 113 n0193 n0194
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2895392,2905464,114,115⟩ State.av011 64335921 := FitPiece.plain (L064.paid State.av011)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2897624,2905464,115,116⟩ State.av011 64335921 := FitPiece.plain (L065.paid State.av011)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2895392,2905464,115,116⟩ State.av011 64335921 := FitPiece.clip (362203/655360) ⟨5242880,1024,7733248,7798784,2897624,2905464,115,116⟩ C047.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7798784,2895392,2905464,57,58⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 115 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7798784,2890912,2905464,57,58⟩ State.av011 64335921 := FitPiece.clip (361924/655360) ⟨5242880,512,7733248,7798784,2895392,2905464,57,58⟩ C046.ok n0197
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,7733248,7798784,2890912,2905464,28,29⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 57 n0192 n0196
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2899848,2905464,116,117⟩ State.av011 64335921 := FitPiece.plain (L066.paid State.av011)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2902072,2905464,117,118⟩ State.av011 64335921 := FitPiece.plain (L067.paid State.av011)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2899848,2905464,117,118⟩ State.av011 64335921 := FitPiece.clip (362759/655360) ⟨5242880,1024,7733248,7798784,2902072,2905464,117,118⟩ C049.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7798784,2899848,2905464,58,59⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 117 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2904296,2905464,118,119⟩ State.av011 64335921 := FitPiece.plain (L068.paid State.av011)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2904296,2905464,119,120⟩ State.av011 64335921 := FitPiece.void (363314/655360) V002.ok
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7798784,2904296,2905464,59,60⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 119 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,7733248,7798784,2899848,2905464,59,60⟩ State.av011 64335921 := FitPiece.clip (363037/655360) ⟨5242880,512,7733248,7798784,2904296,2905464,59,60⟩ C050.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,7733248,7798784,2899848,2905464,29,30⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 59 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,7733248,7798784,2890912,2905464,29,30⟩ State.av011 64335921 := FitPiece.clip (362481/655360) ⟨5242880,256,7733248,7798784,2899848,2905464,29,30⟩ C048.ok n0202
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7798784,2890912,2905464,14,15⟩ State.av011 64335921 := FitPiece.cutT 2 (by decide) 29 n0191 n0201
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2905464,2920016,112,119⟩ State.av011 64335921 := FitPiece.plain (L069.paid State.av011)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2906512,2920016,119,120⟩ State.av011 64335921 := FitPiece.plain (L070.paid State.av011)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7733248,7798784,2905464,2920016,119,120⟩ State.av011 64335921 := FitPiece.clip (363314/655360) ⟨5242880,1024,7733248,7798784,2906512,2920016,119,120⟩ C051.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7798784,2905464,2920016,14,15⟩ State.av011 64335921 := FitPiece.cutT 8 (by decide) 119 n0212 n0213
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,3866624,3899392,1445456,1460008,14,15⟩ State.av011 64335921 := FitPiece.cutY 2 (by decide) 2905464 n0190 n0211
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11563648,11592752,448,449⟩ State.av012 64853413 := FitPiece.plain (L071.paid State.av012)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11565888,11592752,449,450⟩ State.av012 64853413 := FitPiece.plain (L072.paid State.av012)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11563648,11592752,449,450⟩ State.av012 64853413 := FitPiece.clip (361434/655360) ⟨20971520,4096,31195136,31326208,11565888,11592752,449,450⟩ C052.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11563648,11592752,224,225⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 449 n0224 n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11568128,11592752,450,451⟩ State.av012 64853413 := FitPiece.plain (L073.paid State.av012)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11570368,11592752,451,452⟩ State.av012 64853413 := FitPiece.plain (L074.paid State.av012)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11568128,11592752,451,452⟩ State.av012 64853413 := FitPiece.clip (361574/655360) ⟨20971520,4096,31195136,31326208,11570368,11592752,451,452⟩ C054.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11568128,11592752,225,226⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 451 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11563648,11592752,225,226⟩ State.av012 64853413 := FitPiece.clip (361504/655360) ⟨20971520,2048,31195136,31326208,11568128,11592752,225,226⟩ C053.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31326208,11563648,11592752,112,113⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 225 n0223 n0227
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11572608,11592752,452,453⟩ State.av012 64853413 := FitPiece.plain (L075.paid State.av012)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11574848,11592752,453,454⟩ State.av012 64853413 := FitPiece.plain (L076.paid State.av012)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11572608,11592752,453,454⟩ State.av012 64853413 := FitPiece.clip (361714/655360) ⟨20971520,4096,31195136,31326208,11574848,11592752,453,454⟩ C056.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11572608,11592752,226,227⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 453 n0235 n0236
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11577088,11592752,454,455⟩ State.av012 64853413 := FitPiece.plain (L077.paid State.av012)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11579328,11592752,455,456⟩ State.av012 64853413 := FitPiece.plain (L078.paid State.av012)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11577088,11592752,455,456⟩ State.av012 64853413 := FitPiece.clip (361854/655360) ⟨20971520,4096,31195136,31326208,11579328,11592752,455,456⟩ C058.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11577088,11592752,227,228⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 455 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11572608,11592752,227,228⟩ State.av012 64853413 := FitPiece.clip (361784/655360) ⟨20971520,2048,31195136,31326208,11577088,11592752,227,228⟩ C057.ok n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31326208,11572608,11592752,113,114⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 227 n0234 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31326208,11563648,11592752,113,114⟩ State.av012 64853413 := FitPiece.clip (361644/655360) ⟨20971520,1024,31195136,31326208,11572608,11592752,113,114⟩ C055.ok n0233
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,31195136,31326208,11563648,11592752,56,57⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 113 n0222 n0232
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11581568,11592752,456,457⟩ State.av012 64853413 := FitPiece.plain (L079.paid State.av012)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11583776,11592752,457,458⟩ State.av012 64853413 := FitPiece.plain (L080.paid State.av012)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11581568,11592752,457,458⟩ State.av012 64853413 := FitPiece.clip (361993/655360) ⟨20971520,4096,31195136,31326208,11583776,11592752,457,458⟩ C060.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11581568,11592752,228,229⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 457 n0247 n0248
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11586016,11592752,458,459⟩ State.av012 64853413 := FitPiece.plain (L081.paid State.av012)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11588256,11592752,459,460⟩ State.av012 64853413 := FitPiece.plain (L082.paid State.av012)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11586016,11592752,459,460⟩ State.av012 64853413 := FitPiece.clip (362133/655360) ⟨20971520,4096,31195136,31326208,11588256,11592752,459,460⟩ C062.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11586016,11592752,229,230⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 459 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11581568,11592752,229,230⟩ State.av012 64853413 := FitPiece.clip (362063/655360) ⟨20971520,2048,31195136,31326208,11586016,11592752,229,230⟩ C061.ok n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31326208,11581568,11592752,114,115⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 229 n0246 n0250
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11590496,11592752,460,461⟩ State.av012 64853413 := FitPiece.plain (L083.paid State.av012)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11592704,11592752,461,462⟩ State.av012 64853413 := FitPiece.plain (L084.paid State.av012)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11590496,11592752,461,462⟩ State.av012 64853413 := FitPiece.clip (362272/655360) ⟨20971520,4096,31195136,31326208,11592704,11592752,461,462⟩ C064.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11590496,11592752,230,231⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 461 n0258 n0259
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11590496,11592752,231,232⟩ State.av012 64853413 := FitPiece.void (362342/655360) V003.ok
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31326208,11590496,11592752,115,116⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 231 n0257 n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31326208,11581568,11592752,115,116⟩ State.av012 64853413 := FitPiece.clip (362203/655360) ⟨20971520,1024,31195136,31326208,11590496,11592752,115,116⟩ C063.ok n0256
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,31195136,31326208,11581568,11592752,57,58⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 115 n0245 n0255
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,31195136,31326208,11563648,11592752,57,58⟩ State.av012 64853413 := FitPiece.clip (361924/655360) ⟨20971520,512,31195136,31326208,11581568,11592752,57,58⟩ C059.ok n0244
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,11563648,11592752,28,29⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 57 n0221 n0243
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11592752,11621856,224,231⟩ State.av012 64853413 := FitPiece.plain (L085.paid State.av012)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11594944,11621856,462,463⟩ State.av012 64853413 := FitPiece.plain (L086.paid State.av012)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11597184,11621856,463,464⟩ State.av012 64853413 := FitPiece.plain (L087.paid State.av012)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31195136,31326208,11594944,11621856,463,464⟩ State.av012 64853413 := FitPiece.clip (362412/655360) ⟨20971520,4096,31195136,31326208,11597184,11621856,463,464⟩ C066.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11594944,11621856,231,232⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 463 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31326208,11592752,11621856,231,232⟩ State.av012 64853413 := FitPiece.clip (362342/655360) ⟨20971520,2048,31195136,31326208,11594944,11621856,231,232⟩ C065.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,11592752,11621856,28,29⟩ State.av012 64853413 := FitPiece.cutT 8 (by decide) 231 n0263 n0264
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15663104,5781824,5810928,28,29⟩ State.av012 64853413 := FitPiece.cutY 2 (by decide) 11592752 n0220 n0262
theorem n0278 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92509184,92625600,448,449⟩ State.av013 65713514 := FitPiece.plain (L088.paid State.av013)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92527104,92625600,449,450⟩ State.av013 65713514 := FitPiece.plain (L089.paid State.av013)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92509184,92625600,449,450⟩ State.av013 65713514 := FitPiece.clip (361434/655360) ⟨167772160,4096,250609664,250871808,92527104,92625600,449,450⟩ C067.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250871808,92509184,92625600,224,225⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 449 n0278 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92545024,92625600,450,451⟩ State.av013 65713514 := FitPiece.plain (L090.paid State.av013)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92562944,92625600,451,452⟩ State.av013 65713514 := FitPiece.plain (L091.paid State.av013)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92545024,92625600,451,452⟩ State.av013 65713514 := FitPiece.clip (361574/655360) ⟨167772160,4096,250609664,250871808,92562944,92625600,451,452⟩ C069.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250871808,92545024,92625600,225,226⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 451 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250871808,92509184,92625600,225,226⟩ State.av013 65713514 := FitPiece.clip (361504/655360) ⟨167772160,2048,250609664,250871808,92545024,92625600,225,226⟩ C068.ok n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250609664,250871808,92509184,92625600,112,113⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 225 n0277 n0281
theorem n0289 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92580864,92625600,452,453⟩ State.av013 65713514 := FitPiece.plain (L092.paid State.av013)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92598784,92625600,453,454⟩ State.av013 65713514 := FitPiece.plain (L093.paid State.av013)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92580864,92625600,453,454⟩ State.av013 65713514 := FitPiece.clip (361714/655360) ⟨167772160,4096,250609664,250871808,92598784,92625600,453,454⟩ C071.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250871808,92580864,92625600,226,227⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 453 n0289 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92616704,92625600,454,455⟩ State.av013 65713514 := FitPiece.plain (L094.paid State.av013)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250871808,92616704,92625600,455,456⟩ State.av013 65713514 := FitPiece.void (361854/655360) V004.ok
theorem n0293 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250871808,92616704,92625600,227,228⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 455 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250871808,92580864,92625600,227,228⟩ State.av013 65713514 := FitPiece.clip (361784/655360) ⟨167772160,2048,250609664,250871808,92616704,92625600,227,228⟩ C072.ok n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250609664,250871808,92580864,92625600,113,114⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 227 n0288 n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250609664,250871808,92509184,92625600,113,114⟩ State.av013 65713514 := FitPiece.clip (361644/655360) ⟨167772160,1024,250609664,250871808,92580864,92625600,113,114⟩ C070.ok n0287
theorem n0275 : FitPiece.Good Runs9.All.table ⟨167772160,512,250609664,250871808,92509184,92625600,56,57⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 113 n0276 n0286
theorem n0298 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250871808,251133952,92509184,92625600,448,449⟩ State.av013 65713514 := FitPiece.plain (L095.paid State.av013)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250871808,251133952,92527104,92625600,449,450⟩ State.av013 65713514 := FitPiece.plain (L096.paid State.av013)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250871808,251133952,92509184,92625600,449,450⟩ State.av013 65713514 := FitPiece.clip (361434/655360) ⟨167772160,4096,250871808,251133952,92527104,92625600,449,450⟩ C073.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250871808,251133952,92509184,92625600,224,225⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 449 n0298 n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩ State.av014 69759255 := FitPiece.plain (L097.paid State.av014)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩ State.av013 65713514 := FitPiece.fee F014.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250871808,251133952,92509184,92625600,225,228⟩ State.av013 65713514 := FitPiece.clip (361504/655360) ⟨167772160,2048,250871808,251133952,92545024,92625600,225,228⟩ C074.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨167772160,512,250871808,251133952,92509184,92625600,56,57⟩ State.av013 65713514 := FitPiece.cutT 4 (by decide) 225 n0297 n0301
theorem n0274 : FitPiece.Good Runs9.All.table ⟨83886080,512,125304832,125566976,46254592,46312800,56,57⟩ State.av013 65713514 := FitPiece.cutX 2 (by decide) 250871808 n0275 n0296
theorem n0305 : FitPiece.Good Runs9.All.table ⟨83886080,8192,125304832,125566976,46312800,46371008,896,911⟩ State.av013 65713514 := FitPiece.plain (L098.paid State.av013)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨83886080,8192,125304832,125566976,46321792,46371008,911,912⟩ State.av013 65713514 := FitPiece.plain (L099.paid State.av013)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨83886080,8192,125304832,125566976,46312800,46371008,911,912⟩ State.av013 65713514 := FitPiece.clip (361889/655360) ⟨83886080,8192,125304832,125566976,46321792,46371008,911,912⟩ C075.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨83886080,512,125304832,125566976,46312800,46371008,56,57⟩ State.av013 65713514 := FitPiece.cutT 16 (by decide) 911 n0305 n0306
theorem n0273 : FitPiece.Good Runs9.All.table ⟨41943040,512,62652416,62783488,23127296,23185504,56,57⟩ State.av013 65713514 := FitPiece.cutY 2 (by decide) 46312800 n0274 n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,512,62652416,62783488,23185504,23243712,56,57⟩ State.av013 65713514 := FitPiece.plain (L100.paid State.av013)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31391744,11563648,11621856,56,57⟩ State.av013 65713514 := FitPiece.cutY 2 (by decide) 23185504 n0273 n0308
theorem n0315 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92652544,92813696,456,457⟩ State.av013 65713514 := FitPiece.plain (L101.paid State.av013)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92670208,92813696,457,458⟩ State.av013 65713514 := FitPiece.plain (L102.paid State.av013)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92652544,92813696,457,458⟩ State.av013 65713514 := FitPiece.clip (361993/655360) ⟨167772160,4096,250609664,250740736,92670208,92813696,457,458⟩ C077.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92652544,92813696,228,229⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 457 n0315 n0316
theorem n0320 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92688128,92813696,458,459⟩ State.av013 65713514 := FitPiece.plain (L103.paid State.av013)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92706048,92813696,459,460⟩ State.av013 65713514 := FitPiece.plain (L104.paid State.av013)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92688128,92813696,459,460⟩ State.av013 65713514 := FitPiece.clip (362133/655360) ⟨167772160,4096,250609664,250740736,92706048,92813696,459,460⟩ C079.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92688128,92813696,229,230⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 459 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92652544,92813696,229,230⟩ State.av013 65713514 := FitPiece.clip (362063/655360) ⟨167772160,2048,250609664,250740736,92688128,92813696,229,230⟩ C078.ok n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250609664,250740736,92652544,92813696,114,115⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 229 n0314 n0318
theorem n0326 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92723968,92813696,460,461⟩ State.av013 65713514 := FitPiece.plain (L105.paid State.av013)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92741632,92813696,461,462⟩ State.av013 65713514 := FitPiece.plain (L106.paid State.av013)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨167772160,4096,250609664,250740736,92723968,92813696,461,462⟩ State.av013 65713514 := FitPiece.clip (362272/655360) ⟨167772160,4096,250609664,250740736,92741632,92813696,461,462⟩ C081.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92723968,92813696,230,231⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 461 n0326 n0327
theorem n0331 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩ State.av015 69759255 := FitPiece.plain (L107.paid State.av015)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩ State.av013 65713514 := FitPiece.fee F015.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250609664,250740736,92723968,92813696,231,232⟩ State.av013 65713514 := FitPiece.clip (362342/655360) ⟨167772160,2048,250609664,250740736,92759552,92813696,231,232⟩ C082.ok n0330
theorem n0324 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250609664,250740736,92723968,92813696,115,116⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 231 n0325 n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250609664,250740736,92652544,92813696,115,116⟩ State.av013 65713514 := FitPiece.clip (362203/655360) ⟨167772160,1024,250609664,250740736,92723968,92813696,115,116⟩ C080.ok n0324
theorem n0312 : FitPiece.Good Runs9.All.table ⟨167772160,512,250609664,250740736,92652544,92813696,57,58⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 115 n0313 n0323
theorem n0332 : FitPiece.Good Runs9.All.table ⟨167772160,512,250609664,250740736,92813696,92974848,57,58⟩ State.av013 65713514 := FitPiece.plain (L108.paid State.av013)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨83886080,512,125304832,125370368,46326272,46487424,57,58⟩ State.av013 65713514 := FitPiece.cutY 2 (by decide) 92813696 n0312 n0332
theorem n0334 : FitPiece.Good Runs9.All.table ⟨83886080,512,125370368,125566976,46326272,46487424,57,58⟩ State.av016 69759255 := FitPiece.plain (L109.paid State.av016)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨83886080,512,125370368,125566976,46326272,46487424,57,58⟩ State.av013 65713514 := FitPiece.fee F016.valid n0334
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31391744,11581568,11621856,57,58⟩ State.av013 65713514 := FitPiece.cutX 4 (by decide) 125370368 n0311 n0333
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31391744,11563648,11621856,57,58⟩ State.av013 65713514 := FitPiece.clip (361924/655360) ⟨20971520,512,31326208,31391744,11581568,11621856,57,58⟩ C076.ok n0310
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31391744,11563648,11621856,28,29⟩ State.av013 65713514 := FitPiece.cutT 2 (by decide) 57 n0272 n0309
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,256,31391744,31457280,11563648,11621856,28,29⟩ State.av017 69759255 := FitPiece.plain (L110.paid State.av017)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,256,31391744,31457280,11563648,11621856,28,29⟩ State.av013 65713514 := FitPiece.fee F017.valid n0336
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,15663104,15728640,5781824,5810928,28,29⟩ State.av013 65713514 := FitPiece.cutX 2 (by decide) 31391744 n0271 n0335
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,15663104,15728640,5781824,5810928,28,29⟩ State.av012 64853413 := FitPiece.fee F013.valid n0270
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,7798784,7864320,2890912,2905464,28,29⟩ State.av012 64853413 := FitPiece.cutX 2 (by decide) 15663104 n0219 n0269
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,7798784,7864320,2905464,2920016,28,29⟩ State.av012 64853413 := FitPiece.plain (L111.paid State.av012)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,3899392,3932160,1445456,1460008,28,29⟩ State.av012 64853413 := FitPiece.cutY 2 (by decide) 2905464 n0218 n0337
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5799696,5819864,464,465⟩ State.av018 64948052 := FitPiece.plain (L112.paid State.av018)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5800816,5819864,465,466⟩ State.av018 64948052 := FitPiece.plain (L113.paid State.av018)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5799696,5819864,465,466⟩ State.av018 64948052 := FitPiece.clip (362551/655360) ⟨10485760,4096,15597568,15663104,5800816,5819864,465,466⟩ C084.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5799696,5819864,232,233⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 465 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5801920,5819864,466,467⟩ State.av018 64948052 := FitPiece.plain (L114.paid State.av018)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5803040,5819864,467,468⟩ State.av018 64948052 := FitPiece.plain (L115.paid State.av018)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5801920,5819864,467,468⟩ State.av018 64948052 := FitPiece.clip (362690/655360) ⟨10485760,4096,15597568,15663104,5803040,5819864,467,468⟩ C086.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5801920,5819864,233,234⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 467 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5799696,5819864,233,234⟩ State.av018 64948052 := FitPiece.clip (362620/655360) ⟨10485760,2048,15597568,15663104,5801920,5819864,233,234⟩ C085.ok n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5799696,5819864,116,117⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 233 n0345 n0349
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5804144,5819864,468,469⟩ State.av018 64948052 := FitPiece.plain (L116.paid State.av018)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5805264,5819864,469,470⟩ State.av018 64948052 := FitPiece.plain (L117.paid State.av018)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5804144,5819864,469,470⟩ State.av018 64948052 := FitPiece.clip (362829/655360) ⟨10485760,4096,15597568,15663104,5805264,5819864,469,470⟩ C088.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5804144,5819864,234,235⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 469 n0357 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5806368,5819864,470,471⟩ State.av018 64948052 := FitPiece.plain (L118.paid State.av018)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5807488,5819864,471,472⟩ State.av018 64948052 := FitPiece.plain (L119.paid State.av018)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5806368,5819864,471,472⟩ State.av018 64948052 := FitPiece.clip (362968/655360) ⟨10485760,4096,15597568,15663104,5807488,5819864,471,472⟩ C090.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5806368,5819864,235,236⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 471 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5804144,5819864,235,236⟩ State.av018 64948052 := FitPiece.clip (362898/655360) ⟨10485760,2048,15597568,15663104,5806368,5819864,235,236⟩ C089.ok n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5804144,5819864,117,118⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 235 n0356 n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5799696,5819864,117,118⟩ State.av018 64948052 := FitPiece.clip (362759/655360) ⟨10485760,1024,15597568,15663104,5804144,5819864,117,118⟩ C087.ok n0355
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15663104,5799696,5819864,58,59⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 117 n0344 n0354
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5808592,5819864,472,473⟩ State.av018 64948052 := FitPiece.plain (L120.paid State.av018)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5809696,5819864,473,474⟩ State.av018 64948052 := FitPiece.plain (L121.paid State.av018)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5808592,5819864,473,474⟩ State.av018 64948052 := FitPiece.clip (363106/655360) ⟨10485760,4096,15597568,15663104,5809696,5819864,473,474⟩ C092.ok n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5808592,5819864,236,237⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 473 n0369 n0370
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5810816,5819864,474,475⟩ State.av018 64948052 := FitPiece.plain (L122.paid State.av018)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5811920,5819864,475,476⟩ State.av018 64948052 := FitPiece.plain (L123.paid State.av018)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5810816,5819864,475,476⟩ State.av018 64948052 := FitPiece.clip (363245/655360) ⟨10485760,4096,15597568,15663104,5811920,5819864,475,476⟩ C094.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5810816,5819864,237,238⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 475 n0374 n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5808592,5819864,237,238⟩ State.av018 64948052 := FitPiece.clip (363176/655360) ⟨10485760,2048,15597568,15663104,5810816,5819864,237,238⟩ C093.ok n0373
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5808592,5819864,118,119⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 237 n0368 n0372
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5813024,5819864,476,477⟩ State.av018 64948052 := FitPiece.plain (L124.paid State.av018)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5814144,5819864,477,478⟩ State.av018 64948052 := FitPiece.plain (L125.paid State.av018)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5813024,5819864,477,478⟩ State.av018 64948052 := FitPiece.clip (363384/655360) ⟨10485760,4096,15597568,15663104,5814144,5819864,477,478⟩ C096.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5813024,5819864,238,239⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 477 n0380 n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5815248,5819864,478,479⟩ State.av018 64948052 := FitPiece.plain (L126.paid State.av018)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5816352,5819864,479,480⟩ State.av018 64948052 := FitPiece.plain (L127.paid State.av018)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5815248,5819864,479,480⟩ State.av018 64948052 := FitPiece.clip (363522/655360) ⟨10485760,4096,15597568,15663104,5816352,5819864,479,480⟩ C098.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5815248,5819864,239,240⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 479 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5813024,5819864,239,240⟩ State.av018 64948052 := FitPiece.clip (363453/655360) ⟨10485760,2048,15597568,15663104,5815248,5819864,239,240⟩ C097.ok n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5813024,5819864,119,120⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 239 n0379 n0383
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5808592,5819864,119,120⟩ State.av018 64948052 := FitPiece.clip (363314/655360) ⟨10485760,1024,15597568,15663104,5813024,5819864,119,120⟩ C095.ok n0378
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15663104,5808592,5819864,59,60⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 119 n0367 n0377
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15663104,5799696,5819864,59,60⟩ State.av018 64948052 := FitPiece.clip (363037/655360) ⟨10485760,512,15597568,15663104,5808592,5819864,59,60⟩ C091.ok n0366
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15663104,5799696,5819864,29,30⟩ State.av018 64948052 := FitPiece.cutT 2 (by decide) 59 n0343 n0365
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15663104,5819864,5840032,29,30⟩ State.av018 64948052 := FitPiece.plain (L128.paid State.av018)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,7798784,7831552,2899848,2920016,29,30⟩ State.av018 64948052 := FitPiece.cutY 2 (by decide) 5819864 n0342 n0388
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2899848,2920016,116,117⟩ State.av019 69710988 := FitPiece.plain (L129.paid State.av019)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2902072,2920016,117,118⟩ State.av019 69710988 := FitPiece.plain (L130.paid State.av019)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2899848,2920016,117,118⟩ State.av019 69710988 := FitPiece.clip (362759/655360) ⟨5242880,1024,7831552,7864320,2902072,2920016,117,118⟩ C099.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2899848,2920016,58,59⟩ State.av019 69710988 := FitPiece.cutT 2 (by decide) 117 n0392 n0393
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2904296,2920016,118,119⟩ State.av019 69710988 := FitPiece.plain (L131.paid State.av019)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2906512,2920016,119,120⟩ State.av019 69710988 := FitPiece.plain (L132.paid State.av019)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2904296,2920016,119,120⟩ State.av019 69710988 := FitPiece.clip (363314/655360) ⟨5242880,1024,7831552,7864320,2906512,2920016,119,120⟩ C101.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2904296,2920016,59,60⟩ State.av019 69710988 := FitPiece.cutT 2 (by decide) 119 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2899848,2920016,59,60⟩ State.av019 69710988 := FitPiece.clip (363037/655360) ⟨5242880,512,7831552,7864320,2904296,2920016,59,60⟩ C100.ok n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,7831552,7864320,2899848,2920016,29,30⟩ State.av019 69710988 := FitPiece.cutT 2 (by decide) 59 n0391 n0395
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,256,7831552,7864320,2899848,2920016,29,30⟩ State.av018 64948052 := FitPiece.fee F019.valid n0390
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,3899392,3932160,1449924,1460008,29,30⟩ State.av018 64948052 := FitPiece.cutX 2 (by decide) 7831552 n0341 n0389
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,3899392,3932160,1449924,1460008,29,30⟩ State.av012 64853413 := FitPiece.fee F018.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,3899392,3932160,1445456,1460008,29,30⟩ State.av012 64853413 := FitPiece.clip (362481/655360) ⟨2621440,256,3899392,3932160,1449924,1460008,29,30⟩ C083.ok n0339
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,3899392,3932160,1445456,1460008,14,15⟩ State.av012 64853413 := FitPiece.cutT 2 (by decide) 29 n0217 n0338
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,3899392,3932160,1445456,1460008,14,15⟩ State.av011 64335921 := FitPiece.fee F012.valid n0216
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,1933312,1966080,722728,730004,14,15⟩ State.av011 64335921 := FitPiece.cutX 2 (by decide) 3899392 n0189 n0215
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,1933312,1966080,730004,737280,14,15⟩ State.av011 64335921 := FitPiece.plain (L133.paid State.av011)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,966656,983040,361364,368640,14,15⟩ State.av011 64335921 := FitPiece.cutY 2 (by decide) 730004 n0188 n0400
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,966656,983040,361364,368640,14,15⟩ State.av010 64300247 := FitPiece.fee F011.valid n0187
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1454364,1464462,120,121⟩ State.av020 64542000 := FitPiece.plain (L134.paid State.av020)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1455472,1464462,121,122⟩ State.av020 64542000 := FitPiece.plain (L135.paid State.av020)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1454364,1464462,121,122⟩ State.av020 64542000 := FitPiece.clip (363868/655360) ⟨2621440,1024,3866624,3899392,1455472,1464462,121,122⟩ C103.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,3866624,3899392,1454364,1464462,60,61⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 121 n0408 n0409
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1456576,1464462,122,123⟩ State.av020 64542000 := FitPiece.plain (L136.paid State.av020)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1457680,1464462,123,124⟩ State.av020 64542000 := FitPiece.plain (L137.paid State.av020)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1456576,1464462,123,124⟩ State.av020 64542000 := FitPiece.clip (364420/655360) ⟨2621440,1024,3866624,3899392,1457680,1464462,123,124⟩ C105.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,3866624,3899392,1456576,1464462,61,62⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 123 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,3866624,3899392,1454364,1464462,61,62⟩ State.av020 64542000 := FitPiece.clip (364144/655360) ⟨2621440,512,3866624,3899392,1456576,1464462,61,62⟩ C104.ok n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,3866624,3899392,1454364,1464462,30,31⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 61 n0407 n0411
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1458780,1464462,124,125⟩ State.av020 64542000 := FitPiece.plain (L138.paid State.av020)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1459880,1464462,250,251⟩ State.av020 64542000 := FitPiece.plain (L139.paid State.av020)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1460432,1464462,251,252⟩ State.av020 64542000 := FitPiece.plain (L140.paid State.av020)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1459880,1464462,251,252⟩ State.av020 64542000 := FitPiece.clip (365108/655360) ⟨2621440,2048,3866624,3899392,1460432,1464462,251,252⟩ C108.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1459880,1464462,125,126⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 251 n0422 n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1458780,1464462,125,126⟩ State.av020 64542000 := FitPiece.clip (364970/655360) ⟨2621440,1024,3866624,3899392,1459880,1464462,125,126⟩ C107.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,512,3866624,3899392,1458780,1464462,62,63⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 125 n0419 n0420
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1460980,1464462,252,253⟩ State.av020 64542000 := FitPiece.plain (L141.paid State.av020)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1461528,1464462,253,254⟩ State.av020 64542000 := FitPiece.plain (L142.paid State.av020)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1460980,1464462,253,254⟩ State.av020 64542000 := FitPiece.clip (365382/655360) ⟨2621440,2048,3866624,3899392,1461528,1464462,253,254⟩ C110.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1460980,1464462,126,127⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 253 n0428 n0429
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1462076,1464462,254,255⟩ State.av020 64542000 := FitPiece.plain (L143.paid State.av020)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1462624,1464462,255,256⟩ State.av020 64542000 := FitPiece.plain (L144.paid State.av020)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,2048,3866624,3899392,1462076,1464462,255,256⟩ State.av020 64542000 := FitPiece.clip (365656/655360) ⟨2621440,2048,3866624,3899392,1462624,1464462,255,256⟩ C112.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1462076,1464462,127,128⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 255 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,1024,3866624,3899392,1460980,1464462,127,128⟩ State.av020 64542000 := FitPiece.clip (365519/655360) ⟨2621440,1024,3866624,3899392,1462076,1464462,127,128⟩ C111.ok n0432
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,3866624,3899392,1460980,1464462,63,64⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 127 n0427 n0431
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,512,3866624,3899392,1458780,1464462,63,64⟩ State.av020 64542000 := FitPiece.clip (365245/655360) ⟨2621440,512,3866624,3899392,1460980,1464462,63,64⟩ C109.ok n0426
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,3866624,3899392,1458780,1464462,31,32⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 63 n0418 n0425
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,3866624,3899392,1454364,1464462,31,32⟩ State.av020 64542000 := FitPiece.clip (364695/655360) ⟨2621440,256,3866624,3899392,1458780,1464462,31,32⟩ C106.ok n0417
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,3866624,3899392,1454364,1464462,15,16⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 31 n0406 n0416
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5817456,5837652,480,481⟩ State.av021 65711447 := FitPiece.plain (L145.paid State.av021)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5818576,5837652,481,482⟩ State.av021 65711447 := FitPiece.plain (L146.paid State.av021)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5817456,5837652,481,482⟩ State.av021 65711447 := FitPiece.clip (363661/655360) ⟨10485760,4096,15597568,15663104,5818576,5837652,481,482⟩ C113.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5817456,5837652,240,241⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 481 n0444 n0445
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5819680,5837652,482,483⟩ State.av021 65711447 := FitPiece.plain (L147.paid State.av021)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5820784,5837652,483,484⟩ State.av021 65711447 := FitPiece.plain (L148.paid State.av021)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5819680,5837652,483,484⟩ State.av021 65711447 := FitPiece.clip (363799/655360) ⟨10485760,4096,15597568,15663104,5820784,5837652,483,484⟩ C115.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5819680,5837652,241,242⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 483 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5817456,5837652,241,242⟩ State.av021 65711447 := FitPiece.clip (363730/655360) ⟨10485760,2048,15597568,15663104,5819680,5837652,241,242⟩ C114.ok n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5817456,5837652,120,121⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 241 n0443 n0447
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5821888,5837652,484,485⟩ State.av021 65711447 := FitPiece.plain (L149.paid State.av021)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5822992,5837652,485,486⟩ State.av021 65711447 := FitPiece.plain (L150.paid State.av021)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5821888,5837652,485,486⟩ State.av021 65711447 := FitPiece.clip (363937/655360) ⟨10485760,4096,15597568,15663104,5822992,5837652,485,486⟩ C117.ok n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5821888,5837652,242,243⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 485 n0455 n0456
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5824096,5837652,486,487⟩ State.av021 65711447 := FitPiece.plain (L151.paid State.av021)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5825200,5837652,487,488⟩ State.av021 65711447 := FitPiece.plain (L152.paid State.av021)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5824096,5837652,487,488⟩ State.av021 65711447 := FitPiece.clip (364075/655360) ⟨10485760,4096,15597568,15663104,5825200,5837652,487,488⟩ C119.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5824096,5837652,243,244⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 487 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5821888,5837652,243,244⟩ State.av021 65711447 := FitPiece.clip (364006/655360) ⟨10485760,2048,15597568,15663104,5824096,5837652,243,244⟩ C118.ok n0459
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5821888,5837652,121,122⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 243 n0454 n0458
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5817456,5837652,121,122⟩ State.av021 65711447 := FitPiece.clip (363868/655360) ⟨10485760,1024,15597568,15663104,5821888,5837652,121,122⟩ C116.ok n0453
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15663104,5817456,5837652,60,61⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 121 n0442 n0452
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5826304,5837652,488,489⟩ State.av021 65711447 := FitPiece.plain (L153.paid State.av021)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5827408,5837652,489,490⟩ State.av021 65711447 := FitPiece.plain (L154.paid State.av021)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5826304,5837652,489,490⟩ State.av021 65711447 := FitPiece.clip (364213/655360) ⟨10485760,4096,15597568,15663104,5827408,5837652,489,490⟩ C121.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5826304,5837652,244,245⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 489 n0467 n0468
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5828512,5837652,490,491⟩ State.av021 65711447 := FitPiece.plain (L155.paid State.av021)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5829616,5837652,491,492⟩ State.av021 65711447 := FitPiece.plain (L156.paid State.av021)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5828512,5837652,491,492⟩ State.av021 65711447 := FitPiece.clip (364351/655360) ⟨10485760,4096,15597568,15663104,5829616,5837652,491,492⟩ C123.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5828512,5837652,245,246⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 491 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5826304,5837652,245,246⟩ State.av021 65711447 := FitPiece.clip (364282/655360) ⟨10485760,2048,15597568,15663104,5828512,5837652,245,246⟩ C122.ok n0471
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5826304,5837652,122,123⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 245 n0466 n0470
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5830720,5837652,492,493⟩ State.av021 65711447 := FitPiece.plain (L157.paid State.av021)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5831824,5837652,493,494⟩ State.av021 65711447 := FitPiece.plain (L158.paid State.av021)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5830720,5837652,493,494⟩ State.av021 65711447 := FitPiece.clip (364489/655360) ⟨10485760,4096,15597568,15663104,5831824,5837652,493,494⟩ C125.ok n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5830720,5837652,246,247⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 493 n0478 n0479
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5832928,5837652,494,495⟩ State.av021 65711447 := FitPiece.plain (L159.paid State.av021)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5834032,5837652,495,496⟩ State.av021 65711447 := FitPiece.plain (L160.paid State.av021)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,4096,15597568,15663104,5832928,5837652,495,496⟩ State.av021 65711447 := FitPiece.clip (364627/655360) ⟨10485760,4096,15597568,15663104,5834032,5837652,495,496⟩ C127.ok n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5832928,5837652,247,248⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 495 n0483 n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15597568,15663104,5830720,5837652,247,248⟩ State.av021 65711447 := FitPiece.clip (364558/655360) ⟨10485760,2048,15597568,15663104,5832928,5837652,247,248⟩ C126.ok n0482
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5830720,5837652,123,124⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 247 n0477 n0481
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15597568,15663104,5826304,5837652,123,124⟩ State.av021 65711447 := FitPiece.clip (364420/655360) ⟨10485760,1024,15597568,15663104,5830720,5837652,123,124⟩ C124.ok n0476
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15663104,5826304,5837652,61,62⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 123 n0465 n0475
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,512,15597568,15663104,5817456,5837652,61,62⟩ State.av021 65711447 := FitPiece.clip (364144/655360) ⟨10485760,512,15597568,15663104,5826304,5837652,61,62⟩ C120.ok n0464
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15663104,5817456,5837652,30,31⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 61 n0441 n0463
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15663104,5837652,5857848,30,31⟩ State.av021 65711447 := FitPiece.plain (L161.paid State.av021)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,256,7798784,7831552,2908728,2928924,30,31⟩ State.av021 65711447 := FitPiece.cutY 2 (by decide) 5837652 n0440 n0486
theorem n0493 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11670240,11692968,248,249⟩ State.av021 65711447 := FitPiece.plain (L162.paid State.av021)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11674656,11692968,249,250⟩ State.av021 65711447 := FitPiece.plain (L163.paid State.av021)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11670240,11692968,249,250⟩ State.av021 65711447 := FitPiece.clip (364833/655360) ⟨20971520,2048,31195136,31260672,11674656,11692968,249,250⟩ C129.ok n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11670240,11692968,124,125⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 249 n0493 n0494
theorem n0498 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11679040,11692968,250,251⟩ State.av021 65711447 := FitPiece.plain (L164.paid State.av021)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11683456,11692968,251,252⟩ State.av021 65711447 := FitPiece.plain (L165.paid State.av021)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11679040,11692968,251,252⟩ State.av021 65711447 := FitPiece.clip (365108/655360) ⟨20971520,2048,31195136,31260672,11683456,11692968,251,252⟩ C131.ok n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11679040,11692968,125,126⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 251 n0498 n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11670240,11692968,125,126⟩ State.av021 65711447 := FitPiece.clip (364970/655360) ⟨20971520,1024,31195136,31260672,11679040,11692968,125,126⟩ C130.ok n0497
theorem n0491 : FitPiece.Good Runs9.All.table ⟨20971520,512,31195136,31260672,11670240,11692968,62,63⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 125 n0492 n0496
theorem n0504 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11687840,11692968,252,253⟩ State.av021 65711447 := FitPiece.plain (L166.paid State.av021)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11692224,11692968,253,254⟩ State.av021 65711447 := FitPiece.plain (L167.paid State.av021)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11687840,11692968,253,254⟩ State.av021 65711447 := FitPiece.clip (365382/655360) ⟨20971520,2048,31195136,31260672,11692224,11692968,253,254⟩ C133.ok n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11687840,11692968,126,127⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 253 n0504 n0505
theorem n0507 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11687840,11692968,127,128⟩ State.av021 65711447 := FitPiece.void (365519/655360) V005.ok
theorem n0502 : FitPiece.Good Runs9.All.table ⟨20971520,512,31195136,31260672,11687840,11692968,63,64⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 127 n0503 n0507
theorem n0501 : FitPiece.Good Runs9.All.table ⟨20971520,512,31195136,31260672,11670240,11692968,63,64⟩ State.av021 65711447 := FitPiece.clip (365245/655360) ⟨20971520,512,31195136,31260672,11687840,11692968,63,64⟩ C132.ok n0502
theorem n0490 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31260672,11670240,11692968,31,32⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 63 n0491 n0501
theorem n0509 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11692968,11715696,124,127⟩ State.av021 65711447 := FitPiece.plain (L168.paid State.av021)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11696608,11715696,254,255⟩ State.av021 65711447 := FitPiece.plain (L169.paid State.av021)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11700992,11715696,255,256⟩ State.av021 65711447 := FitPiece.plain (L170.paid State.av021)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31195136,31260672,11696608,11715696,255,256⟩ State.av021 65711447 := FitPiece.clip (365656/655360) ⟨20971520,2048,31195136,31260672,11700992,11715696,255,256⟩ C135.ok n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11696608,11715696,127,128⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 255 n0512 n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31195136,31260672,11692968,11715696,127,128⟩ State.av021 65711447 := FitPiece.clip (365519/655360) ⟨20971520,1024,31195136,31260672,11696608,11715696,127,128⟩ C134.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31260672,11692968,11715696,31,32⟩ State.av021 65711447 := FitPiece.cutT 4 (by decide) 127 n0509 n0510
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15630336,5835120,5857848,31,32⟩ State.av021 65711447 := FitPiece.cutY 2 (by decide) 11692968 n0490 n0508
theorem n0519 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5835120,5857848,248,249⟩ State.av022 69757188 := FitPiece.plain (L171.paid State.av022)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5837328,5857848,249,250⟩ State.av022 69757188 := FitPiece.plain (L172.paid State.av022)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5835120,5857848,249,250⟩ State.av022 69757188 := FitPiece.clip (364833/655360) ⟨10485760,2048,15630336,15663104,5837328,5857848,249,250⟩ C136.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15630336,15663104,5835120,5857848,124,125⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 249 n0519 n0520
theorem n0524 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5839520,5857848,250,251⟩ State.av022 69757188 := FitPiece.plain (L173.paid State.av022)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5841728,5857848,251,252⟩ State.av022 69757188 := FitPiece.plain (L174.paid State.av022)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5839520,5857848,251,252⟩ State.av022 69757188 := FitPiece.clip (365108/655360) ⟨10485760,2048,15630336,15663104,5841728,5857848,251,252⟩ C138.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15630336,15663104,5839520,5857848,125,126⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 251 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15630336,15663104,5835120,5857848,125,126⟩ State.av022 69757188 := FitPiece.clip (364970/655360) ⟨10485760,1024,15630336,15663104,5839520,5857848,125,126⟩ C137.ok n0523
theorem n0517 : FitPiece.Good Runs9.All.table ⟨10485760,512,15630336,15663104,5835120,5857848,62,63⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 125 n0518 n0522
theorem n0530 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5843920,5857848,252,253⟩ State.av022 69757188 := FitPiece.plain (L175.paid State.av022)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5846112,5857848,253,254⟩ State.av022 69757188 := FitPiece.plain (L176.paid State.av022)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5843920,5857848,253,254⟩ State.av022 69757188 := FitPiece.clip (365382/655360) ⟨10485760,2048,15630336,15663104,5846112,5857848,253,254⟩ C140.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15630336,15663104,5843920,5857848,126,127⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 253 n0530 n0531
theorem n0535 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5848304,5857848,254,255⟩ State.av022 69757188 := FitPiece.plain (L177.paid State.av022)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5850496,5857848,255,256⟩ State.av022 69757188 := FitPiece.plain (L178.paid State.av022)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨10485760,2048,15630336,15663104,5848304,5857848,255,256⟩ State.av022 69757188 := FitPiece.clip (365656/655360) ⟨10485760,2048,15630336,15663104,5850496,5857848,255,256⟩ C142.ok n0537
theorem n0534 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15630336,15663104,5848304,5857848,127,128⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 255 n0535 n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15630336,15663104,5843920,5857848,127,128⟩ State.av022 69757188 := FitPiece.clip (365519/655360) ⟨10485760,1024,15630336,15663104,5848304,5857848,127,128⟩ C141.ok n0534
theorem n0528 : FitPiece.Good Runs9.All.table ⟨10485760,512,15630336,15663104,5843920,5857848,63,64⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 127 n0529 n0533
theorem n0527 : FitPiece.Good Runs9.All.table ⟨10485760,512,15630336,15663104,5835120,5857848,63,64⟩ State.av022 69757188 := FitPiece.clip (365245/655360) ⟨10485760,512,15630336,15663104,5843920,5857848,63,64⟩ C139.ok n0528
theorem n0516 : FitPiece.Good Runs9.All.table ⟨10485760,256,15630336,15663104,5835120,5857848,31,32⟩ State.av022 69757188 := FitPiece.cutT 2 (by decide) 63 n0517 n0527
theorem n0515 : FitPiece.Good Runs9.All.table ⟨10485760,256,15630336,15663104,5835120,5857848,31,32⟩ State.av021 65711447 := FitPiece.fee F022.valid n0516
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,256,7798784,7831552,2917560,2928924,31,32⟩ State.av021 65711447 := FitPiece.cutX 2 (by decide) 15630336 n0489 n0515
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,7798784,7831552,2908728,2928924,31,32⟩ State.av021 65711447 := FitPiece.clip (364695/655360) ⟨5242880,256,7798784,7831552,2917560,2928924,31,32⟩ C128.ok n0488
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,128,7798784,7831552,2908728,2928924,15,16⟩ State.av021 65711447 := FitPiece.cutT 2 (by decide) 31 n0439 n0487
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2908728,2928924,120,121⟩ State.av023 70299716 := FitPiece.plain (L179.paid State.av023)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2910944,2928924,121,122⟩ State.av023 70299716 := FitPiece.plain (L180.paid State.av023)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2908728,2928924,121,122⟩ State.av023 70299716 := FitPiece.clip (363868/655360) ⟨5242880,1024,7831552,7864320,2910944,2928924,121,122⟩ C143.ok n0544
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2908728,2928924,60,61⟩ State.av023 70299716 := FitPiece.cutT 2 (by decide) 121 n0542 n0543
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2913152,2928924,122,123⟩ State.av023 70299716 := FitPiece.plain (L181.paid State.av023)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2915360,2928924,123,124⟩ State.av023 70299716 := FitPiece.plain (L182.paid State.av023)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7831552,7864320,2913152,2928924,123,124⟩ State.av023 70299716 := FitPiece.clip (364420/655360) ⟨5242880,1024,7831552,7864320,2915360,2928924,123,124⟩ C145.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2913152,2928924,61,62⟩ State.av023 70299716 := FitPiece.cutT 2 (by decide) 123 n0547 n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2908728,2928924,61,62⟩ State.av023 70299716 := FitPiece.clip (364144/655360) ⟨5242880,512,7831552,7864320,2913152,2928924,61,62⟩ C144.ok n0546
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,256,7831552,7864320,2908728,2928924,30,31⟩ State.av023 70299716 := FitPiece.cutT 2 (by decide) 61 n0541 n0545
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2917560,2928924,62,63⟩ State.av023 70299716 := FitPiece.plain (L183.paid State.av023)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2921960,2928924,63,64⟩ State.av023 70299716 := FitPiece.plain (L184.paid State.av023)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,512,7831552,7864320,2917560,2928924,63,64⟩ State.av023 70299716 := FitPiece.clip (365245/655360) ⟨5242880,512,7831552,7864320,2921960,2928924,63,64⟩ C147.ok n0554
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,256,7831552,7864320,2917560,2928924,31,32⟩ State.av023 70299716 := FitPiece.cutT 2 (by decide) 63 n0552 n0553
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,256,7831552,7864320,2908728,2928924,31,32⟩ State.av023 70299716 := FitPiece.clip (364695/655360) ⟨5242880,256,7831552,7864320,2917560,2928924,31,32⟩ C146.ok n0551
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,128,7831552,7864320,2908728,2928924,15,16⟩ State.av023 70299716 := FitPiece.cutT 2 (by decide) 31 n0540 n0550
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,128,7831552,7864320,2908728,2928924,15,16⟩ State.av021 65711447 := FitPiece.fee F023.valid n0539
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,128,3899392,3932160,1454364,1464462,15,16⟩ State.av021 65711447 := FitPiece.cutX 2 (by decide) 7831552 n0438 n0538
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,128,3899392,3932160,1454364,1464462,15,16⟩ State.av020 64542000 := FitPiece.fee F021.valid n0437
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,128,1933312,1966080,727182,732231,15,16⟩ State.av020 64542000 := FitPiece.cutX 2 (by decide) 3899392 n0405 n0436
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,256,1933312,1966080,732231,737280,30,31⟩ State.av020 64542000 := FitPiece.plain (L185.paid State.av020)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,256,1933312,1966080,732231,737280,31,32⟩ State.av020 64542000 := FitPiece.plain (L186.paid State.av020)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,128,1933312,1966080,732231,737280,15,16⟩ State.av020 64542000 := FitPiece.cutT 2 (by decide) 31 n0556 n0557
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,128,966656,983040,363591,368640,15,16⟩ State.av020 64542000 := FitPiece.cutY 2 (by decide) 732231 n0404 n0555
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,128,966656,983040,363591,368640,15,16⟩ State.av010 64300247 := FitPiece.fee F020.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,128,966656,983040,361364,368640,15,16⟩ State.av010 64300247 := FitPiece.clip (363591/655360) ⟨655360,128,966656,983040,363591,368640,15,16⟩ C102.ok n0402
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,966656,983040,361364,368640,7,8⟩ State.av010 64300247 := FitPiece.cutT 2 (by decide) 15 n0186 n0401
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,966656,983040,361364,368640,7,8⟩ State.av001 63779076 := FitPiece.fee F010.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨160,64,236,240,88,90,7,8⟩ State.av001 63779076 := FitPiece.clip (361364/655360) ⟨655360,64,966656,983040,361364,368640,7,8⟩ C044.ok n0184
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,32,236,240,88,90,3,4⟩ State.av001 63779076 := FitPiece.cutT 2 (by decide) 7 n0039 n0183
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,236,240,88,90,3,4⟩ State.av000 61474932 := FitPiece.fee F001.valid n0038
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,32,116,120,44,45,3,4⟩ State.av000 61474932 := FitPiece.cutX 2 (by decide) 236 n0005 n0037
theorem n0558 : FitPiece.Good Runs9.All.table ⟨80,32,116,120,45,48,3,4⟩ State.av000 61474932 := FitPiece.plain (L187.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,29,30,11,12,3,4⟩ State.av000 61474932 := FitPiece.cutY 4 (by decide) 45 n0004 n0558
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,11,12,1,2⟩ State.av000 61474932 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,29,30,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨29,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_29_11_2
