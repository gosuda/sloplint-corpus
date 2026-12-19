import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_12_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,105,1,21,9,266,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,25,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,3,0,1,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,3]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [8,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,1,3,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,6,0,0,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [5,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,0,0]
noncomputable def av020 := keep p020 av016
end State
namespace L000
def region : Geom := ⟨40,64,24,26,58,59,2,3⟩
noncomputable def hor := Physical.table [(20,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58117154 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,26,58,59,3,4⟩
noncomputable def hor := Physical.table [(19,255),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,397651)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58117154 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,104,236,237,2,3⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,414035)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67686437 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,192,208,474,475,4,5⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,409875)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69050803 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,768,832,1900,1903,8,9⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,475539)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76216087 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,768,832,1903,1904,16,17⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,399699)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76216087 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,1024,768,832,1903,1904,34,35⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,396475)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76216087 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,1024,768,832,1903,1904,35,36⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,950291)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76216087 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,1536,1568,3800,3804,18,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,411667)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021162507),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,1536,1568,3800,3804,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,1568,1600,3800,3804,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,399451)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,800,832,1900,1902,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,934931)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022215179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,768,800,1902,1904,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,428115)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021682959),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,1600,1664,3804,3806,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,920763)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,1600,1664,3806,3808,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,958547)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72170346 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,384,416,948,949,20,23⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393275)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69281536 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,1024,384,416,948,949,46,47⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,411667)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70272650 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,1024,384,416,948,949,47,48⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,395419)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021162511),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70272650 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,384,416,949,950,20,21⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,401555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159435),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,768,832,1898,1899,21,22⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,409755)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,512,768,832,1899,1900,21,22⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,400603)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,768,800,1898,1900,22,23⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,442387)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022235919),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,800,832,1898,1900,22,23⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,923795)]
noncomputable def ver := Physical.table [(3,7),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,384,416,949,950,23,24⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,434195)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158667),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,768,800,1900,1902,20,21⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,442459)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158699),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72401079 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,800,832,1900,1902,20,21⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,924883)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72401079 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,384,416,950,951,21,22⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,492563)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021159947),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72401079 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,384,416,951,952,10,11⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72401079 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,512,192,208,475,476,22,23⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1536,1664,3800,3807,23,24⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,3072,3200,7614,7616,23,24⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,3200,3328,7614,7616,23,24⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71566266 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,192,208,472,473,6,7⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131099)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,1536,1664,3784,3791,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,414163)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,1536,1664,3791,3792,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,396371)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,384,416,946,947,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,407571)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,768,800,1894,1896,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426003)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021171215),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,800,832,1894,1896,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,411827)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022223371),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,192,208,472,473,14,15⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,418259)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,384,416,944,945,15,16⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393691)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,384,416,945,946,30,31⟩
noncomputable def hor := Physical.table [(19,127),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,400531)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022207019),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,384,416,945,946,31,32⟩
noncomputable def hor := Physical.table [(19,239),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,950291)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68515939 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,384,400,946,948,7,8⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,428059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021445195),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70185872 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,800,816,1892,1896,28,29⟩
noncomputable def hor := Physical.table [(20,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,950291)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70185872 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,816,832,1892,1896,28,29⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,920659)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70185872 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,512,400,416,946,948,29,32⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,950291)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199022206987),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70185872 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,768,800,1896,1898,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,426011)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420559),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,800,832,1896,1898,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1007059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,384,416,948,949,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,428051)]
noncomputable def ver := Physical.table [(3,7),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021166667),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,384,416,949,950,6,7⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,437403)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022223375),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,384,416,948,949,7,8⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71654657 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,384,416,949,950,14,15⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71816429 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,768,800,1898,1900,15,16⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71816429 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,800,832,1898,1900,15,16⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71816429 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,384,416,950,951,12,13⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,1536,1568,3800,3804,13,14⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,1568,1664,3800,3804,13,14⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,768,800,1902,1904,6,7⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,800,832,1902,1904,12,13⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,800,832,1902,1904,13,14⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,1024,1536,1648,3800,3808,56,57⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,1024,1648,1664,3800,3808,56,57⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,1024,192,208,475,476,57,64⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70509155 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,768,800,1904,1906,8,9⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,428083)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022223691),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,1024,800,832,1904,1906,32,33⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,945339)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021437195),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,1024,800,832,1904,1906,33,34⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,950291)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,800,832,1904,1906,17,18⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,951323)]
noncomputable def ver := Physical.table [(3,7),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021433675),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,512,384,416,953,954,16,17⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,3072,3136,7624,7628,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,3072,3136,7628,7632,17,18⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,1568,1664,3812,3816,17,18⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,384,416,952,953,9,10⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,1536,1600,3812,3814,18,19⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,1536,1600,3814,3816,18,19⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,512,768,800,1906,1908,19,20⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,800,832,1906,1908,18,19⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,1600,1664,3812,3814,19,20⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,1600,1664,3814,3816,19,20⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,1536,1600,3808,3810,10,11⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,1536,1600,3810,3812,10,11⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,800,832,1904,1906,10,11⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,1536,1632,3808,3812,11,12⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,1632,1664,3808,3812,11,12⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,2048,6144,6624,15248,15264,80,81⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,2048,6624,6656,15248,15264,80,81⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,2048,384,416,953,954,81,96⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,4096,3072,3136,7632,7636,128,129⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,4096,3136,3200,7632,7636,128,129⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,523771)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,4096,1536,1600,3816,3818,129,144⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,1600,1664,3816,3818,32,35⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,1024,1600,1664,3816,3818,35,36⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,768,832,1909,1912,8,9⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,256,192,208,477,478,9,12⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038988 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,96,104,238,239,3,4⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70934786 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,96,104,239,240,2,3⟩
noncomputable def hor := Physical.table [(20,278527),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524283)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,96,104,239,240,3,4⟩
noncomputable def hor := Physical.table [(20,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76350204 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 58117154 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 58117154 67686437 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,237,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 67686437 68515939 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,237,238,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 68515939 69050803 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,475,476,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 69050803 72170346 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,475,476,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 72170346 76216087 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,237,238,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av002 68515939 69281536 = true) ∧ (PieceCheck.feeOK ⟨640,512,384,416,948,949,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p007 State.av006 69281536 70272650 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,416,949,950,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av006 69281536 71566266 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,475,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av006 69281536 71566266 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,475,476,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 71566266 72401079 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av001 67686437 68515939 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,473,474,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 68515939 70185872 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 68515939 70509155 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,474,475,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 70509155 71654657 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,416,949,950,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 71654657 71816429 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 67686437 70934786 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,238,239,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 70934786 76350204 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,953,954,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 76350204 77038988 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 76350204 77038988 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av016 70934786 76350204 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 58117154 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 58117154 67686437 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,237,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 67686437 68515939 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,237,238,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 68515939 69050803 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,475,476,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 69050803 72170346 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,475,476,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 72170346 76216087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,237,238,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av002 68515939 69281536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,512,384,416,948,949,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p007 State.av006 69281536 70272650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,384,416,949,950,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av006 69281536 71566266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,475,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av006 69281536 71566266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,475,476,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 71566266 72401079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av001 67686437 68515939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,473,474,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 68515939 70185872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 68515939 70509155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,474,475,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 70509155 71654657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,384,416,949,950,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 71654657 71816429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 67686437 70934786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,238,239,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 70934786 76350204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,953,954,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 76350204 77038988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 76350204 77038988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av016 70934786 76350204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))
end F020
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,58,59,2,3⟩ State.av000 58117154 := L000.paid State.av000
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,58,59,3,4⟩ State.av000 58117154 := L001.paid State.av000
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,58,59,1,2⟩ State.av000 58117154 := PieceCheck.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,236,237,2,3⟩ State.av001 67686437 := L002.paid State.av001
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,474,475,4,5⟩ State.av003 69050803 := L003.paid State.av003
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,1900,1903,8,9⟩ State.av005 76216087 := L004.paid State.av005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,1903,1904,16,17⟩ State.av005 76216087 := L005.paid State.av005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,1024,768,832,1903,1904,34,35⟩ State.av005 76216087 := L006.paid State.av005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,1024,768,832,1903,1904,35,36⟩ State.av005 76216087 := L007.paid State.av005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,1903,1904,17,18⟩ State.av005 76216087 := PieceCheck.cutT 2 (by decide) 35 n0023 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,1903,1904,8,9⟩ State.av005 76216087 := PieceCheck.cutT 2 (by decide) 17 n0021 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,475,476,8,9⟩ State.av005 76216087 := PieceCheck.cutY 4 (by decide) 1903 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,475,476,8,9⟩ State.av004 72170346 := PieceCheck.fee F005.valid n0018
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,3800,3804,18,19⟩ State.av004 72170346 := L008.paid State.av004
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,3800,3804,19,20⟩ State.av004 72170346 := L009.paid State.av004
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,3800,3804,9,10⟩ State.av004 72170346 := PieceCheck.cutT 2 (by decide) 19 n0029 n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1600,3800,3804,9,10⟩ State.av004 72170346 := L010.paid State.av004
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1900,1902,9,10⟩ State.av004 72170346 := PieceCheck.cutX 2 (by decide) 1568 n0028 n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1900,1902,9,10⟩ State.av004 72170346 := L011.paid State.av004
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,950,951,9,10⟩ State.av004 72170346 := PieceCheck.cutX 2 (by decide) 800 n0027 n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1902,1904,9,10⟩ State.av004 72170346 := L012.paid State.av004
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,3804,3806,9,10⟩ State.av004 72170346 := L013.paid State.av004
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,3806,3808,9,10⟩ State.av004 72170346 := L014.paid State.av004
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1902,1904,9,10⟩ State.av004 72170346 := PieceCheck.cutY 2 (by decide) 3806 n0036 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,951,952,9,10⟩ State.av004 72170346 := PieceCheck.cutX 2 (by decide) 800 n0034 n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,475,476,9,10⟩ State.av004 72170346 := PieceCheck.cutY 2 (by decide) 951 n0026 n0033
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,475,476,4,5⟩ State.av004 72170346 := PieceCheck.cutT 2 (by decide) 9 n0017 n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,475,476,4,5⟩ State.av003 69050803 := PieceCheck.fee F004.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,237,238,4,5⟩ State.av003 69050803 := PieceCheck.cutY 2 (by decide) 475 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,237,238,4,5⟩ State.av002 68515939 := PieceCheck.fee F003.valid n0013
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,948,949,20,23⟩ State.av006 69281536 := L015.paid State.av006
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,948,949,46,47⟩ State.av007 70272650 := L016.paid State.av007
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,948,949,47,48⟩ State.av007 70272650 := L017.paid State.av007
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,948,949,23,24⟩ State.av007 70272650 := PieceCheck.cutT 2 (by decide) 47 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,948,949,23,24⟩ State.av006 69281536 := PieceCheck.fee F007.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,948,949,5,6⟩ State.av006 69281536 := PieceCheck.cutT 4 (by decide) 23 n0042 n0043
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,949,950,20,21⟩ State.av008 71566266 := L018.paid State.av008
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,1898,1899,21,22⟩ State.av008 71566266 := L019.paid State.av008
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,1899,1900,21,22⟩ State.av008 71566266 := L020.paid State.av008
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,949,950,21,22⟩ State.av008 71566266 := PieceCheck.cutY 2 (by decide) 1899 n0052 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,949,950,10,11⟩ State.av008 71566266 := PieceCheck.cutT 2 (by decide) 21 n0050 n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,1898,1900,22,23⟩ State.av008 71566266 := L021.paid State.av008
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,1898,1900,22,23⟩ State.av008 71566266 := L022.paid State.av008
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,949,950,22,23⟩ State.av008 71566266 := PieceCheck.cutX 2 (by decide) 800 n0056 n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,949,950,23,24⟩ State.av008 71566266 := L023.paid State.av008
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,949,950,11,12⟩ State.av008 71566266 := PieceCheck.cutT 2 (by decide) 23 n0055 n0058
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,949,950,5,6⟩ State.av008 71566266 := PieceCheck.cutT 2 (by decide) 11 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,949,950,5,6⟩ State.av006 69281536 := PieceCheck.fee F008.valid n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,474,475,5,6⟩ State.av006 69281536 := PieceCheck.cutY 2 (by decide) 949 n0041 n0047
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,1900,1902,20,21⟩ State.av010 72401079 := L024.paid State.av010
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,1900,1902,20,21⟩ State.av010 72401079 := L025.paid State.av010
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,950,951,20,21⟩ State.av010 72401079 := PieceCheck.cutX 2 (by decide) 800 n0065 n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,950,951,21,22⟩ State.av010 72401079 := L026.paid State.av010
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,950,951,10,11⟩ State.av010 72401079 := PieceCheck.cutT 2 (by decide) 21 n0064 n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,951,952,10,11⟩ State.av010 72401079 := L027.paid State.av010
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,475,476,10,11⟩ State.av010 72401079 := PieceCheck.cutY 2 (by decide) 951 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,475,476,10,11⟩ State.av009 71566266 := PieceCheck.fee F010.valid n0062
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,475,476,22,23⟩ State.av009 71566266 := L028.paid State.av009
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1664,3800,3807,23,24⟩ State.av009 71566266 := L029.paid State.av009
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3200,7614,7616,23,24⟩ State.av009 71566266 := L030.paid State.av009
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,512,3200,3328,7614,7616,23,24⟩ State.av009 71566266 := L031.paid State.av009
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1664,3807,3808,23,24⟩ State.av009 71566266 := PieceCheck.cutX 2 (by decide) 3200 n0074 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,475,476,23,24⟩ State.av009 71566266 := PieceCheck.cutY 8 (by decide) 3807 n0072 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,475,476,11,12⟩ State.av009 71566266 := PieceCheck.cutT 2 (by decide) 23 n0070 n0071
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,475,476,5,6⟩ State.av009 71566266 := PieceCheck.cutT 2 (by decide) 11 n0061 n0069
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,475,476,5,6⟩ State.av006 69281536 := PieceCheck.fee F009.valid n0060
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,237,238,5,6⟩ State.av006 69281536 := PieceCheck.cutY 2 (by decide) 475 n0040 n0059
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,237,238,5,6⟩ State.av002 68515939 := PieceCheck.fee F006.valid n0039
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,237,238,2,3⟩ State.av002 68515939 := PieceCheck.cutT 2 (by decide) 5 n0012 n0038
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,237,238,2,3⟩ State.av001 67686437 := PieceCheck.fee F002.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,118,119,2,3⟩ State.av001 67686437 := PieceCheck.cutY 2 (by decide) 237 n0009 n0010
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,472,473,6,7⟩ State.av011 68515939 := L032.paid State.av011
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1664,3784,3791,12,13⟩ State.av011 68515939 := L033.paid State.av011
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1664,3791,3792,12,13⟩ State.av011 68515939 := L034.paid State.av011
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,473,474,12,13⟩ State.av011 68515939 := PieceCheck.cutY 8 (by decide) 3791 n0083 n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,946,947,13,14⟩ State.av011 68515939 := L035.paid State.av011
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1894,1896,13,14⟩ State.av011 68515939 := L036.paid State.av011
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1894,1896,13,14⟩ State.av011 68515939 := L037.paid State.av011
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,947,948,13,14⟩ State.av011 68515939 := PieceCheck.cutX 2 (by decide) 800 n0088 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,473,474,13,14⟩ State.av011 68515939 := PieceCheck.cutY 2 (by decide) 947 n0086 n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,473,474,6,7⟩ State.av011 68515939 := PieceCheck.cutT 2 (by decide) 13 n0082 n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,236,237,6,7⟩ State.av011 68515939 := PieceCheck.cutY 2 (by decide) 473 n0080 n0081
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,472,473,14,15⟩ State.av011 68515939 := L038.paid State.av011
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,944,945,15,16⟩ State.av011 68515939 := L039.paid State.av011
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,945,946,30,31⟩ State.av011 68515939 := L040.paid State.av011
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,945,946,31,32⟩ State.av011 68515939 := L041.paid State.av011
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,945,946,15,16⟩ State.av011 68515939 := PieceCheck.cutT 2 (by decide) 31 n0096 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,472,473,15,16⟩ State.av011 68515939 := PieceCheck.cutY 2 (by decide) 945 n0094 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,472,473,7,8⟩ State.av011 68515939 := PieceCheck.cutT 2 (by decide) 15 n0092 n0093
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,946,948,7,8⟩ State.av012 70185872 := L042.paid State.av012
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,816,1892,1896,28,29⟩ State.av012 70185872 := L043.paid State.av012
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,816,832,1892,1896,28,29⟩ State.av012 70185872 := L044.paid State.av012
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,512,400,416,946,948,28,29⟩ State.av012 70185872 := PieceCheck.cutX 2 (by decide) 816 n0103 n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,512,400,416,946,948,29,32⟩ State.av012 70185872 := L045.paid State.av012
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,946,948,7,8⟩ State.av012 70185872 := PieceCheck.cutT 4 (by decide) 29 n0102 n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,473,474,7,8⟩ State.av012 70185872 := PieceCheck.cutX 2 (by decide) 400 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,473,474,7,8⟩ State.av011 68515939 := PieceCheck.fee F012.valid n0099
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,236,237,7,8⟩ State.av011 68515939 := PieceCheck.cutY 2 (by decide) 473 n0091 n0098
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,236,237,3,4⟩ State.av011 68515939 := PieceCheck.cutT 2 (by decide) 7 n0079 n0090
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1896,1898,12,13⟩ State.av013 70509155 := L046.paid State.av013
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1896,1898,12,13⟩ State.av013 70509155 := L047.paid State.av013
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,948,949,12,13⟩ State.av013 70509155 := PieceCheck.cutX 2 (by decide) 800 n0112 n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,948,949,13,14⟩ State.av013 70509155 := L048.paid State.av013
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,948,949,6,7⟩ State.av013 70509155 := PieceCheck.cutT 2 (by decide) 13 n0111 n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,949,950,6,7⟩ State.av013 70509155 := L049.paid State.av013
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,474,475,6,7⟩ State.av013 70509155 := PieceCheck.cutY 2 (by decide) 949 n0110 n0115
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,948,949,7,8⟩ State.av014 71654657 := L050.paid State.av014
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,949,950,14,15⟩ State.av015 71816429 := L051.paid State.av015
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1898,1900,15,16⟩ State.av015 71816429 := L052.paid State.av015
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1898,1900,15,16⟩ State.av015 71816429 := L053.paid State.av015
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,949,950,15,16⟩ State.av015 71816429 := PieceCheck.cutX 2 (by decide) 800 n0123 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,949,950,7,8⟩ State.av015 71816429 := PieceCheck.cutT 2 (by decide) 15 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,949,950,7,8⟩ State.av014 71654657 := PieceCheck.fee F015.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,474,475,7,8⟩ State.av014 71654657 := PieceCheck.cutY 2 (by decide) 949 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,474,475,7,8⟩ State.av013 70509155 := PieceCheck.fee F014.valid n0117
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,474,475,3,4⟩ State.av013 70509155 := PieceCheck.cutT 2 (by decide) 7 n0109 n0116
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,950,951,12,13⟩ State.av013 70509155 := L054.paid State.av013
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,3800,3804,13,14⟩ State.av013 70509155 := L055.paid State.av013
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1664,3800,3804,13,14⟩ State.av013 70509155 := L056.paid State.av013
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,950,951,13,14⟩ State.av013 70509155 := PieceCheck.cutX 4 (by decide) 1568 n0130 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,950,951,6,7⟩ State.av013 70509155 := PieceCheck.cutT 2 (by decide) 13 n0128 n0129
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,768,800,1902,1904,6,7⟩ State.av013 70509155 := L057.paid State.av013
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1902,1904,12,13⟩ State.av013 70509155 := L058.paid State.av013
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1902,1904,13,14⟩ State.av013 70509155 := L059.paid State.av013
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,1902,1904,6,7⟩ State.av013 70509155 := PieceCheck.cutT 2 (by decide) 13 n0135 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,951,952,6,7⟩ State.av013 70509155 := PieceCheck.cutX 2 (by decide) 800 n0133 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,475,476,6,7⟩ State.av013 70509155 := PieceCheck.cutY 2 (by decide) 951 n0127 n0132
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1648,3800,3808,56,57⟩ State.av013 70509155 := L060.paid State.av013
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1648,1664,3800,3808,56,57⟩ State.av013 70509155 := L061.paid State.av013
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,1024,192,208,475,476,56,57⟩ State.av013 70509155 := PieceCheck.cutX 8 (by decide) 1648 n0139 n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,1024,192,208,475,476,57,64⟩ State.av013 70509155 := L062.paid State.av013
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,475,476,7,8⟩ State.av013 70509155 := PieceCheck.cutT 8 (by decide) 57 n0138 n0141
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,475,476,3,4⟩ State.av013 70509155 := PieceCheck.cutT 2 (by decide) 7 n0126 n0137
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,237,238,3,4⟩ State.av013 70509155 := PieceCheck.cutY 2 (by decide) 475 n0108 n0125
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,237,238,3,4⟩ State.av011 68515939 := PieceCheck.fee F013.valid n0107
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,118,119,3,4⟩ State.av011 68515939 := PieceCheck.cutY 2 (by decide) 237 n0078 n0106
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,118,119,3,4⟩ State.av001 67686437 := PieceCheck.fee F011.valid n0077
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,118,119,1,2⟩ State.av001 67686437 := PieceCheck.cutT 2 (by decide) 3 n0008 n0076
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1904,1906,8,9⟩ State.av017 76350204 := L063.paid State.av017
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,1024,800,832,1904,1906,32,33⟩ State.av017 76350204 := L064.paid State.av017
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,1024,800,832,1904,1906,33,34⟩ State.av017 76350204 := L065.paid State.av017
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,1904,1906,16,17⟩ State.av017 76350204 := PieceCheck.cutT 2 (by decide) 33 n0154 n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,1904,1906,17,18⟩ State.av017 76350204 := L066.paid State.av017
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1904,1906,8,9⟩ State.av017 76350204 := PieceCheck.cutT 2 (by decide) 17 n0153 n0156
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,952,953,8,9⟩ State.av017 76350204 := PieceCheck.cutX 2 (by decide) 800 n0151 n0152
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,953,954,16,17⟩ State.av017 76350204 := L067.paid State.av017
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,7624,7628,17,18⟩ State.av017 76350204 := L068.paid State.av017
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,7628,7632,17,18⟩ State.av017 76350204 := L069.paid State.av017
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,3812,3816,17,18⟩ State.av017 76350204 := PieceCheck.cutY 2 (by decide) 7628 n0161 n0162
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1664,3812,3816,17,18⟩ State.av017 76350204 := L070.paid State.av017
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,953,954,17,18⟩ State.av017 76350204 := PieceCheck.cutX 4 (by decide) 1568 n0160 n0163
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,953,954,8,9⟩ State.av017 76350204 := PieceCheck.cutT 2 (by decide) 17 n0158 n0159
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,476,477,8,9⟩ State.av017 76350204 := PieceCheck.cutY 2 (by decide) 953 n0150 n0157
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,952,953,9,10⟩ State.av017 76350204 := L071.paid State.av017
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,3812,3814,18,19⟩ State.av018 77038988 := L072.paid State.av018
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,3814,3816,18,19⟩ State.av018 77038988 := L073.paid State.av018
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,1906,1908,18,19⟩ State.av018 77038988 := PieceCheck.cutY 2 (by decide) 3814 n0170 n0171
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,1906,1908,19,20⟩ State.av018 77038988 := L074.paid State.av018
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1906,1908,9,10⟩ State.av018 77038988 := PieceCheck.cutT 2 (by decide) 19 n0169 n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,1906,1908,18,19⟩ State.av018 77038988 := L075.paid State.av018
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,3812,3814,19,20⟩ State.av018 77038988 := L076.paid State.av018
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,3814,3816,19,20⟩ State.av018 77038988 := L077.paid State.av018
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,1906,1908,19,20⟩ State.av018 77038988 := PieceCheck.cutY 2 (by decide) 3814 n0176 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1906,1908,9,10⟩ State.av018 77038988 := PieceCheck.cutT 2 (by decide) 19 n0174 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,953,954,9,10⟩ State.av018 77038988 := PieceCheck.cutX 2 (by decide) 800 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,953,954,9,10⟩ State.av017 76350204 := PieceCheck.fee F018.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,476,477,9,10⟩ State.av017 76350204 := PieceCheck.cutY 2 (by decide) 953 n0165 n0166
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,476,477,4,5⟩ State.av017 76350204 := PieceCheck.cutT 2 (by decide) 9 n0149 n0164
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,3808,3810,10,11⟩ State.av017 76350204 := L078.paid State.av017
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,3810,3812,10,11⟩ State.av017 76350204 := L079.paid State.av017
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,1904,1906,10,11⟩ State.av017 76350204 := PieceCheck.cutY 2 (by decide) 3810 n0182 n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,1904,1906,10,11⟩ State.av017 76350204 := L080.paid State.av017
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,952,953,10,11⟩ State.av017 76350204 := PieceCheck.cutX 2 (by decide) 800 n0181 n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1632,3808,3812,11,12⟩ State.av017 76350204 := L081.paid State.av017
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,1632,1664,3808,3812,11,12⟩ State.av017 76350204 := L082.paid State.av017
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,952,953,11,12⟩ State.av017 76350204 := PieceCheck.cutX 4 (by decide) 1632 n0186 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,952,953,5,6⟩ State.av017 76350204 := PieceCheck.cutT 2 (by decide) 11 n0180 n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨10240,2048,6144,6624,15248,15264,80,81⟩ State.av017 76350204 := L083.paid State.av017
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨10240,2048,6624,6656,15248,15264,80,81⟩ State.av017 76350204 := L084.paid State.av017
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,2048,384,416,953,954,80,81⟩ State.av017 76350204 := PieceCheck.cutX 16 (by decide) 6624 n0190 n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,2048,384,416,953,954,81,96⟩ State.av017 76350204 := L085.paid State.av017
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,953,954,5,6⟩ State.av017 76350204 := PieceCheck.cutT 16 (by decide) 81 n0189 n0192
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,476,477,5,6⟩ State.av017 76350204 := PieceCheck.cutY 2 (by decide) 953 n0179 n0188
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,476,477,2,3⟩ State.av017 76350204 := PieceCheck.cutT 2 (by decide) 5 n0148 n0178
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,4096,3072,3136,7632,7636,128,129⟩ State.av019 77038988 := L086.paid State.av019
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,4096,3136,3200,7632,7636,128,129⟩ State.av019 77038988 := L087.paid State.av019
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1536,1600,3816,3818,128,129⟩ State.av019 77038988 := PieceCheck.cutX 2 (by decide) 3136 n0199 n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1536,1600,3816,3818,129,144⟩ State.av019 77038988 := L088.paid State.av019
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,3816,3818,8,9⟩ State.av019 77038988 := PieceCheck.cutT 16 (by decide) 129 n0198 n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1600,1664,3816,3818,32,35⟩ State.av019 77038988 := L089.paid State.av019
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1600,1664,3816,3818,35,36⟩ State.av019 77038988 := L090.paid State.av019
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,3816,3818,8,9⟩ State.av019 77038988 := PieceCheck.cutT 4 (by decide) 35 n0203 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,1908,1909,8,9⟩ State.av019 77038988 := PieceCheck.cutX 2 (by decide) 1600 n0197 n0202
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,1909,1912,8,9⟩ State.av019 77038988 := L091.paid State.av019
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,477,478,8,9⟩ State.av019 77038988 := PieceCheck.cutY 4 (by decide) 1909 n0196 n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,477,478,9,12⟩ State.av019 77038988 := L092.paid State.av019
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,477,478,2,3⟩ State.av019 77038988 := PieceCheck.cutT 4 (by decide) 9 n0195 n0206
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,477,478,2,3⟩ State.av017 76350204 := PieceCheck.fee F019.valid n0194
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,238,239,2,3⟩ State.av017 76350204 := PieceCheck.cutY 2 (by decide) 477 n0147 n0193
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,238,239,2,3⟩ State.av016 70934786 := PieceCheck.fee F017.valid n0146
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,238,239,3,4⟩ State.av016 70934786 := L093.paid State.av016
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,238,239,1,2⟩ State.av016 70934786 := PieceCheck.cutT 2 (by decide) 3 n0145 n0207
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,239,240,2,3⟩ State.av020 76350204 := L094.paid State.av020
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,239,240,3,4⟩ State.av020 76350204 := L095.paid State.av020
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,239,240,1,2⟩ State.av020 76350204 := PieceCheck.cutT 2 (by decide) 3 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,239,240,1,2⟩ State.av016 70934786 := PieceCheck.fee F020.valid n0209
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,119,120,1,2⟩ State.av016 70934786 := PieceCheck.cutY 2 (by decide) 239 n0144 n0208
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,119,120,1,2⟩ State.av001 67686437 := PieceCheck.fee F016.valid n0143
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,59,60,1,2⟩ State.av001 67686437 := PieceCheck.cutY 2 (by decide) 119 n0007 n0142
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,59,60,1,2⟩ State.av000 58117154 := PieceCheck.fee F001.valid n0006
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,29,30,1,2⟩ State.av000 58117154 := PieceCheck.cutY 2 (by decide) 59 n0002 n0005
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨12,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_12_29_1
