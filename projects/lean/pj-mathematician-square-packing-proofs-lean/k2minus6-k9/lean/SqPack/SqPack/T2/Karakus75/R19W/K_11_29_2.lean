import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_29_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,105,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,42,8,29,21,13,5,25,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,8]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8,0,2]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,1,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7,0,0,0,0,0,1,0,0,1,0]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [4,3,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,0,1,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,0,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0]
noncomputable def av026 := keep p026 av023
end State
namespace L000
def region : Geom := ⟨80,128,44,48,116,117,8,11⟩
noncomputable def hor := Physical.table [(19,255),(0,4194303),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1281)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58137585 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,176,192,464,467,11,12⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,208)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58137585 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,176,192,467,468,22,23⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,155)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66191175 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,176,192,467,468,23,24⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,71835)]
noncomputable def ver := Physical.table [(2,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66191175 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,88,96,234,235,8,9⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,12617)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63809051 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,176,192,468,469,9,10⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1088)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63809051 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,176,192,469,470,18,19⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8595)]
noncomputable def ver := Physical.table [(2,7),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63809051 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,352,368,938,940,19,20⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32787)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63809051 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,368,384,938,940,19,20⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,5139)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022207019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63809051 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,176,192,470,471,16,17⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16546)]
noncomputable def ver := Physical.table [(2,7),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,352,368,940,942,34,35⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,71835)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,512,352,368,940,942,35,36⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32787)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,368,384,940,942,17,18⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65683)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,352,368,942,944,8,9⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,34835)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199022206987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,736,752,1884,1888,8,9⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32787)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021974031),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,752,768,1884,1888,16,17⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,460947)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,752,768,1884,1888,17,18⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022756171),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,176,184,470,472,9,10⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,126203)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,736,768,1880,1882,18,19⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4251)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022207019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,736,768,1880,1882,19,20⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,736,768,1882,1888,9,10⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,429075)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021183247),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,176,192,468,469,20,21⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,136)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,512,176,192,468,469,42,43⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2363)]
noncomputable def ver := Physical.table [(2,15),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,512,176,192,468,469,43,44⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,176,192,469,470,20,21⟩
noncomputable def hor := Physical.table [(19,255),(0,6291455),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,294931)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,176,192,469,470,21,22⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,256,88,96,234,235,22,23⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,100371)]
noncomputable def ver := Physical.table [(2,19),(0,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862721),(0,2199021682955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69133116 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,256,88,96,234,235,23,24⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021682699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69133116 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,512,176,192,470,471,40,47⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,512,176,192,470,471,47,48⟩
noncomputable def hor := Physical.table [(19,255),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,352,368,942,944,5,6⟩
noncomputable def hor := Physical.table [(19,255),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,368,384,942,944,10,11⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,368,384,942,944,11,12⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68142002 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,88,96,232,233,12,13⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,136)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56924416 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,704,736,1856,1858,26,27⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,2048)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64978006 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,2048,704,736,1856,1858,216,217⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,2048)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66824350 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,2048,704,736,1856,1858,217,224⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,32768)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66824350 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,704,736,1858,1864,13,14⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,32768)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64978006 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,184,192,464,466,13,14⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,136)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56924416 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,176,192,466,467,24,25⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,82075)]
noncomputable def ver := Physical.table [(2,23),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64978006 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,176,192,466,467,25,26⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,32787)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64978006 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,176,192,467,468,12,13⟩
noncomputable def hor := Physical.table [(19,767),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,49235)]
noncomputable def ver := Physical.table [(2,1),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862720),(0,2199021175883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64978006 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,88,96,233,234,13,14⟩
noncomputable def hor := Physical.table [(19,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,52371)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175883),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64978006 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,116,117,7,8⟩ ⟨655360,64,361364,393216,950272,958464,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L043
def region : Geom := ⟨2621440,128,1445456,1509160,3801088,3817472,14,15⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,51483)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099510059115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64359679 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,1509160,1572864,3801088,3817472,14,15⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3091)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021170959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64359679 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,722728,786432,1908736,1916928,28,29⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65350793 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L045
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,786432,1908736,1916928,29,30⟩ ⟨1310720,256,724962,786432,1908736,1916928,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L046
def region : Geom := ⟨1310720,256,724962,786432,1908736,1916928,29,30⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65350793 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L046
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,950272,958464,15,16⟩ ⟨655360,128,363591,393216,950272,958464,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L047
def region : Geom := ⟨2621440,128,1454364,1572864,3801088,3825664,15,16⟩
noncomputable def hor := Physical.table [(19,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67530109 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,512,1454364,1572864,3825664,3833856,60,61⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67530109 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L048
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1572864,3825664,3833856,61,62⟩ ⟨2621440,512,1456576,1572864,3825664,3833856,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C003
namespace L049
def region : Geom := ⟨2621440,512,1456576,1572864,3825664,3833856,61,62⟩
noncomputable def hor := Physical.table [(19,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67530109 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L049
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1572864,3825664,3833856,31,32⟩ ⟨2621440,256,1458780,1572864,3825664,3833856,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C004
namespace L050
def region : Geom := ⟨2621440,512,1458780,1572864,3825664,3833856,62,63⟩
noncomputable def hor := Physical.table [(19,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67530109 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L050
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1572864,3825664,3833856,63,64⟩ ⟨2621440,512,1460980,1572864,3825664,3833856,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C005
namespace L051
def region : Geom := ⟨2621440,512,1460980,1572864,3825664,3833856,63,64⟩
noncomputable def hor := Physical.table [(19,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67530109 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,88,96,234,235,12,13⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,512,352,360,936,940,52,55⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L053
namespace C006
theorem ok : FittedWindow.clipOK ⟨640,512,352,360,936,940,55,56⟩ ⟨655360,512,360804,368640,958464,962560,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C006
namespace L054
def region : Geom := ⟨655360,512,360804,368640,958464,962560,55,56⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,360,384,936,940,13,14⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,88,96,235,236,6,7⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,117,118,7,8⟩ ⟨655360,64,361364,393216,958464,966656,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L057
def region : Geom := ⟨655360,512,361364,393216,958464,966656,56,57⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L057
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,393216,958464,966656,57,58⟩ ⟨655360,512,361924,393216,958464,966656,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L058
def region : Geom := ⟨655360,512,361924,393216,958464,966656,57,58⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L058
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,393216,958464,966656,29,30⟩ ⟨655360,256,362481,393216,958464,966656,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C009
namespace L059
def region : Geom := ⟨655360,256,362481,393216,958464,966656,29,30⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L059
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,958464,966656,15,16⟩ ⟨655360,128,363591,393216,958464,966656,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L060
def region : Geom := ⟨655360,256,363591,393216,958464,966656,30,31⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L060
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,393216,958464,966656,31,32⟩ ⟨655360,256,364695,393216,958464,966656,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C011
namespace L061
def region : Geom := ⟨655360,256,364695,393216,958464,966656,31,32⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68913111 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,1024,176,192,472,473,64,71⟩
noncomputable def hor := Physical.table [(19,127),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,1024,2816,2832,7552,7568,71,72⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,2832,3072,7552,7568,71,72⟩
noncomputable def hor := Physical.table [(19,127),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,352,368,944,946,9,10⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,368,384,944,946,18,19⟩
noncomputable def hor := Physical.table [(19,255),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,368,384,944,946,19,20⟩
noncomputable def hor := Physical.table [(19,255),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,352,368,946,948,16,17⟩
noncomputable def hor := Physical.table [(19,127),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,736,768,1892,1894,16,17⟩
noncomputable def hor := Physical.table [(19,127),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,736,768,1894,1896,16,17⟩
noncomputable def hor := Physical.table [(19,127),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,256,176,192,473,474,17,20⟩
noncomputable def hor := Physical.table [(19,127),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,88,96,237,238,4,5⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,44,48,118,119,5,6⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70518248 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,64,44,48,119,120,4,5⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133045 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,64,44,48,119,120,5,6⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133045 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,64,44,48,118,119,6,7⟩
noncomputable def hor := Physical.table [(19,255),(0,425983),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70792615 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,88,96,238,239,6,7⟩
noncomputable def hor := Physical.table [(19,127),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70840882 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,1408,1416,3824,3840,12,13⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75575407 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,1408,1416,3824,3840,13,14⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75575407 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,1416,1536,3824,3840,6,7⟩
noncomputable def hor := Physical.table [(19,127),(0,24575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262139)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70840882 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace C012
theorem ok : FittedWindow.clipOK ⟨40,64,22,24,59,60,7,8⟩ ⟨655360,64,361364,393216,966656,983040,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C012
namespace L081
def region : Geom := ⟨1310720,256,722728,786432,1933312,1949696,28,29⟩
noncomputable def hor := Physical.table [(19,255),(0,294911),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70792615 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,1445456,1572864,3899392,3915776,28,29⟩
noncomputable def hor := Physical.table [(19,127),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70792615 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,512,1445456,1572864,3915776,3932160,56,57⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70792615 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L083
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1572864,3915776,3932160,57,58⟩ ⟨2621440,512,1447696,1572864,3915776,3932160,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C013
namespace L084
def region : Geom := ⟨2621440,512,1447696,1572864,3915776,3932160,57,58⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70792615 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L084
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,393216,966656,983040,29,30⟩ ⟨655360,256,362481,393216,966656,983040,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C014
namespace L085
def region : Geom := ⟨655360,1024,362481,393216,966656,983040,116,117⟩
noncomputable def hor := Physical.table [(19,255),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240635 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L085
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,362481,393216,966656,983040,117,118⟩ ⟨655360,1024,362759,393216,966656,983040,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C015
namespace L086
def region : Geom := ⟨655360,1024,362759,393216,966656,983040,117,118⟩
noncomputable def hor := Physical.table [(19,255),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240635 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L086
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,393216,966656,983040,59,60⟩ ⟨655360,512,363037,393216,966656,983040,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C016
namespace L087
def region : Geom := ⟨655360,1024,363037,393216,966656,983040,118,119⟩
noncomputable def hor := Physical.table [(19,255),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240635 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L087
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,363037,393216,966656,983040,119,120⟩ ⟨655360,1024,363314,393216,966656,983040,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C017
namespace L088
def region : Geom := ⟨655360,1024,363314,393216,966656,983040,119,120⟩
noncomputable def hor := Physical.table [(19,255),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240635 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L088
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,966656,983040,15,16⟩ ⟨655360,128,363591,393216,966656,983040,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C018
namespace L089
def region : Geom := ⟨655360,512,363591,393216,966656,983040,60,61⟩
noncomputable def hor := Physical.table [(19,255),(0,65535),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70463846 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L089
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,393216,966656,983040,61,62⟩ ⟨655360,512,364144,393216,966656,983040,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L090
def region : Geom := ⟨655360,512,364144,393216,966656,983040,61,62⟩
noncomputable def hor := Physical.table [(19,127),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70463846 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L090
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,393216,966656,983040,31,32⟩ ⟨655360,256,364695,393216,966656,983040,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L091
def region : Geom := ⟨655360,512,364695,393216,966656,983040,62,63⟩
noncomputable def hor := Physical.table [(19,127),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70463846 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L091
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,393216,966656,983040,63,64⟩ ⟨655360,512,365245,393216,966656,983040,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L092
def region : Geom := ⟨655360,512,365245,393216,966656,983040,63,64⟩
noncomputable def hor := Physical.table [(19,127),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70463846 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L092
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 55710153 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,58,59,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 55710153 58137585 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,467,468,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p002 State.av001 58137585 66191175 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 58137585 63809051 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,235,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 63809051 68142002 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,117,118,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 63809051 68142002 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,234,235,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av005 68142002 69133116 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,58,59,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av000 55710153 56259889 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,116,117,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 56259889 56924416 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,184,464,466,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 56924416 64978006 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,1856,1858,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 64978006 66824350 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,233,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 56924416 64978006 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,950272,958464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av007 56259889 64359679 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,786432,1908736,1916928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 64359679 65350793 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 55710153 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,58,59,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 55710153 58137585 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,467,468,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p002 State.av001 58137585 66191175 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 58137585 63809051 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,235,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 63809051 68142002 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,117,118,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 63809051 68142002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,234,235,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av005 68142002 69133116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,58,59,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av000 55710153 56259889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,116,117,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 56259889 56924416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,176,184,464,466,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 56924416 64978006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,1856,1858,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 64978006 66824350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,233,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 56924416 64978006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,950272,958464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av007 56259889 64359679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,786432,1908736,1916928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 64359679 65350793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,363591,393216,950272,958464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av012 64359679 67530109 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av007 56259889 68913111 = true) ∧ (PieceCheck.feeOK ⟨40,16,22,24,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 55710153 68913111 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,59,60,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 68913111 70518248 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,119,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 70518248 71133045 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,59,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av016 68913111 69527908 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,59,60,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 69527908 70792615 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,119,120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 70792615 70840882 = true) ∧ (PieceCheck.feeOK ⟨2560,64,1408,1416,3824,3840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 70840882 75575407 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,966656,983040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av019 69527908 69889933 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,393216,966656,983040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 69889933 70240635 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,393216,966656,983040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 70240635 70792615 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,393216,966656,983040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av023 69889933 70463846 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,950272,958464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av012 64359679 67530109 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av007 56259889 68913111 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 55710153 68913111 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,59,60,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 68913111 70518248 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,119,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 70518248 71133045 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,59,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av016 68913111 69527908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,59,60,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 69527908 70792615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,119,120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 70792615 70840882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,64,1408,1416,3824,3840,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 70840882 75575407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,966656,983040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av019 69527908 69889933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,393216,966656,983040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 69889933 70240635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,393216,966656,983040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 70240635 70792615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,966656,983040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av023 69889933 70463846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,116,117,8,11⟩ State.av001 58137585 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,464,467,11,12⟩ State.av001 58137585 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,467,468,22,23⟩ State.av002 66191175 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,467,468,23,24⟩ State.av002 66191175 := FitPiece.plain (L003.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,467,468,11,12⟩ State.av002 66191175 := FitPiece.cutT 2 (by decide) 23 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,467,468,11,12⟩ State.av001 58137585 := FitPiece.fee F002.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,116,117,11,12⟩ State.av001 58137585 := FitPiece.cutY 4 (by decide) 467 n0008 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,116,117,2,3⟩ State.av001 58137585 := FitPiece.cutT 4 (by decide) 11 n0006 n0007
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,8,9⟩ State.av003 63809051 := FitPiece.plain (L004.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,468,469,9,10⟩ State.av003 63809051 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,469,470,18,19⟩ State.av003 63809051 := FitPiece.plain (L006.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,938,940,19,20⟩ State.av003 63809051 := FitPiece.plain (L007.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,938,940,19,20⟩ State.av003 63809051 := FitPiece.plain (L008.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,469,470,19,20⟩ State.av003 63809051 := FitPiece.cutX 2 (by decide) 368 n0023 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,469,470,9,10⟩ State.av003 63809051 := FitPiece.cutT 2 (by decide) 19 n0021 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,9,10⟩ State.av003 63809051 := FitPiece.cutY 2 (by decide) 469 n0019 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,234,235,4,5⟩ State.av003 63809051 := FitPiece.cutT 2 (by decide) 9 n0017 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,470,471,16,17⟩ State.av004 68142002 := FitPiece.plain (L009.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,940,942,34,35⟩ State.av004 68142002 := FitPiece.plain (L010.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,940,942,35,36⟩ State.av004 68142002 := FitPiece.plain (L011.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,940,942,17,18⟩ State.av004 68142002 := FitPiece.cutT 2 (by decide) 35 n0032 n0033
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,940,942,17,18⟩ State.av004 68142002 := FitPiece.plain (L012.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,470,471,17,18⟩ State.av004 68142002 := FitPiece.cutX 2 (by decide) 368 n0031 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,470,471,8,9⟩ State.av004 68142002 := FitPiece.cutT 2 (by decide) 17 n0029 n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,942,944,8,9⟩ State.av004 68142002 := FitPiece.plain (L013.paid State.av004)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,128,736,752,1884,1888,8,9⟩ State.av004 68142002 := FitPiece.plain (L014.paid State.av004)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,256,752,768,1884,1888,16,17⟩ State.av004 68142002 := FitPiece.plain (L015.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,256,752,768,1884,1888,17,18⟩ State.av004 68142002 := FitPiece.plain (L016.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,128,752,768,1884,1888,8,9⟩ State.av004 68142002 := FitPiece.cutT 2 (by decide) 17 n0040 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,942,944,8,9⟩ State.av004 68142002 := FitPiece.cutX 2 (by decide) 752 n0038 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,471,472,8,9⟩ State.av004 68142002 := FitPiece.cutX 2 (by decide) 368 n0036 n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,235,236,8,9⟩ State.av004 68142002 := FitPiece.cutY 2 (by decide) 471 n0028 n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,470,472,9,10⟩ State.av004 68142002 := FitPiece.plain (L017.paid State.av004)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,1880,1882,18,19⟩ State.av004 68142002 := FitPiece.plain (L018.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,1880,1882,19,20⟩ State.av004 68142002 := FitPiece.plain (L019.paid State.av004)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,1880,1882,9,10⟩ State.av004 68142002 := FitPiece.cutT 2 (by decide) 19 n0046 n0047
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,1882,1888,9,10⟩ State.av004 68142002 := FitPiece.plain (L020.paid State.av004)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,128,184,192,470,472,9,10⟩ State.av004 68142002 := FitPiece.cutY 4 (by decide) 1882 n0045 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,235,236,9,10⟩ State.av004 68142002 := FitPiece.cutX 2 (by decide) 184 n0043 n0044
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,235,236,4,5⟩ State.av004 68142002 := FitPiece.cutT 2 (by decide) 9 n0027 n0042
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,235,236,4,5⟩ State.av003 63809051 := FitPiece.fee F004.valid n0026
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,117,118,4,5⟩ State.av003 63809051 := FitPiece.cutY 2 (by decide) 235 n0016 n0025
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,468,469,20,21⟩ State.av005 68142002 := FitPiece.plain (L021.paid State.av005)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,468,469,42,43⟩ State.av005 68142002 := FitPiece.plain (L022.paid State.av005)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,468,469,43,44⟩ State.av005 68142002 := FitPiece.plain (L023.paid State.av005)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,468,469,21,22⟩ State.av005 68142002 := FitPiece.cutT 2 (by decide) 43 n0056 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,468,469,10,11⟩ State.av005 68142002 := FitPiece.cutT 2 (by decide) 21 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,469,470,20,21⟩ State.av005 68142002 := FitPiece.plain (L024.paid State.av005)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,469,470,21,22⟩ State.av005 68142002 := FitPiece.plain (L025.paid State.av005)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,469,470,10,11⟩ State.av005 68142002 := FitPiece.cutT 2 (by decide) 21 n0059 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,10,11⟩ State.av005 68142002 := FitPiece.cutY 2 (by decide) 469 n0053 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,234,235,22,23⟩ State.av006 69133116 := FitPiece.plain (L026.paid State.av006)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,234,235,23,24⟩ State.av006 69133116 := FitPiece.plain (L027.paid State.av006)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,11,12⟩ State.av006 69133116 := FitPiece.cutT 2 (by decide) 23 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,11,12⟩ State.av005 68142002 := FitPiece.fee F006.valid n0062
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,234,235,5,6⟩ State.av005 68142002 := FitPiece.cutT 2 (by decide) 11 n0052 n0061
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,470,471,40,47⟩ State.av005 68142002 := FitPiece.plain (L028.paid State.av005)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,470,471,47,48⟩ State.av005 68142002 := FitPiece.plain (L029.paid State.av005)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,470,471,5,6⟩ State.av005 68142002 := FitPiece.cutT 8 (by decide) 47 n0067 n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨640,64,352,368,942,944,5,6⟩ State.av005 68142002 := FitPiece.plain (L030.paid State.av005)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,942,944,10,11⟩ State.av005 68142002 := FitPiece.plain (L031.paid State.av005)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,942,944,11,12⟩ State.av005 68142002 := FitPiece.plain (L032.paid State.av005)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨640,64,368,384,942,944,5,6⟩ State.av005 68142002 := FitPiece.cutT 2 (by decide) 11 n0072 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,471,472,5,6⟩ State.av005 68142002 := FitPiece.cutX 2 (by decide) 368 n0070 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,235,236,5,6⟩ State.av005 68142002 := FitPiece.cutY 2 (by decide) 471 n0066 n0069
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,117,118,5,6⟩ State.av005 68142002 := FitPiece.cutY 2 (by decide) 235 n0051 n0065
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,117,118,5,6⟩ State.av003 63809051 := FitPiece.fee F005.valid n0050
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,117,118,2,3⟩ State.av003 63809051 := FitPiece.cutT 2 (by decide) 5 n0015 n0049
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,117,118,2,3⟩ State.av001 58137585 := FitPiece.fee F003.valid n0014
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,58,59,2,3⟩ State.av001 58137585 := FitPiece.cutY 2 (by decide) 117 n0005 n0013
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,58,59,2,3⟩ State.av000 55710153 := FitPiece.fee F001.valid n0004
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,232,233,12,13⟩ State.av008 56924416 := FitPiece.plain (L033.paid State.av008)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,1856,1858,26,27⟩ State.av009 64978006 := FitPiece.plain (L034.paid State.av009)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1280,2048,704,736,1856,1858,216,217⟩ State.av010 66824350 := FitPiece.plain (L035.paid State.av010)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1280,2048,704,736,1856,1858,217,224⟩ State.av010 66824350 := FitPiece.plain (L036.paid State.av010)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,1856,1858,27,28⟩ State.av010 66824350 := FitPiece.cutT 8 (by decide) 217 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,1856,1858,27,28⟩ State.av009 64978006 := FitPiece.fee F010.valid n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,1856,1858,13,14⟩ State.av009 64978006 := FitPiece.cutT 2 (by decide) 27 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,1858,1864,13,14⟩ State.av009 64978006 := FitPiece.plain (L037.paid State.av009)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,464,466,13,14⟩ State.av009 64978006 := FitPiece.cutY 4 (by decide) 1858 n0084 n0090
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,464,466,13,14⟩ State.av008 56924416 := FitPiece.fee F009.valid n0083
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,128,184,192,464,466,13,14⟩ State.av008 56924416 := FitPiece.plain (L038.paid State.av008)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,232,233,13,14⟩ State.av008 56924416 := FitPiece.cutX 2 (by decide) 184 n0082 n0091
theorem n0079 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,232,233,6,7⟩ State.av008 56924416 := FitPiece.cutT 2 (by decide) 13 n0080 n0081
theorem n0096 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,466,467,24,25⟩ State.av011 64978006 := FitPiece.plain (L039.paid State.av011)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,466,467,25,26⟩ State.av011 64978006 := FitPiece.plain (L040.paid State.av011)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,466,467,12,13⟩ State.av011 64978006 := FitPiece.cutT 2 (by decide) 25 n0096 n0097
theorem n0098 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,467,468,12,13⟩ State.av011 64978006 := FitPiece.plain (L041.paid State.av011)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,233,234,12,13⟩ State.av011 64978006 := FitPiece.cutY 2 (by decide) 467 n0095 n0098
theorem n0099 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,233,234,13,14⟩ State.av011 64978006 := FitPiece.plain (L042.paid State.av011)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,233,234,6,7⟩ State.av011 64978006 := FitPiece.cutT 2 (by decide) 13 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,233,234,6,7⟩ State.av008 56924416 := FitPiece.fee F011.valid n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,116,117,6,7⟩ State.av008 56924416 := FitPiece.cutY 2 (by decide) 233 n0079 n0092
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,116,117,6,7⟩ State.av007 56259889 := FitPiece.fee F008.valid n0078
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1509160,3801088,3817472,14,15⟩ State.av012 64359679 := FitPiece.plain (L043.paid State.av012)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1509160,1572864,3801088,3817472,14,15⟩ State.av012 64359679 := FitPiece.plain (L044.paid State.av012)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1900544,1908736,14,15⟩ State.av012 64359679 := FitPiece.cutX 2 (by decide) 1509160 n0105 n0106
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,1908736,1916928,28,29⟩ State.av013 65350793 := FitPiece.plain (L045.paid State.av013)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,786432,1908736,1916928,29,30⟩ State.av013 65350793 := FitPiece.plain (L046.paid State.av013)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,1908736,1916928,29,30⟩ State.av013 65350793 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,786432,1908736,1916928,29,30⟩ C001.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1908736,1916928,14,15⟩ State.av013 65350793 := FitPiece.cutT 2 (by decide) 29 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,1908736,1916928,14,15⟩ State.av012 64359679 := FitPiece.fee F013.valid n0108
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,950272,958464,14,15⟩ State.av012 64359679 := FitPiece.cutY 2 (by decide) 1908736 n0104 n0107
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1572864,3801088,3825664,15,16⟩ State.av014 67530109 := FitPiece.plain (L047.paid State.av014)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1572864,3825664,3833856,60,61⟩ State.av014 67530109 := FitPiece.plain (L048.paid State.av014)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1572864,3825664,3833856,61,62⟩ State.av014 67530109 := FitPiece.plain (L049.paid State.av014)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1572864,3825664,3833856,61,62⟩ State.av014 67530109 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1572864,3825664,3833856,61,62⟩ C003.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,3825664,3833856,30,31⟩ State.av014 67530109 := FitPiece.cutT 2 (by decide) 61 n0118 n0119
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1572864,3825664,3833856,62,63⟩ State.av014 67530109 := FitPiece.plain (L050.paid State.av014)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1572864,3825664,3833856,63,64⟩ State.av014 67530109 := FitPiece.plain (L051.paid State.av014)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1572864,3825664,3833856,63,64⟩ State.av014 67530109 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1572864,3825664,3833856,63,64⟩ C005.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1572864,3825664,3833856,31,32⟩ State.av014 67530109 := FitPiece.cutT 2 (by decide) 63 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1572864,3825664,3833856,31,32⟩ State.av014 67530109 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1572864,3825664,3833856,31,32⟩ C004.ok n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1572864,3825664,3833856,15,16⟩ State.av014 67530109 := FitPiece.cutT 2 (by decide) 31 n0117 n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,950272,958464,15,16⟩ State.av014 67530109 := FitPiece.cutY 4 (by decide) 3825664 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,950272,958464,15,16⟩ State.av012 64359679 := FitPiece.fee F014.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,950272,958464,15,16⟩ State.av012 64359679 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,950272,958464,15,16⟩ C002.ok n0113
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,950272,958464,7,8⟩ State.av012 64359679 := FitPiece.cutT 2 (by decide) 15 n0103 n0112
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,950272,958464,7,8⟩ State.av007 56259889 := FitPiece.fee F012.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,116,117,7,8⟩ State.av007 56259889 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,950272,958464,7,8⟩ C000.ok n0101
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,116,117,3,4⟩ State.av007 56259889 := FitPiece.cutT 2 (by decide) 7 n0077 n0100
theorem n0130 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,12,13⟩ State.av015 68913111 := FitPiece.plain (L052.paid State.av015)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨640,512,352,360,936,940,52,55⟩ State.av015 68913111 := FitPiece.plain (L053.paid State.av015)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,958464,962560,55,56⟩ State.av015 68913111 := FitPiece.plain (L054.paid State.av015)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨640,512,352,360,936,940,55,56⟩ State.av015 68913111 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,958464,962560,55,56⟩ C006.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨640,128,352,360,936,940,13,14⟩ State.av015 68913111 := FitPiece.cutT 4 (by decide) 55 n0133 n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨640,128,360,384,936,940,13,14⟩ State.av015 68913111 := FitPiece.plain (L055.paid State.av015)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,234,235,13,14⟩ State.av015 68913111 := FitPiece.cutX 4 (by decide) 360 n0132 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,234,235,6,7⟩ State.av015 68913111 := FitPiece.cutT 2 (by decide) 13 n0130 n0131
theorem n0137 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,235,236,6,7⟩ State.av015 68913111 := FitPiece.plain (L056.paid State.av015)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,117,118,6,7⟩ State.av015 68913111 := FitPiece.cutY 2 (by decide) 235 n0129 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,393216,958464,966656,56,57⟩ State.av015 68913111 := FitPiece.plain (L057.paid State.av015)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,393216,958464,966656,57,58⟩ State.av015 68913111 := FitPiece.plain (L058.paid State.av015)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,393216,958464,966656,57,58⟩ State.av015 68913111 := FitPiece.clip (361924/655360) ⟨655360,512,361924,393216,958464,966656,57,58⟩ C008.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,958464,966656,28,29⟩ State.av015 68913111 := FitPiece.cutT 2 (by decide) 57 n0142 n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,393216,958464,966656,29,30⟩ State.av015 68913111 := FitPiece.plain (L059.paid State.av015)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,958464,966656,29,30⟩ State.av015 68913111 := FitPiece.clip (362481/655360) ⟨655360,256,362481,393216,958464,966656,29,30⟩ C009.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,958464,966656,14,15⟩ State.av015 68913111 := FitPiece.cutT 2 (by decide) 29 n0141 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,958464,966656,30,31⟩ State.av015 68913111 := FitPiece.plain (L060.paid State.av015)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,393216,958464,966656,31,32⟩ State.av015 68913111 := FitPiece.plain (L061.paid State.av015)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,958464,966656,31,32⟩ State.av015 68913111 := FitPiece.clip (364695/655360) ⟨655360,256,364695,393216,958464,966656,31,32⟩ C011.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,958464,966656,15,16⟩ State.av015 68913111 := FitPiece.cutT 2 (by decide) 31 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,958464,966656,15,16⟩ State.av015 68913111 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,958464,966656,15,16⟩ C010.ok n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,958464,966656,7,8⟩ State.av015 68913111 := FitPiece.cutT 2 (by decide) 15 n0140 n0147
theorem n0138 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,117,118,7,8⟩ State.av015 68913111 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,958464,966656,7,8⟩ C007.ok n0139
theorem n0127 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,117,118,3,4⟩ State.av015 68913111 := FitPiece.cutT 2 (by decide) 7 n0128 n0138
theorem n0126 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,117,118,3,4⟩ State.av007 56259889 := FitPiece.fee F015.valid n0127
theorem n0075 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,58,59,3,4⟩ State.av007 56259889 := FitPiece.cutY 2 (by decide) 117 n0076 n0126
theorem n0074 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,58,59,3,4⟩ State.av000 55710153 := FitPiece.fee F007.valid n0075
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,58,59,1,2⟩ State.av000 55710153 := FitPiece.cutT 2 (by decide) 3 n0003 n0074
theorem n0161 : FitPiece.Good Runs9.All.table ⟨320,1024,176,192,472,473,64,71⟩ State.av017 70518248 := FitPiece.plain (L062.paid State.av017)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,7552,7568,71,72⟩ State.av017 70518248 := FitPiece.plain (L063.paid State.av017)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5120,1024,2832,3072,7552,7568,71,72⟩ State.av017 70518248 := FitPiece.plain (L064.paid State.av017)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨320,1024,176,192,472,473,71,72⟩ State.av017 70518248 := FitPiece.cutX 16 (by decide) 2832 n0163 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,472,473,8,9⟩ State.av017 70518248 := FitPiece.cutT 8 (by decide) 71 n0161 n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,944,946,9,10⟩ State.av017 70518248 := FitPiece.plain (L065.paid State.av017)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,944,946,18,19⟩ State.av017 70518248 := FitPiece.plain (L066.paid State.av017)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,944,946,19,20⟩ State.av017 70518248 := FitPiece.plain (L067.paid State.av017)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,944,946,9,10⟩ State.av017 70518248 := FitPiece.cutT 2 (by decide) 19 n0168 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,472,473,9,10⟩ State.av017 70518248 := FitPiece.cutX 2 (by decide) 368 n0166 n0167
theorem n0159 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,472,473,4,5⟩ State.av017 70518248 := FitPiece.cutT 2 (by decide) 9 n0160 n0165
theorem n0172 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,946,948,16,17⟩ State.av017 70518248 := FitPiece.plain (L068.paid State.av017)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,1892,1894,16,17⟩ State.av017 70518248 := FitPiece.plain (L069.paid State.av017)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,1894,1896,16,17⟩ State.av017 70518248 := FitPiece.plain (L070.paid State.av017)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,946,948,16,17⟩ State.av017 70518248 := FitPiece.cutY 2 (by decide) 1894 n0174 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,473,474,16,17⟩ State.av017 70518248 := FitPiece.cutX 2 (by decide) 368 n0172 n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,473,474,17,20⟩ State.av017 70518248 := FitPiece.plain (L071.paid State.av017)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,473,474,4,5⟩ State.av017 70518248 := FitPiece.cutT 4 (by decide) 17 n0171 n0176
theorem n0158 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,236,237,4,5⟩ State.av017 70518248 := FitPiece.cutY 2 (by decide) 473 n0159 n0170
theorem n0177 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,237,238,4,5⟩ State.av017 70518248 := FitPiece.plain (L072.paid State.av017)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,118,119,4,5⟩ State.av017 70518248 := FitPiece.cutY 2 (by decide) 237 n0158 n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,118,119,5,6⟩ State.av017 70518248 := FitPiece.plain (L073.paid State.av017)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,118,119,2,3⟩ State.av017 70518248 := FitPiece.cutT 2 (by decide) 5 n0157 n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,119,120,4,5⟩ State.av018 71133045 := FitPiece.plain (L074.paid State.av018)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,119,120,5,6⟩ State.av018 71133045 := FitPiece.plain (L075.paid State.av018)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,119,120,2,3⟩ State.av018 71133045 := FitPiece.cutT 2 (by decide) 5 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,119,120,2,3⟩ State.av017 70518248 := FitPiece.fee F018.valid n0180
theorem n0155 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,59,60,2,3⟩ State.av017 70518248 := FitPiece.cutY 2 (by decide) 119 n0156 n0179
theorem n0154 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,59,60,2,3⟩ State.av016 68913111 := FitPiece.fee F017.valid n0155
theorem n0187 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,118,119,6,7⟩ State.av020 70792615 := FitPiece.plain (L076.paid State.av020)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,238,239,6,7⟩ State.av021 70840882 := FitPiece.plain (L077.paid State.av021)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,3824,3840,12,13⟩ State.av022 75575407 := FitPiece.plain (L078.paid State.av022)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,3824,3840,13,14⟩ State.av022 75575407 := FitPiece.plain (L079.paid State.av022)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2560,64,1408,1416,3824,3840,6,7⟩ State.av022 75575407 := FitPiece.cutT 2 (by decide) 13 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2560,64,1408,1416,3824,3840,6,7⟩ State.av021 70840882 := FitPiece.fee F022.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2560,64,1416,1536,3824,3840,6,7⟩ State.av021 70840882 := FitPiece.plain (L080.paid State.av021)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,239,240,6,7⟩ State.av021 70840882 := FitPiece.cutX 16 (by decide) 1416 n0192 n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,119,120,6,7⟩ State.av021 70840882 := FitPiece.cutY 2 (by decide) 239 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,119,120,6,7⟩ State.av020 70792615 := FitPiece.fee F021.valid n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,59,60,6,7⟩ State.av020 70792615 := FitPiece.cutY 2 (by decide) 119 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,59,60,6,7⟩ State.av019 69527908 := FitPiece.fee F020.valid n0186
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,1933312,1949696,28,29⟩ State.av025 70792615 := FitPiece.plain (L081.paid State.av025)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1572864,3899392,3915776,28,29⟩ State.av025 70792615 := FitPiece.plain (L082.paid State.av025)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1572864,3915776,3932160,56,57⟩ State.av025 70792615 := FitPiece.plain (L083.paid State.av025)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1572864,3915776,3932160,57,58⟩ State.av025 70792615 := FitPiece.plain (L084.paid State.av025)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1572864,3915776,3932160,57,58⟩ State.av025 70792615 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1572864,3915776,3932160,57,58⟩ C013.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1572864,3915776,3932160,28,29⟩ State.av025 70792615 := FitPiece.cutT 2 (by decide) 57 n0208 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,1949696,1966080,28,29⟩ State.av025 70792615 := FitPiece.cutY 2 (by decide) 3915776 n0206 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,966656,983040,28,29⟩ State.av025 70792615 := FitPiece.cutY 2 (by decide) 1949696 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,966656,983040,28,29⟩ State.av024 70240635 := FitPiece.fee F025.valid n0203
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,1024,362481,393216,966656,983040,116,117⟩ State.av024 70240635 := FitPiece.plain (L085.paid State.av024)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,362759,393216,966656,983040,117,118⟩ State.av024 70240635 := FitPiece.plain (L086.paid State.av024)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,1024,362481,393216,966656,983040,117,118⟩ State.av024 70240635 := FitPiece.clip (362759/655360) ⟨655360,1024,362759,393216,966656,983040,117,118⟩ C015.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,393216,966656,983040,58,59⟩ State.av024 70240635 := FitPiece.cutT 2 (by decide) 117 n0214 n0215
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,1024,363037,393216,966656,983040,118,119⟩ State.av024 70240635 := FitPiece.plain (L087.paid State.av024)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,1024,363314,393216,966656,983040,119,120⟩ State.av024 70240635 := FitPiece.plain (L088.paid State.av024)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,1024,363037,393216,966656,983040,119,120⟩ State.av024 70240635 := FitPiece.clip (363314/655360) ⟨655360,1024,363314,393216,966656,983040,119,120⟩ C017.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,393216,966656,983040,59,60⟩ State.av024 70240635 := FitPiece.cutT 2 (by decide) 119 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,393216,966656,983040,59,60⟩ State.av024 70240635 := FitPiece.clip (363037/655360) ⟨655360,512,363037,393216,966656,983040,59,60⟩ C016.ok n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,393216,966656,983040,29,30⟩ State.av024 70240635 := FitPiece.cutT 2 (by decide) 59 n0213 n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,393216,966656,983040,29,30⟩ State.av024 70240635 := FitPiece.clip (362481/655360) ⟨655360,256,362481,393216,966656,983040,29,30⟩ C014.ok n0212
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,966656,983040,14,15⟩ State.av024 70240635 := FitPiece.cutT 2 (by decide) 29 n0202 n0211
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,966656,983040,14,15⟩ State.av023 69889933 := FitPiece.fee F024.valid n0201
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,393216,966656,983040,60,61⟩ State.av026 70463846 := FitPiece.plain (L089.paid State.av026)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,393216,966656,983040,61,62⟩ State.av026 70463846 := FitPiece.plain (L090.paid State.av026)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,393216,966656,983040,61,62⟩ State.av026 70463846 := FitPiece.clip (364144/655360) ⟨655360,512,364144,393216,966656,983040,61,62⟩ C019.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,966656,983040,30,31⟩ State.av026 70463846 := FitPiece.cutT 2 (by decide) 61 n0226 n0227
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,393216,966656,983040,62,63⟩ State.av026 70463846 := FitPiece.plain (L091.paid State.av026)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,393216,966656,983040,63,64⟩ State.av026 70463846 := FitPiece.plain (L092.paid State.av026)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,393216,966656,983040,63,64⟩ State.av026 70463846 := FitPiece.clip (365245/655360) ⟨655360,512,365245,393216,966656,983040,63,64⟩ C021.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,393216,966656,983040,31,32⟩ State.av026 70463846 := FitPiece.cutT 2 (by decide) 63 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,393216,966656,983040,31,32⟩ State.av026 70463846 := FitPiece.clip (364695/655360) ⟨655360,256,364695,393216,966656,983040,31,32⟩ C020.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,966656,983040,15,16⟩ State.av026 70463846 := FitPiece.cutT 2 (by decide) 31 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,966656,983040,15,16⟩ State.av023 69889933 := FitPiece.fee F026.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,966656,983040,15,16⟩ State.av023 69889933 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,966656,983040,15,16⟩ C018.ok n0223
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,966656,983040,7,8⟩ State.av023 69889933 := FitPiece.cutT 2 (by decide) 15 n0200 n0222
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,966656,983040,7,8⟩ State.av019 69527908 := FitPiece.fee F023.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,59,60,7,8⟩ State.av019 69527908 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,966656,983040,7,8⟩ C012.ok n0198
theorem n0184 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,59,60,3,4⟩ State.av019 69527908 := FitPiece.cutT 2 (by decide) 7 n0185 n0197
theorem n0183 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,59,60,3,4⟩ State.av016 68913111 := FitPiece.fee F019.valid n0184
theorem n0153 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,59,60,1,2⟩ State.av016 68913111 := FitPiece.cutT 2 (by decide) 3 n0154 n0183
theorem n0152 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,59,60,1,2⟩ State.av000 55710153 := FitPiece.fee F016.valid n0153
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,29,30,1,2⟩ State.av000 55710153 := FitPiece.cutY 2 (by decide) 59 n0002 n0152
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,29,30,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,29,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_29_2
