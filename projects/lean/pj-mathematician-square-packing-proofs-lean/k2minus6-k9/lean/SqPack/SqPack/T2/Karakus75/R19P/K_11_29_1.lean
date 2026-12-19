import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_11_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,105,1,21,276,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,3,5]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6,0,1,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,2,1,0,0,0,0,0,1,1]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [2,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av025
end State
namespace L000
def region : Geom := ⟨40,64,22,24,58,59,2,3⟩
noncomputable def hor := Physical.table [(20,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62862848 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,22,24,58,59,6,7⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,90131)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62862848 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,464,471,7,8⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16731)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62862848 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,176,192,471,472,14,15⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,386)]
noncomputable def ver := Physical.table [(2,7),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67912994 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,352,384,942,943,15,16⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,29139)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67912994 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,352,384,943,944,30,31⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,10707)]
noncomputable def ver := Physical.table [(2,23),(0,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69582927 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,352,384,943,944,31,32⟩
noncomputable def hor := Physical.table [(19,255),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69582927 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,88,96,236,237,4,5⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,19)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64834106 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,256,88,96,236,237,10,11⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,83)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68383755 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,352,384,944,947,11,12⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8211)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68383755 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,704,736,1894,1896,22,23⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,19603)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021432875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70053688 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,704,736,1894,1896,23,24⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,163859)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70053688 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,736,768,1894,1896,11,12⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,395315)]
noncomputable def ver := Physical.table [(2,7),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682703),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70053688 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,176,192,474,475,8,9⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8466)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70414429 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,352,384,948,949,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,82)]
noncomputable def ver := Physical.table [(2,7),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71405543 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,512,704,736,1898,1900,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,19475)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75451284 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,1408,1472,3796,3798,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,19611)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021428747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75451284 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,1408,1472,3798,3800,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,33811)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75451284 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,736,768,1898,1900,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,466963)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71405543 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,736,768,1898,1900,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,407635)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71405543 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,512,704,736,1900,1902,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2074)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021445163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,736,768,1900,1902,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,401683)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,1408,1472,3800,3802,17,18⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,85139)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,1408,1472,3802,3804,17,18⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,49179)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,736,768,1900,1902,17,18⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,399667)]
noncomputable def ver := Physical.table [(2,15),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,704,736,1902,1904,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,428051)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021973803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76867154 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,1472,1536,3804,3806,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,411827)]
noncomputable def ver := Physical.table [(2,15),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76867154 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,1472,1536,3806,3808,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426035)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021421579),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76867154 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,352,384,951,952,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,34867)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76867154 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,704,736,1900,1902,9,10⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,444467)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,1472,1504,3800,3804,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,1504,1536,3800,3804,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,462043)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158923),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,512,736,768,1900,1902,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,428051)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76130103 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,1024,352,384,951,952,36,39⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77349592 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,2048,352,384,951,952,78,79⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77349592 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,2048,2816,2848,7608,7616,79,80⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77349592 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,2048,2848,3072,7608,7616,79,80⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77349592 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,1024,704,736,1896,1898,40,41⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,84243)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,1024,704,736,1896,1898,41,42⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3283)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,704,736,1896,1898,21,22⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,736,768,1896,1898,10,11⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,477459)]
noncomputable def ver := Physical.table [(2,8),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682703),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,704,736,1898,1900,10,11⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,313371)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022231887),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72360434 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,2048,736,768,1898,1900,80,81⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,421011)]
noncomputable def ver := Physical.table [(2,23),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72626735 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,2048,736,768,1898,1900,81,82⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72626735 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,1024,736,768,1898,1900,41,44⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426011)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022235663),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72626735 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,2816,3008,7584,7588,11,12⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,300083)]
noncomputable def ver := Physical.table [(2,15),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,3008,3072,7584,7588,11,12⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,400531)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,704,768,1897,1900,11,12⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,36027)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71249549 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,352,384,950,951,10,11⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72615067 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,1408,1472,3800,3802,22,23⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72615067 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,1408,1472,3800,3802,23,24⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72615067 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,1408,1472,3802,3804,11,12⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72615067 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,736,768,1900,1902,11,12⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72615067 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,1408,1472,3804,3806,20,21⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,1408,1472,3806,3808,20,21⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,704,736,1902,1904,21,22⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,1024,736,768,1902,1904,40,43⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,1024,1472,1504,3804,3808,43,44⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,1024,1504,1536,3804,3808,43,44⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,512,352,384,951,952,22,23⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,512,352,384,951,952,23,24⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76795059 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,176,192,472,473,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65563)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68383755 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,352,384,944,945,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4307)]
noncomputable def ver := Physical.table [(2,7),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68383755 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,4096,704,736,1890,1892,208,209⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,18459)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021686795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998706938 50837499 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,4096,704,736,1890,1892,209,224⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32787)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998606018 52782764 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,736,768,1890,1892,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,67603)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021700107),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,704,736,1892,1894,24,25⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,19635)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022207243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,704,736,1892,1894,25,26⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32787)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021699371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,736,768,1892,1894,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,71699)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,704,736,1894,1896,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,736,768,1894,1896,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,704,752,1892,1896,13,14⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,298131)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021187403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,752,768,1892,1896,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426035)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175083),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,704,736,1888,1890,14,15⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32787)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,736,768,1888,1890,14,15⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,22867)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021699087),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,352,384,945,946,14,15⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,49211)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,512,176,192,472,473,30,31⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,34835)]
noncomputable def ver := Physical.table [(2,7),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021690895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,512,176,192,472,473,31,32⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022759947),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,176,192,473,474,14,15⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,352,384,946,947,15,16⟩
noncomputable def hor := Physical.table [(19,15),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,704,736,1894,1896,15,16⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,736,768,1894,1896,15,16⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69374869 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,512,352,384,948,949,24,27⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,2816,2848,7584,7592,27,28⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,2848,3072,7584,7592,27,28⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,704,768,1898,1899,12,13⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71479421 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,1408,1472,3798,3800,24,25⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72314234 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,1408,1472,3798,3800,25,26⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71479421 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,1472,1536,3798,3800,12,13⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71479421 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,1408,1504,3796,3800,13,14⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71479421 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,1504,1536,3796,3800,13,14⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71479421 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,352,368,948,950,14,15⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,736,768,1896,1898,14,15⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,736,768,1898,1900,14,15⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,256,176,192,474,475,15,16⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,704,752,1900,1904,24,25⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,1504,1536,3800,3804,24,25⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,1504,1536,3804,3808,24,25⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,512,176,192,475,476,25,32⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70944557 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,512,352,384,952,953,16,17⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,1408,1472,3808,3810,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,512,5632,5824,15240,15248,17,18⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,5824,5888,15240,15248,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,736,768,1904,1906,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,1024,2816,2944,7616,7618,36,37⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,1024,2816,2944,7618,7624,36,37⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,1024,704,736,1904,1906,37,40⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,1472,1536,3808,3810,9,10⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,1024,1472,1536,3810,3812,36,37⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,1024,1472,1536,3810,3812,37,40⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,2048,2816,2880,7624,7628,64,65⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,2048,2880,2944,7624,7628,64,65⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,2048,1408,1472,3812,3814,65,72⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,1472,1536,3812,3814,16,17⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,512,2944,3008,7624,7628,17,18⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,512,3008,3072,7624,7628,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,2048,11264,12224,30512,30528,64,65⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,2048,12224,12288,30512,30528,64,65⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,2048,704,768,1907,1908,65,72⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,352,384,953,954,9,10⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,176,192,477,478,4,5⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,128,88,96,238,239,5,6⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,128,88,96,239,240,4,5⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,88,96,239,240,5,6⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77432841 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,88,96,238,239,3,4⟩
noncomputable def hor := Physical.table [(20,360447),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71863503 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,88,96,239,240,3,4⟩
noncomputable def hor := Physical.table [(20,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75909244 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 62862848 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,471,472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p001 State.av000 62862848 67912994 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,943,944,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p002 State.av001 67912994 69582927 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av000 62862848 64834106 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,236,237,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 64834106 68383755 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,947,948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p005 State.av004 68383755 70053688 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,237,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 64834106 69579616 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,237,238,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 69579616 70414429 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,474,475,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 70414429 71405543 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,736,1898,1900,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 71405543 75451284 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,475,476,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 70414429 76130103 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,951,952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 76130103 76867154 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,951,952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 76130103 77349592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 62862848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,471,472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p001 State.av000 62862848 67912994 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,943,944,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p002 State.av001 67912994 69582927 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av000 62862848 64834106 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,236,237,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 64834106 68383755 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,947,948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p005 State.av004 68383755 70053688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,237,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 64834106 69579616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,237,238,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 69579616 70414429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,474,475,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 70414429 71405543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,704,736,1898,1900,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 71405543 75451284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,475,476,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 70414429 76130103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,951,952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 76130103 76867154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,951,952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 76130103 77349592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,88,96,237,238,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av006 69579616 71249549 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,949,950,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 71249549 72360434 = true) ∧ (PieceCheck.feeOK ⟨1280,256,736,768,1898,1900,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 72360434 72626735 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,475,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av013 71249549 72615067 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,951,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 72615067 76795059 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av003 64834106 68383755 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,384,945,946,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av018 68383755 69374869 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,473,474,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av018 68383755 69374869 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,236,237,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av018 68383755 69374869 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 68383755 70944557 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,384,949,950,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 70944557 71479421 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1472,3798,3800,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 71479421 72314234 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av003 64834106 71863503 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,119,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 71863503 77432841 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,239,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 71863503 75909244 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,237,238,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av006 69579616 71249549 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,949,950,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 71249549 72360434 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,736,768,1898,1900,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 72360434 72626735 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,475,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av013 71249549 72615067 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,951,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 72615067 76795059 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av003 64834106 68383755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,352,384,945,946,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av018 68383755 69374869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,473,474,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av018 68383755 69374869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,236,237,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av018 68383755 69374869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 68383755 70944557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,352,384,949,950,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 70944557 71479421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1472,3798,3800,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 71479421 72314234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av003 64834106 71863503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,119,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 71863503 77432841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,239,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 71863503 75909244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,58,59,2,3⟩ State.av000 62862848 := L000.paid State.av000
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,58,59,6,7⟩ State.av000 62862848 := L001.paid State.av000
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,464,471,7,8⟩ State.av000 62862848 := L002.paid State.av000
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,471,472,14,15⟩ State.av001 67912994 := L003.paid State.av001
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,942,943,15,16⟩ State.av001 67912994 := L004.paid State.av001
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,943,944,30,31⟩ State.av002 69582927 := L005.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,943,944,31,32⟩ State.av002 69582927 := L006.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,943,944,15,16⟩ State.av002 69582927 := PieceCheck.cutT 2 (by decide) 31 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,943,944,15,16⟩ State.av001 67912994 := PieceCheck.fee F002.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,471,472,15,16⟩ State.av001 67912994 := PieceCheck.cutY 2 (by decide) 943 n0012 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,471,472,7,8⟩ State.av001 67912994 := PieceCheck.cutT 2 (by decide) 15 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,471,472,7,8⟩ State.av000 62862848 := PieceCheck.fee F001.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,128,22,24,58,59,7,8⟩ State.av000 62862848 := PieceCheck.cutY 8 (by decide) 471 n0007 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,22,24,58,59,3,4⟩ State.av000 62862848 := PieceCheck.cutT 2 (by decide) 7 n0005 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,58,59,1,2⟩ State.av000 62862848 := PieceCheck.cutT 2 (by decide) 3 n0003 n0004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,236,237,4,5⟩ State.av003 64834106 := L007.paid State.av003
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,236,237,10,11⟩ State.av004 68383755 := L008.paid State.av004
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,944,947,11,12⟩ State.av004 68383755 := L009.paid State.av004
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1894,1896,22,23⟩ State.av005 70053688 := L010.paid State.av005
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1894,1896,23,24⟩ State.av005 70053688 := L011.paid State.av005
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1894,1896,11,12⟩ State.av005 70053688 := PieceCheck.cutT 2 (by decide) 23 n0031 n0032
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1894,1896,11,12⟩ State.av005 70053688 := L012.paid State.av005
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,947,948,11,12⟩ State.av005 70053688 := PieceCheck.cutX 2 (by decide) 736 n0030 n0033
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,947,948,11,12⟩ State.av004 68383755 := PieceCheck.fee F005.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,256,88,96,236,237,11,12⟩ State.av004 68383755 := PieceCheck.cutY 4 (by decide) 947 n0027 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,236,237,5,6⟩ State.av004 68383755 := PieceCheck.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,236,237,5,6⟩ State.av003 64834106 := PieceCheck.fee F004.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,236,237,2,3⟩ State.av003 64834106 := PieceCheck.cutT 2 (by decide) 5 n0022 n0023
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,8,9⟩ State.av007 70414429 := L013.paid State.av007
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,948,949,9,10⟩ State.av008 71405543 := L014.paid State.av008
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1898,1900,18,19⟩ State.av009 75451284 := L015.paid State.av009
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3796,3798,19,20⟩ State.av009 75451284 := L016.paid State.av009
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3798,3800,19,20⟩ State.av009 75451284 := L017.paid State.av009
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1898,1900,19,20⟩ State.av009 75451284 := PieceCheck.cutY 2 (by decide) 3798 n0048 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1898,1900,9,10⟩ State.av009 75451284 := PieceCheck.cutT 2 (by decide) 19 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1898,1900,9,10⟩ State.av008 71405543 := PieceCheck.fee F009.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1898,1900,18,19⟩ State.av008 71405543 := L018.paid State.av008
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1898,1900,19,20⟩ State.av008 71405543 := L019.paid State.av008
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1898,1900,9,10⟩ State.av008 71405543 := PieceCheck.cutT 2 (by decide) 19 n0051 n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,949,950,9,10⟩ State.av008 71405543 := PieceCheck.cutX 2 (by decide) 736 n0044 n0050
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,9,10⟩ State.av008 71405543 := PieceCheck.cutY 2 (by decide) 949 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,9,10⟩ State.av007 70414429 := PieceCheck.fee F008.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,474,475,4,5⟩ State.av007 70414429 := PieceCheck.cutT 2 (by decide) 9 n0039 n0040
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1900,1902,16,17⟩ State.av010 76130103 := L020.paid State.av010
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1900,1902,16,17⟩ State.av010 76130103 := L021.paid State.av010
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,950,951,16,17⟩ State.av010 76130103 := PieceCheck.cutX 2 (by decide) 736 n0058 n0059
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3800,3802,17,18⟩ State.av010 76130103 := L022.paid State.av010
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3802,3804,17,18⟩ State.av010 76130103 := L023.paid State.av010
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1900,1902,17,18⟩ State.av010 76130103 := PieceCheck.cutY 2 (by decide) 3802 n0062 n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1900,1902,17,18⟩ State.av010 76130103 := L024.paid State.av010
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,950,951,17,18⟩ State.av010 76130103 := PieceCheck.cutX 2 (by decide) 736 n0061 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,950,951,8,9⟩ State.av010 76130103 := PieceCheck.cutT 2 (by decide) 17 n0057 n0060
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1902,1904,16,17⟩ State.av011 76867154 := L025.paid State.av011
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,3804,3806,16,17⟩ State.av011 76867154 := L026.paid State.av011
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,3806,3808,16,17⟩ State.av011 76867154 := L027.paid State.av011
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1902,1904,16,17⟩ State.av011 76867154 := PieceCheck.cutY 2 (by decide) 3806 n0070 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,951,952,16,17⟩ State.av011 76867154 := PieceCheck.cutX 2 (by decide) 736 n0068 n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,951,952,17,18⟩ State.av011 76867154 := L028.paid State.av011
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,951,952,8,9⟩ State.av011 76867154 := PieceCheck.cutT 2 (by decide) 17 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,951,952,8,9⟩ State.av010 76130103 := PieceCheck.fee F011.valid n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,475,476,8,9⟩ State.av010 76130103 := PieceCheck.cutY 2 (by decide) 951 n0056 n0065
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1900,1902,9,10⟩ State.av010 76130103 := L029.paid State.av010
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1504,3800,3804,18,19⟩ State.av010 76130103 := L030.paid State.av010
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,3800,3804,18,19⟩ State.av010 76130103 := L031.paid State.av010
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1900,1902,18,19⟩ State.av010 76130103 := PieceCheck.cutX 2 (by decide) 1504 n0078 n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1900,1902,19,20⟩ State.av010 76130103 := L032.paid State.av010
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1900,1902,9,10⟩ State.av010 76130103 := PieceCheck.cutT 2 (by decide) 19 n0077 n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,950,951,9,10⟩ State.av010 76130103 := PieceCheck.cutX 2 (by decide) 736 n0075 n0076
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,1024,352,384,951,952,36,39⟩ State.av012 77349592 := L033.paid State.av012
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,2048,352,384,951,952,78,79⟩ State.av012 77349592 := L034.paid State.av012
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2848,7608,7616,79,80⟩ State.av012 77349592 := L035.paid State.av012
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2848,3072,7608,7616,79,80⟩ State.av012 77349592 := L036.paid State.av012
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,2048,352,384,951,952,79,80⟩ State.av012 77349592 := PieceCheck.cutX 8 (by decide) 2848 n0087 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,1024,352,384,951,952,39,40⟩ State.av012 77349592 := PieceCheck.cutT 2 (by decide) 79 n0085 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,951,952,9,10⟩ State.av012 77349592 := PieceCheck.cutT 4 (by decide) 39 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,951,952,9,10⟩ State.av010 76130103 := PieceCheck.fee F012.valid n0082
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,475,476,9,10⟩ State.av010 76130103 := PieceCheck.cutY 2 (by decide) 951 n0074 n0081
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,475,476,4,5⟩ State.av010 76130103 := PieceCheck.cutT 2 (by decide) 9 n0055 n0073
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,475,476,4,5⟩ State.av007 70414429 := PieceCheck.fee F010.valid n0054
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,237,238,4,5⟩ State.av007 70414429 := PieceCheck.cutY 2 (by decide) 475 n0038 n0053
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,237,238,4,5⟩ State.av006 69579616 := PieceCheck.fee F007.valid n0037
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,1896,1898,40,41⟩ State.av013 71249549 := L037.paid State.av013
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,1896,1898,41,42⟩ State.av013 71249549 := L038.paid State.av013
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1896,1898,20,21⟩ State.av013 71249549 := PieceCheck.cutT 2 (by decide) 41 n0096 n0097
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1896,1898,21,22⟩ State.av013 71249549 := L039.paid State.av013
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1896,1898,10,11⟩ State.av013 71249549 := PieceCheck.cutT 2 (by decide) 21 n0095 n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1896,1898,10,11⟩ State.av013 71249549 := L040.paid State.av013
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,948,949,10,11⟩ State.av013 71249549 := PieceCheck.cutX 2 (by decide) 736 n0094 n0099
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1898,1900,10,11⟩ State.av014 72360434 := L041.paid State.av014
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,1898,1900,80,81⟩ State.av015 72626735 := L042.paid State.av015
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,2048,736,768,1898,1900,81,82⟩ State.av015 72626735 := L043.paid State.av015
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,1898,1900,40,41⟩ State.av015 72626735 := PieceCheck.cutT 2 (by decide) 81 n0106 n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,1898,1900,41,44⟩ State.av015 72626735 := L044.paid State.av015
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1898,1900,10,11⟩ State.av015 72626735 := PieceCheck.cutT 4 (by decide) 41 n0105 n0108
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1898,1900,10,11⟩ State.av014 72360434 := PieceCheck.fee F015.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,949,950,10,11⟩ State.av014 72360434 := PieceCheck.cutX 2 (by decide) 736 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,949,950,10,11⟩ State.av013 71249549 := PieceCheck.fee F014.valid n0101
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,10,11⟩ State.av013 71249549 := PieceCheck.cutY 2 (by decide) 949 n0093 n0100
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,2816,3008,7584,7588,11,12⟩ State.av013 71249549 := L045.paid State.av013
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,256,3008,3072,7584,7588,11,12⟩ State.av013 71249549 := L046.paid State.av013
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,1896,1897,11,12⟩ State.av013 71249549 := PieceCheck.cutX 4 (by decide) 3008 n0111 n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,1897,1900,11,12⟩ State.av013 71249549 := L047.paid State.av013
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,11,12⟩ State.av013 71249549 := PieceCheck.cutY 4 (by decide) 1897 n0110 n0113
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,474,475,5,6⟩ State.av013 71249549 := PieceCheck.cutT 2 (by decide) 11 n0092 n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,950,951,10,11⟩ State.av016 72615067 := L048.paid State.av016
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3800,3802,22,23⟩ State.av016 72615067 := L049.paid State.av016
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3800,3802,23,24⟩ State.av016 72615067 := L050.paid State.av016
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,3800,3802,11,12⟩ State.av016 72615067 := PieceCheck.cutT 2 (by decide) 23 n0121 n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,3802,3804,11,12⟩ State.av016 72615067 := L051.paid State.av016
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1900,1902,11,12⟩ State.av016 72615067 := PieceCheck.cutY 2 (by decide) 3802 n0120 n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1900,1902,11,12⟩ State.av016 72615067 := L052.paid State.av016
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,950,951,11,12⟩ State.av016 72615067 := PieceCheck.cutX 2 (by decide) 736 n0119 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,950,951,5,6⟩ State.av016 72615067 := PieceCheck.cutT 2 (by decide) 11 n0117 n0118
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3804,3806,20,21⟩ State.av017 76795059 := L053.paid State.av017
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3806,3808,20,21⟩ State.av017 76795059 := L054.paid State.av017
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1902,1904,20,21⟩ State.av017 76795059 := PieceCheck.cutY 2 (by decide) 3806 n0130 n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1902,1904,21,22⟩ State.av017 76795059 := L055.paid State.av017
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1902,1904,10,11⟩ State.av017 76795059 := PieceCheck.cutT 2 (by decide) 21 n0129 n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,1902,1904,40,43⟩ State.av017 76795059 := L056.paid State.av017
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1504,3804,3808,43,44⟩ State.av017 76795059 := L057.paid State.av017
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1504,1536,3804,3808,43,44⟩ State.av017 76795059 := L058.paid State.av017
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,1024,736,768,1902,1904,43,44⟩ State.av017 76795059 := PieceCheck.cutX 2 (by decide) 1504 n0136 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1902,1904,10,11⟩ State.av017 76795059 := PieceCheck.cutT 4 (by decide) 43 n0134 n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,951,952,10,11⟩ State.av017 76795059 := PieceCheck.cutX 2 (by decide) 736 n0128 n0133
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,951,952,22,23⟩ State.av017 76795059 := L059.paid State.av017
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,951,952,23,24⟩ State.av017 76795059 := L060.paid State.av017
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,951,952,11,12⟩ State.av017 76795059 := PieceCheck.cutT 2 (by decide) 23 n0139 n0140
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,951,952,5,6⟩ State.av017 76795059 := PieceCheck.cutT 2 (by decide) 11 n0127 n0138
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,951,952,5,6⟩ State.av016 72615067 := PieceCheck.fee F017.valid n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,475,476,5,6⟩ State.av016 72615067 := PieceCheck.cutY 2 (by decide) 951 n0116 n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,475,476,5,6⟩ State.av013 71249549 := PieceCheck.fee F016.valid n0115
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,237,238,5,6⟩ State.av013 71249549 := PieceCheck.cutY 2 (by decide) 475 n0091 n0114
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,237,238,5,6⟩ State.av006 69579616 := PieceCheck.fee F013.valid n0090
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,237,238,2,3⟩ State.av006 69579616 := PieceCheck.cutT 2 (by decide) 5 n0036 n0089
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,237,238,2,3⟩ State.av003 64834106 := PieceCheck.fee F006.valid n0035
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,118,119,2,3⟩ State.av003 64834106 := PieceCheck.cutY 2 (by decide) 237 n0021 n0034
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,472,473,12,13⟩ State.av018 68383755 := L061.paid State.av018
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,944,945,13,14⟩ State.av018 68383755 := L062.paid State.av018
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,4096,704,736,1890,1892,208,209⟩ State.av019 69374869 := L063.paid State.av019
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,4096,704,736,1890,1892,209,224⟩ State.av019 69374869 := L064.paid State.av019
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1890,1892,13,14⟩ State.av019 69374869 := PieceCheck.cutT 16 (by decide) 209 n0152 n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1890,1892,13,14⟩ State.av019 69374869 := L065.paid State.av019
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,945,946,13,14⟩ State.av019 69374869 := PieceCheck.cutX 2 (by decide) 736 n0151 n0154
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,945,946,13,14⟩ State.av018 68383755 := PieceCheck.fee F019.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,472,473,13,14⟩ State.av018 68383755 := PieceCheck.cutY 2 (by decide) 945 n0148 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,472,473,6,7⟩ State.av018 68383755 := PieceCheck.cutT 2 (by decide) 13 n0146 n0147
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1892,1894,24,25⟩ State.av020 69374869 := L066.paid State.av020
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1892,1894,25,26⟩ State.av020 69374869 := L067.paid State.av020
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1892,1894,12,13⟩ State.av020 69374869 := PieceCheck.cutT 2 (by decide) 25 n0160 n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1892,1894,12,13⟩ State.av020 69374869 := L068.paid State.av020
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,946,947,12,13⟩ State.av020 69374869 := PieceCheck.cutX 2 (by decide) 736 n0159 n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1894,1896,12,13⟩ State.av020 69374869 := L069.paid State.av020
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1894,1896,12,13⟩ State.av020 69374869 := L070.paid State.av020
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,947,948,12,13⟩ State.av020 69374869 := PieceCheck.cutX 2 (by decide) 736 n0164 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,473,474,12,13⟩ State.av020 69374869 := PieceCheck.cutY 2 (by decide) 947 n0158 n0163
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,752,1892,1896,13,14⟩ State.av020 69374869 := L071.paid State.av020
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,752,768,1892,1896,13,14⟩ State.av020 69374869 := L072.paid State.av020
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,473,474,13,14⟩ State.av020 69374869 := PieceCheck.cutX 4 (by decide) 752 n0167 n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,473,474,6,7⟩ State.av020 69374869 := PieceCheck.cutT 2 (by decide) 13 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,473,474,6,7⟩ State.av018 68383755 := PieceCheck.fee F020.valid n0156
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,236,237,6,7⟩ State.av018 68383755 := PieceCheck.cutY 2 (by decide) 473 n0145 n0155
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1888,1890,14,15⟩ State.av021 69374869 := L073.paid State.av021
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1888,1890,14,15⟩ State.av021 69374869 := L074.paid State.av021
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,944,945,14,15⟩ State.av021 69374869 := PieceCheck.cutX 2 (by decide) 736 n0174 n0175
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,945,946,14,15⟩ State.av021 69374869 := L075.paid State.av021
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,472,473,14,15⟩ State.av021 69374869 := PieceCheck.cutY 2 (by decide) 945 n0173 n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,472,473,30,31⟩ State.av021 69374869 := L076.paid State.av021
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,472,473,31,32⟩ State.av021 69374869 := L077.paid State.av021
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,472,473,15,16⟩ State.av021 69374869 := PieceCheck.cutT 2 (by decide) 31 n0178 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,472,473,7,8⟩ State.av021 69374869 := PieceCheck.cutT 2 (by decide) 15 n0172 n0177
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,473,474,14,15⟩ State.av021 69374869 := L078.paid State.av021
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,946,947,15,16⟩ State.av021 69374869 := L079.paid State.av021
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1894,1896,15,16⟩ State.av021 69374869 := L080.paid State.av021
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1894,1896,15,16⟩ State.av021 69374869 := L081.paid State.av021
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,947,948,15,16⟩ State.av021 69374869 := PieceCheck.cutX 2 (by decide) 736 n0185 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,473,474,15,16⟩ State.av021 69374869 := PieceCheck.cutY 2 (by decide) 947 n0183 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,473,474,7,8⟩ State.av021 69374869 := PieceCheck.cutT 2 (by decide) 15 n0181 n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,236,237,7,8⟩ State.av021 69374869 := PieceCheck.cutY 2 (by decide) 473 n0171 n0180
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,236,237,7,8⟩ State.av018 68383755 := PieceCheck.fee F021.valid n0170
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,236,237,3,4⟩ State.av018 68383755 := PieceCheck.cutT 2 (by decide) 7 n0144 n0169
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,948,949,24,27⟩ State.av022 70944557 := L082.paid State.av022
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,512,2816,2848,7584,7592,27,28⟩ State.av022 70944557 := L083.paid State.av022
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,512,2848,3072,7584,7592,27,28⟩ State.av022 70944557 := L084.paid State.av022
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,948,949,27,28⟩ State.av022 70944557 := PieceCheck.cutX 8 (by decide) 2848 n0194 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,948,949,6,7⟩ State.av022 70944557 := PieceCheck.cutT 4 (by decide) 27 n0192 n0193
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,1898,1899,12,13⟩ State.av023 71479421 := L085.paid State.av023
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3798,3800,24,25⟩ State.av024 72314234 := L086.paid State.av024
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3798,3800,24,25⟩ State.av023 71479421 := PieceCheck.fee F024.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3798,3800,25,26⟩ State.av023 71479421 := L087.paid State.av023
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,3798,3800,12,13⟩ State.av023 71479421 := PieceCheck.cutT 2 (by decide) 25 n0202 n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,3798,3800,12,13⟩ State.av023 71479421 := L088.paid State.av023
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,1899,1900,12,13⟩ State.av023 71479421 := PieceCheck.cutX 2 (by decide) 1472 n0201 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,949,950,12,13⟩ State.av023 71479421 := PieceCheck.cutY 2 (by decide) 1899 n0199 n0200
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1504,3796,3800,13,14⟩ State.av023 71479421 := L089.paid State.av023
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,1504,1536,3796,3800,13,14⟩ State.av023 71479421 := L090.paid State.av023
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,949,950,13,14⟩ State.av023 71479421 := PieceCheck.cutX 4 (by decide) 1504 n0207 n0208
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,949,950,6,7⟩ State.av023 71479421 := PieceCheck.cutT 2 (by decide) 13 n0198 n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,949,950,6,7⟩ State.av022 70944557 := PieceCheck.fee F023.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,474,475,6,7⟩ State.av022 70944557 := PieceCheck.cutY 2 (by decide) 949 n0191 n0196
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,256,352,368,948,950,14,15⟩ State.av022 70944557 := L091.paid State.av022
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1896,1898,14,15⟩ State.av022 70944557 := L092.paid State.av022
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1898,1900,14,15⟩ State.av022 70944557 := L093.paid State.av022
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,256,368,384,948,950,14,15⟩ State.av022 70944557 := PieceCheck.cutY 2 (by decide) 1898 n0213 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,14,15⟩ State.av022 70944557 := PieceCheck.cutX 2 (by decide) 368 n0211 n0212
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,256,176,192,474,475,15,16⟩ State.av022 70944557 := L094.paid State.av022
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,474,475,7,8⟩ State.av022 70944557 := PieceCheck.cutT 2 (by decide) 15 n0210 n0215
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,474,475,3,4⟩ State.av022 70944557 := PieceCheck.cutT 2 (by decide) 7 n0190 n0209
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,752,1900,1904,24,25⟩ State.av022 70944557 := L095.paid State.av022
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,3800,3804,24,25⟩ State.av022 70944557 := L096.paid State.av022
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,512,1504,1536,3804,3808,24,25⟩ State.av022 70944557 := L097.paid State.av022
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,512,752,768,1900,1904,24,25⟩ State.av022 70944557 := PieceCheck.cutY 2 (by decide) 3804 n0220 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,475,476,24,25⟩ State.av022 70944557 := PieceCheck.cutX 4 (by decide) 752 n0218 n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,512,176,192,475,476,25,32⟩ State.av022 70944557 := L098.paid State.av022
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,176,192,475,476,3,4⟩ State.av022 70944557 := PieceCheck.cutT 8 (by decide) 25 n0217 n0222
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,237,238,3,4⟩ State.av022 70944557 := PieceCheck.cutY 2 (by decide) 475 n0189 n0216
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,237,238,3,4⟩ State.av018 68383755 := PieceCheck.fee F022.valid n0188
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,118,119,3,4⟩ State.av018 68383755 := PieceCheck.cutY 2 (by decide) 237 n0143 n0187
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,118,119,3,4⟩ State.av003 64834106 := PieceCheck.fee F018.valid n0142
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,118,119,1,2⟩ State.av003 64834106 := PieceCheck.cutT 2 (by decide) 3 n0020 n0141
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,952,953,16,17⟩ State.av026 77432841 := L099.paid State.av026
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3808,3810,17,18⟩ State.av026 77432841 := L100.paid State.av026
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,512,5632,5824,15240,15248,17,18⟩ State.av026 77432841 := L101.paid State.av026
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,512,5824,5888,15240,15248,17,18⟩ State.av026 77432841 := L102.paid State.av026
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,512,1408,1472,3810,3812,17,18⟩ State.av026 77432841 := PieceCheck.cutX 4 (by decide) 5824 n0237 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,512,704,736,1904,1906,17,18⟩ State.av026 77432841 := PieceCheck.cutY 2 (by decide) 3810 n0235 n0236
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,512,736,768,1904,1906,17,18⟩ State.av026 77432841 := L103.paid State.av026
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,512,352,384,952,953,17,18⟩ State.av026 77432841 := PieceCheck.cutX 2 (by decide) 736 n0234 n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,952,953,8,9⟩ State.av026 77432841 := PieceCheck.cutT 2 (by decide) 17 n0232 n0233
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2944,7616,7618,36,37⟩ State.av026 77432841 := L104.paid State.av026
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,1024,2816,2944,7618,7624,36,37⟩ State.av026 77432841 := L105.paid State.av026
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,1904,1906,36,37⟩ State.av026 77432841 := PieceCheck.cutY 4 (by decide) 7618 n0243 n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,1024,704,736,1904,1906,37,40⟩ State.av026 77432841 := L106.paid State.av026
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,736,1904,1906,9,10⟩ State.av026 77432841 := PieceCheck.cutT 4 (by decide) 37 n0242 n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,3808,3810,9,10⟩ State.av026 77432841 := L107.paid State.av026
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,3810,3812,36,37⟩ State.av026 77432841 := L108.paid State.av026
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1472,1536,3810,3812,37,40⟩ State.av026 77432841 := L109.paid State.av026
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,3810,3812,9,10⟩ State.av026 77432841 := PieceCheck.cutT 4 (by decide) 37 n0249 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,736,768,1904,1906,9,10⟩ State.av026 77432841 := PieceCheck.cutY 2 (by decide) 3810 n0247 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,952,953,9,10⟩ State.av026 77432841 := PieceCheck.cutX 2 (by decide) 736 n0241 n0246
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,952,953,4,5⟩ State.av026 77432841 := PieceCheck.cutT 2 (by decide) 9 n0231 n0240
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2816,2880,7624,7628,64,65⟩ State.av026 77432841 := L110.paid State.av026
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,2048,2880,2944,7624,7628,64,65⟩ State.av026 77432841 := L111.paid State.av026
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1472,3812,3814,64,65⟩ State.av026 77432841 := PieceCheck.cutX 2 (by decide) 2880 n0256 n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1408,1472,3812,3814,65,72⟩ State.av026 77432841 := L112.paid State.av026
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,1408,1472,3812,3814,8,9⟩ State.av026 77432841 := PieceCheck.cutT 8 (by decide) 65 n0255 n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,3812,3814,16,17⟩ State.av026 77432841 := L113.paid State.av026
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,512,2944,3008,7624,7628,17,18⟩ State.av026 77432841 := L114.paid State.av026
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,512,3008,3072,7624,7628,17,18⟩ State.av026 77432841 := L115.paid State.av026
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,1472,1536,3812,3814,17,18⟩ State.av026 77432841 := PieceCheck.cutX 2 (by decide) 3008 n0262 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,1472,1536,3812,3814,8,9⟩ State.av026 77432841 := PieceCheck.cutT 2 (by decide) 17 n0260 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,1906,1907,8,9⟩ State.av026 77432841 := PieceCheck.cutX 2 (by decide) 1472 n0254 n0259
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨20480,2048,11264,12224,30512,30528,64,65⟩ State.av026 77432841 := L116.paid State.av026
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20480,2048,12224,12288,30512,30528,64,65⟩ State.av026 77432841 := L117.paid State.av026
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,2048,704,768,1907,1908,64,65⟩ State.av026 77432841 := PieceCheck.cutX 16 (by decide) 12224 n0266 n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,2048,704,768,1907,1908,65,72⟩ State.av026 77432841 := L118.paid State.av026
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,704,768,1907,1908,8,9⟩ State.av026 77432841 := PieceCheck.cutT 8 (by decide) 65 n0265 n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,953,954,8,9⟩ State.av026 77432841 := PieceCheck.cutY 2 (by decide) 1907 n0253 n0264
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,352,384,953,954,9,10⟩ State.av026 77432841 := L119.paid State.av026
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,352,384,953,954,4,5⟩ State.av026 77432841 := PieceCheck.cutT 2 (by decide) 9 n0252 n0269
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,476,477,4,5⟩ State.av026 77432841 := PieceCheck.cutY 2 (by decide) 953 n0230 n0251
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,176,192,477,478,4,5⟩ State.av026 77432841 := L120.paid State.av026
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,238,239,4,5⟩ State.av026 77432841 := PieceCheck.cutY 2 (by decide) 477 n0229 n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,238,239,5,6⟩ State.av026 77432841 := L121.paid State.av026
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,238,239,2,3⟩ State.av026 77432841 := PieceCheck.cutT 2 (by decide) 5 n0228 n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,239,240,4,5⟩ State.av026 77432841 := L122.paid State.av026
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,128,88,96,239,240,5,6⟩ State.av026 77432841 := L123.paid State.av026
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,239,240,2,3⟩ State.av026 77432841 := PieceCheck.cutT 2 (by decide) 5 n0273 n0274
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,119,120,2,3⟩ State.av026 77432841 := PieceCheck.cutY 2 (by decide) 239 n0227 n0272
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,119,120,2,3⟩ State.av025 71863503 := PieceCheck.fee F026.valid n0226
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,238,239,3,4⟩ State.av025 71863503 := L124.paid State.av025
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,239,240,3,4⟩ State.av027 75909244 := L125.paid State.av027
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,88,96,239,240,3,4⟩ State.av025 71863503 := PieceCheck.fee F027.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,64,44,48,119,120,3,4⟩ State.av025 71863503 := PieceCheck.cutY 2 (by decide) 239 n0276 n0277
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,119,120,1,2⟩ State.av025 71863503 := PieceCheck.cutT 2 (by decide) 3 n0225 n0275
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,44,48,119,120,1,2⟩ State.av003 64834106 := PieceCheck.fee F025.valid n0224
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,59,60,1,2⟩ State.av003 64834106 := PieceCheck.cutY 2 (by decide) 119 n0019 n0223
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,22,24,59,60,1,2⟩ State.av000 62862848 := PieceCheck.fee F003.valid n0018
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,29,30,1,2⟩ State.av000 62862848 := PieceCheck.cutY 2 (by decide) 59 n0002 n0017
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,11,12,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨11,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_11_29_1
