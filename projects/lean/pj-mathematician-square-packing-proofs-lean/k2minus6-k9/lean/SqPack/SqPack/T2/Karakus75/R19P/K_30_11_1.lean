import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_11_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,11,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,2,0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [1,0]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [1,0,0]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [0,0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av006
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨320,128,480,481,176,192,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71478388 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,481,482,176,192,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71478388 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,482,483,176,192,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2029423),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75573477 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,1932,1934,704,736,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,3864,3866,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,3866,3868,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,966,967,352,384,17,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,967,968,352,384,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79801945 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1934,1936,704,736,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,1934,1936,736,768,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,1934,1936,736,768,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79123126 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,240,241,88,96,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8353647),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70789604 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,241,242,88,96,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70789604 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,240,241,88,96,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8386415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69764756 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,241,242,88,96,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2029423),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69764756 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,3872,3874,1408,1472,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨81920,16384,123904,123936,47104,49024,512,513⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999511123 31265225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨81920,16384,123904,123936,49024,49152,512,513⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999511123 31265225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,16384,7744,7746,2944,3072,513,528⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999495753 31752779 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,8192,30984,30988,11776,12032,256,257⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999510169 31295698 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,8192,30988,30992,11776,12032,256,257⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999510169 31295698 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,8192,15492,15496,5888,6016,257,264⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999494784 31783250 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,1024,15492,15496,6016,6144,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,65536,61952,61982,23552,24576,2112,2113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999480882 32217458 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨81920,65536,123964,123968,47104,48128,2112,2113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999480882 32217458 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨81920,65536,123964,123968,48128,49152,2112,2113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999480882 32217458 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,65536,3872,3874,1472,1536,2113,2116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999479900 32247928 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,16384,3872,3874,1472,1536,529,544⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999464301 32727819 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,4096,30992,30998,11264,11776,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,4096,61996,62000,22528,23040,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,4096,61996,62000,23040,23552,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175371),(0,1)]
noncomputable def ver := Physical.table [(20,2114827),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,4096,7748,7750,2816,2944,129,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,4096,31000,31004,11264,11520,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,4096,31004,31008,11264,11520,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,4096,15500,15504,5632,5760,129,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,2048,15500,15504,5760,5888,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,2048,15500,15504,5760,5888,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,16384,61984,62014,22528,23552,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨81920,16384,124028,124032,45056,46080,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨81920,16384,124028,124032,46080,47104,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175371),(0,1)]
noncomputable def ver := Physical.table [(20,2114827),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,16384,3874,3876,1408,1472,529,544⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999464301 32727819 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,1024,30992,31000,11776,11904,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,1024,31000,31008,11776,11904,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,1024,30992,31000,11776,11904,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,1024,31000,31008,11776,11904,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,1024,15496,15504,5952,6016,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175851),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,1024,61984,61992,23808,24064,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,1024,61992,62016,23808,24064,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,1024,7748,7752,3008,3072,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175851),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,1024,7748,7752,3008,3072,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021437227),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6316043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,1936,1937,704,768,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,3874,3876,1408,1472,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,1024,7748,7750,2944,3072,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,1024,15500,15504,5888,6016,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,1024,15500,15504,6016,6144,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683755),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6316107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,1024,3874,3876,1472,1536,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨81920,1024,124032,124040,45056,45568,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨81920,1024,124040,124096,45056,45568,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,1024,15504,15512,5696,5888,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,16384,31008,31012,11264,11520,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,16384,31012,31016,11264,11520,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683723),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,16384,15504,15508,5632,5760,529,536⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999472253 32484068 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,2048,15504,15508,5760,5888,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,2048,7754,7756,2816,2944,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,75),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,2048,31008,31020,11264,11520,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,2048,31020,31024,11264,11520,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021944875),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,2048,15504,15508,5760,5888,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,12363),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,2048,15508,15512,5760,5888,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,3876,3878,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175851),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,1939,1940,704,768,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175823),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,1024,7752,7754,2816,2944,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,1024,15508,15512,5632,5760,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,2048,15508,15512,5760,5888,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,2048,15508,15512,5760,5888,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,2109963),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40960,1024,62048,62056,22528,22784,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,1024,62048,62056,22784,23552,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022731535),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,1024,15514,15520,5632,5888,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021944843),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,1024,31008,31010,11776,12288,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,1024,31010,31040,11776,12288,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022731275),(0,1)]
noncomputable def ver := Physical.table [(20,6308171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,1024,3876,3878,1408,1472,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,1024,15512,15516,5632,5760,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,2048,15516,15520,5632,5760,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,4096,15516,15520,5632,5760,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,12331),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,4096,15516,15520,5632,5760,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,1024,31024,31028,11520,11776,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,7352331),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,1024,31028,31040,11520,11776,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022731275),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,1024,15504,15508,5888,6016,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,1024,15508,15512,5888,6016,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,1024,7752,7756,3008,3072,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223627),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6311947),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,3878,3880,1472,1536,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175851),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,968,969,352,384,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79575360 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,7752,7758,2816,2944,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,1024,15516,15520,5632,5760,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,8192,15516,15520,5760,5888,288,295⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420811),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999367507 35560989 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,8192,15516,15520,5760,5888,295,296⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999350047 36048332 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,1024,7758,7760,2816,2944,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,1024,7752,7756,2944,3008,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,1024,15504,15508,6016,6144,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,1024,15508,15512,6016,6144,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,1024,3876,3878,1472,1536,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,2048,7756,7760,2944,3008,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,2048,7756,7760,2944,3008,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207247),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,1024,15512,15516,5888,6016,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,1024,15516,15520,5888,6016,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6561867),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,7756,7760,3008,3072,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021421579),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,1024,3876,3879,1408,1536,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524811),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,1024,15516,15520,5632,6016,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,1024,15516,15520,6016,6144,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300683),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,1024,969,970,352,384,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7077899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,256,485,486,176,192,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022224459),(0,1)]
noncomputable def ver := Physical.table [(20,16387),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,2048,15520,15524,5632,5760,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,2048,31040,31044,11264,11520,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,2048,31044,31048,11264,11520,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,1024,15524,15528,5632,5760,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,2048,15520,15524,5632,5760,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,2048,15524,15528,5632,5760,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021944843),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,2048,7760,7764,2816,2880,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,2048,7760,7764,2880,2944,72,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175307),(0,1)]
noncomputable def ver := Physical.table [(20,7356427),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,4096,31040,31056,11520,11584,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270351),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999325652 36718386 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,4096,31040,31056,11520,11584,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,2048,31040,31056,11584,11776,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4203023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,3882,3884,1408,1472,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159467),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,2048,15520,15526,5632,5888,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,2048,31052,31056,11264,11520,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,2048,31052,31056,11520,11776,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,2048,3880,3882,1408,1472,77,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,1024,31056,31064,11264,11392,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,1024,31064,31072,11264,11392,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,1024,15528,15536,5696,5760,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,4096,15528,15532,5632,5760,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999270872 38180149 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,4096,15532,15536,5632,5760,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999270872 38180149 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,4096,7764,7768,2816,2880,157,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999252138 38667349 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,2048,7764,7768,2880,2944,76,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175051),(0,1)]
noncomputable def ver := Physical.table [(20,3163147),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,4096,7764,7768,2880,2944,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999252138 38667349 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,4096,7764,7768,2880,2944,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1)]
noncomputable def ver := Physical.table [(20,5255179),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,512,1940,1942,736,768,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,2048,7760,7764,2944,3008,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,2048,7760,7764,2944,3008,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,1024,15520,15524,5888,6016,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,1024,15524,15528,5888,6016,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,7760,7764,3008,3072,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,3882,3884,1472,1536,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,971,972,352,384,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1)]
noncomputable def ver := Physical.table [(20,1032),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,1936,1938,704,736,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,1936,1938,736,768,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,1936,1938,736,768,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,1024,969,970,352,384,40,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489376 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,1024,969,970,352,384,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489376 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,4096,15520,15534,5632,5888,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,4096,31068,31072,11264,11520,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,4096,31068,31072,11520,11776,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,4096,1940,1942,704,736,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999223593 39398098 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,2048,1940,1942,704,736,81,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,1024,7760,7762,2944,3072,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,1024,15524,15528,5888,6016,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,1024,15524,15528,6016,6144,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299659),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,1024,3880,3882,1472,1536,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,2048,7764,7768,2944,3008,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6292491),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,2048,7764,7768,2944,3008,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6561803),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,1024,15528,15532,5888,6016,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,1024,15532,15536,5888,6016,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,512,7764,7768,3008,3072,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7341067),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,2048,7760,7766,2944,3072,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,2048,15532,15536,5888,6016,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,2048,15532,15536,6016,6144,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021961231),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6308107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,2048,1940,1942,736,768,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,1024,1940,1942,736,768,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,16384,15536,15540,5632,5760,640,641⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999236742 39063179 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,16384,15536,15540,5632,5760,641,656⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999217579 39550329 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,1024,15540,15544,5632,5760,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,1024,7768,7772,2816,2880,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,1024,7768,7772,2880,2944,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,2048,15536,15544,5760,5824,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,9227),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,2048,15536,15544,5760,5824,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,1024,15536,15544,5824,5888,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6553611),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,3886,3888,1408,1472,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021944843),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,512,1942,1944,736,768,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159467),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40960,32768,62144,62174,22528,23552,1344,1345⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999159294 40996388 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨40960,32768,62174,62176,22528,23552,1344,1345⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,3153931),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999159294 40996388 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,32768,3884,3886,1408,1472,1345,1348⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999156794 41057270 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,8192,3884,3886,1408,1472,337,352⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999116934 42016086 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,1024,15544,15548,5632,5760,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,1024,15548,15552,5632,5760,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,1024,7772,7776,2816,2880,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,1024,7772,7776,2880,2944,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,1024,15544,15548,5760,5888,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,1024,15548,15552,5760,5888,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022231563),(0,1)]
noncomputable def ver := Physical.table [(20,16651),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,1024,7768,7772,2944,3008,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,1024,15536,15540,5888,6016,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,1024,15540,15544,5888,6016,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,512,7768,7772,3008,3072,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,512,3886,3888,1472,1536,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,256,970,971,352,384,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79575360 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,256,1942,1944,704,736,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,2048,7768,7772,2944,3008,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,2048,7768,7772,3008,3072,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303819),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,2048,3884,3886,1472,1536,89,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,1024,7772,7776,2944,3008,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223659),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7364619),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,16384,15544,15548,5888,6016,720,721⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999034463 43933369 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,16384,15548,15552,5888,6016,720,721⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999034463 43933369 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,16384,7772,7776,2944,3008,721,736⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999012934 44420222 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,512,7772,7776,3008,3072,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,2048,15536,15550,5888,6144,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,2048,15550,15552,5888,6144,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,2048,1942,1944,736,768,93,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,128,243,244,88,96,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,4096,486,487,176,192,160,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021182991),(0,1)]
noncomputable def ver := Physical.table [(20,16649),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,4096,7776,7777,2816,3072,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159179),(0,1)]
noncomputable def ver := Physical.table [(20,2359307),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,4096,7777,7792,2816,3072,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,2048,15552,15556,5632,5760,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,2048,15556,15560,5632,5760,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,2048,7776,7780,2816,2880,89,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,1024,7780,7784,2816,2880,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,1024,7780,7784,2816,2880,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,9227),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,1024,15552,15556,5760,5888,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022215179),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,1024,15552,15556,5760,5888,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,512,15556,15568,5760,5888,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162507),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,512,3888,3890,1408,1472,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,4096,15560,15564,5632,5760,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,4096,15564,15568,5632,5760,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,4096,7780,7784,2816,2880,185,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998942735 45971851 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,1024,15560,15568,5760,5824,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨10240,1024,15560,15568,5760,5824,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨10240,512,15560,15568,5824,5888,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1)]
noncomputable def ver := Physical.table [(20,262411),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,512,1944,1946,736,768,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159467),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,512,15552,15556,5888,6016,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,512,15552,15556,6016,6144,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291499),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,512,7778,7780,2944,3072,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,512,3890,3892,1472,1536,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223375),(0,1)]
noncomputable def ver := Physical.table [(20,6307851),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,2048,973,974,352,384,88,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174799),(0,1)]
noncomputable def ver := Physical.table [(20,17419),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,2048,15568,15570,5632,5888,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2367499),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨10240,2048,15568,15570,5888,6144,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,2048,7785,7792,2816,3072,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207019),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,128,487,488,176,192,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨320,64,484,485,176,192,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,256,485,486,176,192,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,256,970,971,352,384,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,256,971,972,352,384,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,128,485,486,176,192,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,256,1944,1946,704,736,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,4096,7776,7780,2944,3008,192,193⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998897463 46945254 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,4096,7776,7780,3008,3072,192,193⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300683),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998897463 46945254 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,4096,3888,3890,1472,1536,193,200⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998851247 47918522 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,1024,7780,7784,2944,3008,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,1024,7780,7784,2944,3008,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨5120,512,7780,7784,3008,3072,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6292491),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨20480,32768,31104,31134,11776,12288,1600,1601⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998809291 48785225 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨20480,32768,31134,31136,11776,12288,1600,1601⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7340043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998809291 48785225 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨1280,32768,1944,1946,736,768,1601,1604⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998806319 48846042 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨1280,8192,1944,1946,736,768,401,416⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998759018 49803840 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,512,7784,7788,2816,2880,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨5120,2048,7784,7788,2880,2944,96,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,2105355),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨5120,2048,7784,7788,2880,2944,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨20480,512,31152,31168,11264,11328,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨20480,512,31152,31168,11328,11776,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1)]
noncomputable def ver := Physical.table [(20,3163147),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,1024,3892,3894,1408,1472,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨5120,1024,7788,7792,2816,2880,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,1024,7788,7792,2880,2944,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223371),(0,1)]
noncomputable def ver := Physical.table [(20,1064971),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨1280,1024,1946,1948,704,736,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨1280,512,1946,1948,736,768,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159467),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,512,15568,15576,5888,5952,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,512,15568,15576,5952,6144,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,512,3894,3896,1472,1536,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨640,256,972,973,352,384,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79575360 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨1280,512,1946,1947,704,768,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,512,3894,3896,1408,1472,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨10240,512,15576,15584,5888,5952,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨10240,512,15576,15584,5952,6144,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6299659),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨640,512,973,974,352,384,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,1024,3896,3897,1408,1536,48,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨5120,1024,7792,7794,2816,2944,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270379),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨5120,1024,7792,7794,2944,3072,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨2560,256,3897,3904,1408,1536,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174827),(0,1)]
noncomputable def ver := Physical.table [(20,16393),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,512,15584,15592,5632,5824,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨10240,512,15584,15592,5824,5888,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨10240,1024,15592,15600,5632,5696,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167119),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨10240,1024,15592,15600,5632,5696,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨10240,512,15592,15600,5696,5888,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174799),(0,1)]
noncomputable def ver := Physical.table [(20,16939),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨5120,2048,7792,7798,2816,2944,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨5120,2048,7798,7800,2816,2944,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9227),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨1280,2048,1948,1950,704,736,109,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨1280,512,1948,1950,736,768,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨10240,512,15584,15592,5888,5952,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨10240,512,15584,15592,5952,6144,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6300171),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨2560,512,3898,3900,1472,1536,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨640,1024,975,976,352,384,52,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1032),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨5120,1024,7800,7808,2816,2848,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,12299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨5120,1024,7800,7808,2848,3072,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207247),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨320,128,486,487,176,192,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75939727 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨2560,256,3896,3900,1408,1504,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80168195 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨5120,256,7792,7796,3008,3072,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80168195 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨5120,512,7796,7800,3008,3072,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291499),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80168195 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨5120,512,7796,7800,3008,3072,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80168195 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨5120,4096,7800,7802,2816,2944,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998501331 54727428 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨5120,4096,7802,7804,2816,2944,224,225⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998501331 54727428 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨2560,4096,3900,3902,1408,1472,225,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998447576 55699529 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨2560,1024,3902,3904,1408,1472,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021166667),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨5120,1024,7804,7808,2816,2880,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨5120,1024,7804,7808,2880,2944,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167631),(0,1)]
noncomputable def ver := Physical.table [(20,267),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨1280,512,1950,1952,704,736,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨1280,512,1950,1952,736,768,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨5120,1024,7800,7802,2944,3072,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2122795),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨5120,1024,7800,7802,2944,3072,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨5120,512,7802,7808,2944,3072,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80422828 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨1280,256,1948,1951,704,768,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489376 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨5120,512,7804,7808,2816,3008,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489376 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨5120,512,7804,7808,3008,3072,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175151),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6309391),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489376 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨1280,512,1951,1952,704,768,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79489376 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨40,64,61,62,22,24,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨40,128,61,62,22,24,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174799),(0,1)]
noncomputable def ver := Physical.table [(20,16386),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80254179 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨320,512,488,489,176,192,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨5120,512,7808,7810,2816,2944,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,13323),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨5120,512,7808,7810,2944,3072,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨2560,512,3905,3912,1408,1536,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1)]
noncomputable def ver := Physical.table [(20,16936),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨2560,512,3904,3906,1408,1472,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨5120,512,7812,7816,2816,2880,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨5120,512,7812,7816,2880,2944,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨1280,512,1952,1954,704,736,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨1280,1024,1952,1954,736,768,60,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021707535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16399),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨1280,2048,1952,1954,736,768,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,7348235),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨2560,2048,3904,3906,1472,1536,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨2560,2048,3906,3908,1472,1536,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167627),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2098187),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨2560,1024,3908,3912,1408,1440,60,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022739499),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨2560,2048,3908,3912,1408,1440,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨2560,2048,3908,3912,1408,1440,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨2560,256,3908,3912,1440,1536,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨320,128,489,496,176,192,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175147),(0,1)]
noncomputable def ver := Physical.table [(20,16386),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80508812 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L326
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69764756 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69764756 70789604 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,44,48,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 70789604 71478388 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 71478388 75573477 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 75573477 79123126 = true) ∧ (PieceCheck.feeOK ⟨640,256,967,968,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 79123126 79801945 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 69764756 75939727 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 75939727 79575360 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,176,192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 79575360 80254179 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3872,3874,1472,1536,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 80254179 80508812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69764756 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69764756 70789604 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,44,48,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 70789604 71478388 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 71478388 75573477 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 75573477 79123126 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,967,968,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 79123126 79801945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 69764756 75939727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 75939727 79575360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,176,192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 79575360 80254179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,512,3872,3874,1472,1536,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 80254179 80508812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,969,970,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av007 79575360 80254179 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7758,7760,2816,2944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1938,1940,736,768,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av011 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av007 79575360 80508812 = true) ∧ (PieceCheck.feeOK ⟨640,128,969,970,352,384,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av006 75939727 79489376 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,176,192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av006 75939727 79575360 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,176,192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 79575360 80254179 = true) ∧ (PieceCheck.feeOK ⟨1280,2048,1940,1942,704,736,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1940,1942,736,768,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p019 State.av017 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨640,256,971,972,352,384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av017 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨640,256,971,972,352,384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av016 79575360 80254179 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av006 75939727 80254179 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,88,96,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,88,96,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av006 75939727 79575360 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,176,192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 79575360 80254179 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 80254179 80508812 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av007 79575360 80254179 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5120,512,7758,7760,2816,2944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 80254179 80508812 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,512,1938,1940,736,768,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av011 80254179 80508812 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av007 79575360 80508812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,969,970,352,384,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av006 75939727 79489376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,176,192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av006 75939727 79575360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,176,192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 79575360 80254179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,2048,1940,1942,704,736,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 80254179 80508812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,1024,1940,1942,736,768,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p019 State.av017 80254179 80508812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,971,972,352,384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av017 80254179 80508812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,256,971,972,352,384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av016 79575360 80254179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av006 75939727 80254179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,88,96,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 80254179 80508812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,88,96,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av006 75939727 79575360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,176,192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 79575360 80254179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,8192,1944,1946,736,768,400,401⟩ (998804087/1000000000) (199762007/200000000) (499405017/500000000) State.p026 State.av025 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨640,256,973,974,352,384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 80254179 80508812 = true) ∧ (PieceCheck.feeOK ⟨640,256,973,974,352,384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p028 State.av024 79575360 80254179 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 79575360 80508812 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av006 75939727 79489376 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,176,192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 79489376 80168195 = true) ∧ (PieceCheck.feeOK ⟨640,256,975,976,352,384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 80168195 80422828 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av000 69764756 80254179 = true) ∧ (PieceCheck.feeOK ⟨40,128,61,62,22,24,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 80254179 80508812 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,8192,1944,1946,736,768,400,401⟩ (998804087/1000000000) (199762007/200000000) (499405017/500000000) State.p026 State.av025 80254179 80508812 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,256,973,974,352,384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p027 State.av025 80254179 80508812 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,973,974,352,384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p028 State.av024 79575360 80254179 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 79575360 80508812 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av006 75939727 79489376 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,176,192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 79489376 80168195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,975,976,352,384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p032 State.av031 80168195 80422828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av000 69764756 80254179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,128,61,62,22,24,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 80254179 80508812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,128,480,481,176,192,4,5⟩ State.av002 71478388 := L000.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,481,482,176,192,4,5⟩ State.av002 71478388 := L001.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,128,240,241,88,96,4,5⟩ State.av002 71478388 := PieceCheck.cutX 2 (by decide) 481 n0009 n0010
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,176,192,4,5⟩ State.av003 75573477 := L002.paid State.av003
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,512,1932,1934,704,736,16,17⟩ State.av004 79123126 := L003.paid State.av004
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨2560,512,3864,3866,1472,1536,16,17⟩ State.av004 79123126 := L004.paid State.av004
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,512,3866,3868,1472,1536,16,17⟩ State.av004 79123126 := L005.paid State.av004
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,512,1932,1934,736,768,16,17⟩ State.av004 79123126 := PieceCheck.cutX 2 (by decide) 3866 n0020 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,512,966,967,352,384,16,17⟩ State.av004 79123126 := PieceCheck.cutY 2 (by decide) 736 n0018 n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,512,966,967,352,384,17,20⟩ State.av004 79123126 := L006.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,966,967,352,384,4,5⟩ State.av004 79123126 := PieceCheck.cutT 4 (by decide) 17 n0017 n0022
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,352,384,8,9⟩ State.av005 79801945 := L007.paid State.av005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,352,384,8,9⟩ State.av004 79123126 := PieceCheck.fee F005.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,704,736,9,10⟩ State.av004 79123126 := L008.paid State.av004
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,736,768,18,19⟩ State.av004 79123126 := L009.paid State.av004
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,736,768,19,20⟩ State.av004 79123126 := L010.paid State.av004
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,736,768,9,10⟩ State.av004 79123126 := PieceCheck.cutT 2 (by decide) 19 n0029 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,352,384,9,10⟩ State.av004 79123126 := PieceCheck.cutY 2 (by decide) 736 n0027 n0028
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,352,384,4,5⟩ State.av004 79123126 := PieceCheck.cutT 2 (by decide) 9 n0024 n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,176,192,4,5⟩ State.av004 79123126 := PieceCheck.cutX 2 (by decide) 967 n0016 n0023
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,176,192,4,5⟩ State.av003 75573477 := PieceCheck.fee F004.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,88,96,4,5⟩ State.av003 75573477 := PieceCheck.cutX 2 (by decide) 483 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,88,96,4,5⟩ State.av002 71478388 := PieceCheck.fee F003.valid n0012
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,44,48,4,5⟩ State.av002 71478388 := PieceCheck.cutX 2 (by decide) 241 n0008 n0011
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,44,48,4,5⟩ State.av001 70789604 := PieceCheck.fee F002.valid n0007
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,240,241,88,96,5,6⟩ State.av001 70789604 := L011.paid State.av001
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,88,96,5,6⟩ State.av001 70789604 := L012.paid State.av001
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,44,48,5,6⟩ State.av001 70789604 := PieceCheck.cutX 2 (by decide) 241 n0032 n0033
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,44,48,2,3⟩ State.av001 70789604 := PieceCheck.cutT 2 (by decide) 5 n0006 n0031
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,44,48,2,3⟩ State.av000 69764756 := PieceCheck.fee F001.valid n0005
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,88,96,3,4⟩ State.av000 69764756 := L013.paid State.av000
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,88,96,3,4⟩ State.av000 69764756 := L014.paid State.av000
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,44,48,3,4⟩ State.av000 69764756 := PieceCheck.cutX 2 (by decide) 241 n0035 n0036
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,44,48,1,2⟩ State.av000 69764756 := PieceCheck.cutT 2 (by decide) 3 n0004 n0034
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1408,1472,16,17⟩ State.av008 80254179 := L015.paid State.av008
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨81920,16384,123904,123936,47104,49024,512,513⟩ State.av009 80508812 := L016.paid State.av009
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨81920,16384,123904,123936,49024,49152,512,513⟩ State.av009 80508812 := L017.paid State.av009
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,16384,7744,7746,2944,3072,512,513⟩ State.av009 80508812 := PieceCheck.cutY 16 (by decide) 49024 n0055 n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,16384,7744,7746,2944,3072,513,528⟩ State.av009 80508812 := L018.paid State.av009
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7746,2944,3072,32,33⟩ State.av009 80508812 := PieceCheck.cutT 16 (by decide) 513 n0054 n0057
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20480,8192,30984,30988,11776,12032,256,257⟩ State.av009 80508812 := L019.paid State.av009
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20480,8192,30988,30992,11776,12032,256,257⟩ State.av009 80508812 := L020.paid State.av009
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15492,15496,5888,6016,256,257⟩ State.av009 80508812 := PieceCheck.cutX 2 (by decide) 30988 n0061 n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15492,15496,5888,6016,257,264⟩ State.av009 80508812 := L021.paid State.av009
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15492,15496,5888,6016,32,33⟩ State.av009 80508812 := PieceCheck.cutT 8 (by decide) 257 n0060 n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15492,15496,6016,6144,32,33⟩ State.av009 80508812 := L022.paid State.av009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7746,7748,2944,3072,32,33⟩ State.av009 80508812 := PieceCheck.cutY 2 (by decide) 6016 n0059 n0064
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3874,1472,1536,32,33⟩ State.av009 80508812 := PieceCheck.cutX 2 (by decide) 7746 n0053 n0058
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40960,65536,61952,61982,23552,24576,2112,2113⟩ State.av009 80508812 := L023.paid State.av009
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨81920,65536,123964,123968,47104,48128,2112,2113⟩ State.av009 80508812 := L024.paid State.av009
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨81920,65536,123964,123968,48128,49152,2112,2113⟩ State.av009 80508812 := L025.paid State.av009
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40960,65536,61982,61984,23552,24576,2112,2113⟩ State.av009 80508812 := PieceCheck.cutY 2 (by decide) 48128 n0070 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,65536,3872,3874,1472,1536,2112,2113⟩ State.av009 80508812 := PieceCheck.cutX 16 (by decide) 61982 n0068 n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,65536,3872,3874,1472,1536,2113,2116⟩ State.av009 80508812 := L026.paid State.av009
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,16384,3872,3874,1472,1536,528,529⟩ State.av009 80508812 := PieceCheck.cutT 4 (by decide) 2113 n0067 n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,16384,3872,3874,1472,1536,529,544⟩ State.av009 80508812 := L027.paid State.av009
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3874,1472,1536,33,34⟩ State.av009 80508812 := PieceCheck.cutT 16 (by decide) 529 n0066 n0073
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1472,1536,16,17⟩ State.av009 80508812 := PieceCheck.cutT 2 (by decide) 33 n0052 n0065
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,1472,1536,16,17⟩ State.av008 80254179 := PieceCheck.fee F009.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1937,704,768,16,17⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 1472 n0049 n0050
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨20480,4096,30992,30998,11264,11776,128,129⟩ State.av008 80254179 := L028.paid State.av008
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40960,4096,61996,62000,22528,23040,128,129⟩ State.av008 80254179 := L029.paid State.av008
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40960,4096,61996,62000,23040,23552,128,129⟩ State.av008 80254179 := L030.paid State.av008
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20480,4096,30998,31000,11264,11776,128,129⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 23040 n0081 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7748,7750,2816,2944,128,129⟩ State.av008 80254179 := PieceCheck.cutX 4 (by decide) 30998 n0079 n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7748,7750,2816,2944,129,132⟩ State.av008 80254179 := L031.paid State.av008
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7750,2816,2944,32,33⟩ State.av008 80254179 := PieceCheck.cutT 4 (by decide) 129 n0078 n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31000,31004,11264,11520,128,129⟩ State.av008 80254179 := L032.paid State.av008
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31004,31008,11264,11520,128,129⟩ State.av008 80254179 := L033.paid State.av008
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15500,15504,5632,5760,128,129⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 31004 n0087 n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15500,15504,5632,5760,129,132⟩ State.av008 80254179 := L034.paid State.av008
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,5632,5760,32,33⟩ State.av008 80254179 := PieceCheck.cutT 4 (by decide) 129 n0086 n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15500,15504,5760,5888,64,65⟩ State.av008 80254179 := L035.paid State.av008
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15500,15504,5760,5888,65,66⟩ State.av008 80254179 := L036.paid State.av008
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,5760,5888,32,33⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 65 n0091 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7750,7752,2816,2944,32,33⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 5760 n0085 n0090
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3874,3876,1408,1472,32,33⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 7750 n0077 n0084
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40960,16384,61984,62014,22528,23552,528,529⟩ State.av008 80254179 := L037.paid State.av008
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨81920,16384,124028,124032,45056,46080,528,529⟩ State.av008 80254179 := L038.paid State.av008
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨81920,16384,124028,124032,46080,47104,528,529⟩ State.av008 80254179 := L039.paid State.av008
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40960,16384,62014,62016,22528,23552,528,529⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 46080 n0097 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,16384,3874,3876,1408,1472,528,529⟩ State.av008 80254179 := PieceCheck.cutX 16 (by decide) 62014 n0095 n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,16384,3874,3876,1408,1472,529,544⟩ State.av008 80254179 := L040.paid State.av008
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3874,3876,1408,1472,33,34⟩ State.av008 80254179 := PieceCheck.cutT 16 (by decide) 529 n0094 n0099
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1408,1472,16,17⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 33 n0076 n0093
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨20480,1024,30992,31000,11776,11904,32,33⟩ State.av008 80254179 := L041.paid State.av008
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31000,31008,11776,11904,32,33⟩ State.av008 80254179 := L042.paid State.av008
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15496,15504,5888,5952,32,33⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 31000 n0104 n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨20480,1024,30992,31000,11776,11904,33,34⟩ State.av008 80254179 := L043.paid State.av008
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31000,31008,11776,11904,33,34⟩ State.av008 80254179 := L044.paid State.av008
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15496,15504,5888,5952,33,34⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 31000 n0107 n0108
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,512,15496,15504,5888,5952,16,17⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 33 n0103 n0106
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15496,15504,5952,6016,32,33⟩ State.av008 80254179 := L045.paid State.av008
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨40960,1024,61984,61992,23808,24064,33,34⟩ State.av008 80254179 := L046.paid State.av008
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40960,1024,61992,62016,23808,24064,33,34⟩ State.av008 80254179 := L047.paid State.av008
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15496,15504,5952,6016,33,34⟩ State.av008 80254179 := PieceCheck.cutX 4 (by decide) 61992 n0112 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨10240,512,15496,15504,5952,6016,16,17⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 33 n0110 n0111
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,2944,3008,16,17⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 5952 n0102 n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7752,3008,3072,32,33⟩ State.av008 80254179 := L048.paid State.av008
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7752,3008,3072,33,34⟩ State.av008 80254179 := L049.paid State.av008
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,512,7748,7752,3008,3072,16,17⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 33 n0115 n0116
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1472,1536,16,17⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 3008 n0101 n0114
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,1937,1938,704,768,16,17⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 1472 n0075 n0100
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,512,968,969,352,384,16,17⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 1937 n0048 n0074
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1937,704,768,17,18⟩ State.av008 80254179 := L050.paid State.av008
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1408,1472,17,18⟩ State.av008 80254179 := L051.paid State.av008
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7748,7750,2944,3072,34,35⟩ State.av008 80254179 := L052.paid State.av008
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,5888,6016,34,35⟩ State.av008 80254179 := L053.paid State.av008
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15500,15504,6016,6144,34,35⟩ State.av008 80254179 := L054.paid State.av008
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7750,7752,2944,3072,34,35⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 6016 n0125 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3874,3876,1472,1536,34,35⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 7750 n0123 n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3874,3876,1472,1536,35,36⟩ State.av008 80254179 := L055.paid State.av008
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,1472,1536,17,18⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 35 n0122 n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,1937,1938,704,768,17,18⟩ State.av008 80254179 := PieceCheck.cutY 2 (by decide) 1472 n0120 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,512,968,969,352,384,17,18⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 1937 n0118 n0119
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,352,384,8,9⟩ State.av008 80254179 := PieceCheck.cutT 2 (by decide) 17 n0047 n0117
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨81920,1024,124032,124040,45056,45568,32,33⟩ State.av010 80508812 := L056.paid State.av010
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨81920,1024,124040,124096,45056,45568,32,33⟩ State.av010 80508812 := L057.paid State.av010
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15512,5632,5696,32,33⟩ State.av010 80508812 := PieceCheck.cutX 8 (by decide) 124040 n0135 n0136
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15512,5696,5888,32,33⟩ State.av010 80508812 := L058.paid State.av010
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1408,1472,32,33⟩ State.av010 80508812 := PieceCheck.cutY 4 (by decide) 5696 n0134 n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨20480,16384,31008,31012,11264,11520,528,529⟩ State.av010 80508812 := L059.paid State.av010
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨20480,16384,31012,31016,11264,11520,528,529⟩ State.av010 80508812 := L060.paid State.av010
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15504,15508,5632,5760,528,529⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 31012 n0143 n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15504,15508,5632,5760,529,536⟩ State.av010 80508812 := L061.paid State.av010
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15504,15508,5632,5760,66,67⟩ State.av010 80508812 := PieceCheck.cutT 8 (by decide) 529 n0142 n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15504,15508,5760,5888,66,67⟩ State.av010 80508812 := L062.paid State.av010
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7752,7754,2816,2944,66,67⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 5760 n0141 n0146
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7754,7756,2816,2944,66,67⟩ State.av010 80508812 := L063.paid State.av010
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3876,3878,1408,1472,66,67⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 7754 n0140 n0147
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31008,31020,11264,11520,67,68⟩ State.av010 80508812 := L064.paid State.av010
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31020,31024,11264,11520,67,68⟩ State.av010 80508812 := L065.paid State.av010
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7752,7756,2816,2880,67,68⟩ State.av010 80508812 := PieceCheck.cutX 4 (by decide) 31020 n0150 n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15504,15508,5760,5888,67,68⟩ State.av010 80508812 := L066.paid State.av010
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15508,15512,5760,5888,67,68⟩ State.av010 80508812 := L067.paid State.av010
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7752,7756,2880,2944,67,68⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 15508 n0153 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3876,3878,1408,1472,67,68⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0149 n0152
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1408,1472,33,34⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 67 n0139 n0148
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1408,1472,16,17⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 33 n0133 n0138
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1472,1536,16,17⟩ State.av010 80508812 := L068.paid State.av010
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1939,704,768,16,17⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 1472 n0132 n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,512,1939,1940,704,768,16,17⟩ State.av010 80508812 := L069.paid State.av010
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,512,969,970,352,384,16,17⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 1939 n0131 n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7754,2816,2944,34,35⟩ State.av010 80508812 := L070.paid State.av010
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15508,15512,5632,5760,34,35⟩ State.av010 80508812 := L071.paid State.av010
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15508,15512,5760,5888,68,69⟩ State.av010 80508812 := L072.paid State.av010
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15508,15512,5760,5888,69,70⟩ State.av010 80508812 := L073.paid State.av010
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15508,15512,5760,5888,34,35⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 69 n0165 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7754,7756,2816,2944,34,35⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 5760 n0163 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1408,1472,34,35⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 7754 n0161 n0162
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62048,62056,22528,22784,34,35⟩ State.av010 80508812 := L074.paid State.av010
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40960,1024,62048,62056,22784,23552,34,35⟩ State.av010 80508812 := L075.paid State.av010
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15514,5632,5888,34,35⟩ State.av010 80508812 := PieceCheck.cutY 4 (by decide) 22784 n0169 n0170
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15514,15520,5632,5888,34,35⟩ State.av010 80508812 := L076.paid State.av010
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3878,3880,1408,1472,34,35⟩ State.av010 80508812 := PieceCheck.cutX 4 (by decide) 15514 n0168 n0171
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,704,736,34,35⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 3878 n0160 n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31008,31010,11776,12288,34,35⟩ State.av010 80508812 := L077.paid State.av010
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31010,31040,11776,12288,34,35⟩ State.av010 80508812 := L078.paid State.av010
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,736,768,34,35⟩ State.av010 80508812 := PieceCheck.cutX 16 (by decide) 31010 n0173 n0174
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,352,384,34,35⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 736 n0159 n0172
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1408,1472,35,36⟩ State.av010 80508812 := L079.paid State.av010
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15516,5632,5760,35,36⟩ State.av010 80508812 := L080.paid State.av010
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15516,15520,5632,5760,70,71⟩ State.av010 80508812 := L081.paid State.av010
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15516,15520,5632,5760,142,143⟩ State.av010 80508812 := L082.paid State.av010
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15516,15520,5632,5760,143,144⟩ State.av010 80508812 := L083.paid State.av010
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15516,15520,5632,5760,71,72⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 143 n0184 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15516,15520,5632,5760,35,36⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 71 n0182 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,2816,2880,35,36⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 15516 n0180 n0181
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31024,31028,11520,11776,35,36⟩ State.av010 80508812 := L084.paid State.av010
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31028,31040,11520,11776,35,36⟩ State.av010 80508812 := L085.paid State.av010
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,2880,2944,35,36⟩ State.av010 80508812 := PieceCheck.cutX 4 (by decide) 31028 n0187 n0188
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3878,3880,1408,1472,35,36⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0179 n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,704,736,35,36⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 3878 n0177 n0178
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15508,5888,6016,35,36⟩ State.av010 80508812 := L086.paid State.av010
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15508,15512,5888,6016,35,36⟩ State.av010 80508812 := L087.paid State.av010
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,2944,3008,35,36⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 15508 n0192 n0193
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,3008,3072,35,36⟩ State.av010 80508812 := L088.paid State.av010
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1472,1536,35,36⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 3008 n0191 n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3878,3880,1472,1536,35,36⟩ State.av010 80508812 := L089.paid State.av010
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,736,768,35,36⟩ State.av010 80508812 := PieceCheck.cutX 2 (by decide) 3878 n0190 n0195
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,352,384,35,36⟩ State.av010 80508812 := PieceCheck.cutY 2 (by decide) 736 n0176 n0189
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,512,969,970,352,384,17,18⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 35 n0158 n0175
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,352,384,8,9⟩ State.av010 80508812 := PieceCheck.cutT 2 (by decide) 17 n0130 n0157
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,352,384,8,9⟩ State.av008 80254179 := PieceCheck.fee F010.valid n0129
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,176,192,8,9⟩ State.av008 80254179 := PieceCheck.cutX 2 (by decide) 969 n0046 n0128
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,176,192,8,9⟩ State.av007 79575360 := PieceCheck.fee F008.valid n0045
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,352,384,9,10⟩ State.av007 79575360 := L090.paid State.av007
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7758,2816,2944,18,19⟩ State.av011 80254179 := L091.paid State.av011
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15516,15520,5632,5760,36,37⟩ State.av012 80508812 := L092.paid State.av012
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15516,15520,5760,5888,288,295⟩ State.av012 80508812 := L093.paid State.av012
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15516,15520,5760,5888,295,296⟩ State.av012 80508812 := L094.paid State.av012
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15516,15520,5760,5888,36,37⟩ State.av012 80508812 := PieceCheck.cutT 8 (by decide) 295 n0208 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7758,7760,2816,2944,36,37⟩ State.av012 80508812 := PieceCheck.cutY 2 (by decide) 5760 n0206 n0207
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7758,7760,2816,2944,37,38⟩ State.av012 80508812 := L095.paid State.av012
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,512,7758,7760,2816,2944,18,19⟩ State.av012 80508812 := PieceCheck.cutT 2 (by decide) 37 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,512,7758,7760,2816,2944,18,19⟩ State.av011 80254179 := PieceCheck.fee F012.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,704,736,18,19⟩ State.av011 80254179 := PieceCheck.cutX 4 (by decide) 7758 n0202 n0203
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,2944,3008,36,37⟩ State.av013 80508812 := L096.paid State.av013
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15504,15508,6016,6144,36,37⟩ State.av013 80508812 := L097.paid State.av013
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15508,15512,6016,6144,36,37⟩ State.av013 80508812 := L098.paid State.av013
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7756,3008,3072,36,37⟩ State.av013 80508812 := PieceCheck.cutX 2 (by decide) 15508 n0217 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1472,1536,36,37⟩ State.av013 80508812 := PieceCheck.cutY 2 (by decide) 3008 n0215 n0216
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3878,1472,1536,37,38⟩ State.av013 80508812 := L099.paid State.av013
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,3876,3878,1472,1536,18,19⟩ State.av013 80508812 := PieceCheck.cutT 2 (by decide) 37 n0214 n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7756,7760,2944,3008,72,73⟩ State.av013 80508812 := L100.paid State.av013
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7756,7760,2944,3008,73,74⟩ State.av013 80508812 := L101.paid State.av013
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,2944,3008,36,37⟩ State.av013 80508812 := PieceCheck.cutT 2 (by decide) 73 n0223 n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15512,15516,5888,6016,37,38⟩ State.av013 80508812 := L102.paid State.av013
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15516,15520,5888,6016,37,38⟩ State.av013 80508812 := L103.paid State.av013
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7756,7760,2944,3008,37,38⟩ State.av013 80508812 := PieceCheck.cutX 2 (by decide) 15516 n0226 n0227
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,2944,3008,18,19⟩ State.av013 80508812 := PieceCheck.cutT 2 (by decide) 37 n0222 n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,512,7756,7760,3008,3072,18,19⟩ State.av013 80508812 := L104.paid State.av013
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,3878,3880,1472,1536,18,19⟩ State.av013 80508812 := PieceCheck.cutY 2 (by decide) 3008 n0221 n0228
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,736,768,18,19⟩ State.av013 80508812 := PieceCheck.cutX 2 (by decide) 3878 n0213 n0220
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,736,768,18,19⟩ State.av011 80254179 := PieceCheck.fee F013.valid n0212
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,512,969,970,352,384,18,19⟩ State.av011 80254179 := PieceCheck.cutY 2 (by decide) 736 n0201 n0211
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3876,3879,1408,1536,38,39⟩ State.av011 80254179 := L105.paid State.av011
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15516,15520,5632,6016,38,39⟩ State.av011 80254179 := L106.paid State.av011
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15516,15520,6016,6144,38,39⟩ State.av011 80254179 := L107.paid State.av011
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3879,3880,1408,1536,38,39⟩ State.av011 80254179 := PieceCheck.cutY 4 (by decide) 6016 n0233 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,352,384,38,39⟩ State.av011 80254179 := PieceCheck.cutX 4 (by decide) 3879 n0231 n0232
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,352,384,39,40⟩ State.av011 80254179 := L108.paid State.av011
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,512,969,970,352,384,19,20⟩ State.av011 80254179 := PieceCheck.cutT 2 (by decide) 39 n0230 n0235
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,352,384,9,10⟩ State.av011 80254179 := PieceCheck.cutT 2 (by decide) 19 n0200 n0229
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,352,384,9,10⟩ State.av007 79575360 := PieceCheck.fee F011.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,176,192,9,10⟩ State.av007 79575360 := PieceCheck.cutX 2 (by decide) 969 n0197 n0198
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,176,192,4,5⟩ State.av007 79575360 := PieceCheck.cutT 2 (by decide) 9 n0044 n0196
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,8,9⟩ State.av014 80508812 := L109.paid State.av014
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15524,5632,5760,72,73⟩ State.av014 80508812 := L110.paid State.av014
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31040,31044,11264,11520,73,74⟩ State.av014 80508812 := L111.paid State.av014
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31044,31048,11264,11520,73,74⟩ State.av014 80508812 := L112.paid State.av014
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15524,5632,5760,73,74⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 31044 n0249 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15524,5632,5760,36,37⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 73 n0247 n0248
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15524,15528,5632,5760,36,37⟩ State.av014 80508812 := L113.paid State.av014
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,2816,2880,36,37⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 15524 n0246 n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15524,5632,5760,74,75⟩ State.av014 80508812 := L114.paid State.av014
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15524,15528,5632,5760,74,75⟩ State.av014 80508812 := L115.paid State.av014
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7764,2816,2880,74,75⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 15524 n0254 n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7764,2816,2880,75,76⟩ State.av014 80508812 := L116.paid State.av014
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,2816,2880,37,38⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 75 n0253 n0256
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,2816,2880,18,19⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 37 n0245 n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7764,2880,2944,72,75⟩ State.av014 80508812 := L117.paid State.av014
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31040,31056,11520,11584,150,151⟩ State.av014 80508812 := L118.paid State.av014
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31040,31056,11520,11584,151,152⟩ State.av014 80508812 := L119.paid State.av014
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31040,31056,11520,11584,75,76⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 151 n0261 n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31040,31056,11584,11776,75,76⟩ State.av014 80508812 := L120.paid State.av014
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7764,2880,2944,75,76⟩ State.av014 80508812 := PieceCheck.cutY 4 (by decide) 11584 n0260 n0263
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,2880,2944,18,19⟩ State.av014 80508812 := PieceCheck.cutT 4 (by decide) 75 n0258 n0259
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1408,1472,18,19⟩ State.av014 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0244 n0257
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,1408,1472,18,19⟩ State.av014 80508812 := L121.paid State.av014
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,704,736,18,19⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 3882 n0243 n0264
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15520,15526,5632,5888,76,77⟩ State.av014 80508812 := L122.paid State.av014
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31052,31056,11264,11520,76,77⟩ State.av014 80508812 := L123.paid State.av014
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20480,2048,31052,31056,11520,11776,76,77⟩ State.av014 80508812 := L124.paid State.av014
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15526,15528,5632,5888,76,77⟩ State.av014 80508812 := PieceCheck.cutY 2 (by decide) 11520 n0270 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3880,3882,1408,1472,76,77⟩ State.av014 80508812 := PieceCheck.cutX 4 (by decide) 15526 n0268 n0269
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3880,3882,1408,1472,77,80⟩ State.av014 80508812 := L125.paid State.av014
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1408,1472,19,20⟩ State.av014 80508812 := PieceCheck.cutT 4 (by decide) 77 n0267 n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31056,31064,11264,11392,38,39⟩ State.av014 80508812 := L126.paid State.av014
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31064,31072,11264,11392,38,39⟩ State.av014 80508812 := L127.paid State.av014
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15528,15536,5632,5696,38,39⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 31064 n0277 n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15528,15536,5696,5760,38,39⟩ State.av014 80508812 := L128.paid State.av014
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,2816,2880,38,39⟩ State.av014 80508812 := PieceCheck.cutY 2 (by decide) 5696 n0276 n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15528,15532,5632,5760,156,157⟩ State.av014 80508812 := L129.paid State.av014
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15532,15536,5632,5760,156,157⟩ State.av014 80508812 := L130.paid State.av014
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7764,7768,2816,2880,156,157⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 15532 n0282 n0283
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7764,7768,2816,2880,157,160⟩ State.av014 80508812 := L131.paid State.av014
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,2816,2880,39,40⟩ State.av014 80508812 := PieceCheck.cutT 4 (by decide) 157 n0281 n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,2816,2880,19,20⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 39 n0275 n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7764,7768,2880,2944,76,79⟩ State.av014 80508812 := L132.paid State.av014
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7764,7768,2880,2944,158,159⟩ State.av014 80508812 := L133.paid State.av014
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7764,7768,2880,2944,159,160⟩ State.av014 80508812 := L134.paid State.av014
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7764,7768,2880,2944,79,80⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 159 n0288 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,2880,2944,19,20⟩ State.av014 80508812 := PieceCheck.cutT 4 (by decide) 79 n0286 n0287
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,1408,1472,19,20⟩ State.av014 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0274 n0285
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,704,736,19,20⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 3882 n0266 n0273
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,704,736,9,10⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 19 n0242 n0265
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,736,768,18,19⟩ State.av014 80508812 := L135.paid State.av014
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7764,2944,3008,76,77⟩ State.av014 80508812 := L136.paid State.av014
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7764,2944,3008,77,78⟩ State.av014 80508812 := L137.paid State.av014
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,2944,3008,38,39⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 77 n0296 n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15520,15524,5888,6016,39,40⟩ State.av014 80508812 := L138.paid State.av014
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15524,15528,5888,6016,39,40⟩ State.av014 80508812 := L139.paid State.av014
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7764,2944,3008,39,40⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 15524 n0299 n0300
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,2944,3008,19,20⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 39 n0295 n0298
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7764,3008,3072,19,20⟩ State.av014 80508812 := L140.paid State.av014
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1472,1536,19,20⟩ State.av014 80508812 := PieceCheck.cutY 2 (by decide) 3008 n0294 n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,1472,1536,19,20⟩ State.av014 80508812 := L141.paid State.av014
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,736,768,19,20⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 3882 n0293 n0302
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,736,768,9,10⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 19 n0291 n0292
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,352,384,9,10⟩ State.av014 80508812 := PieceCheck.cutY 2 (by decide) 736 n0241 n0290
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,352,384,9,10⟩ State.av014 80508812 := L142.paid State.av014
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,9,10⟩ State.av014 80508812 := PieceCheck.cutX 2 (by decide) 971 n0240 n0303
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,176,192,4,5⟩ State.av014 80508812 := PieceCheck.cutT 2 (by decide) 9 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,176,192,4,5⟩ State.av007 79575360 := PieceCheck.fee F014.valid n0237
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,88,96,4,5⟩ State.av007 79575360 := PieceCheck.cutX 2 (by decide) 485 n0043 n0236
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,88,96,4,5⟩ State.av006 75939727 := PieceCheck.fee F007.valid n0042
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,704,736,5,6⟩ State.av006 75939727 := L143.paid State.av006
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,736,768,10,11⟩ State.av006 75939727 := L144.paid State.av006
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,736,768,11,12⟩ State.av006 75939727 := L145.paid State.av006
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,736,768,5,6⟩ State.av006 75939727 := PieceCheck.cutT 2 (by decide) 11 n0309 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,352,384,5,6⟩ State.av006 75939727 := PieceCheck.cutY 2 (by decide) 736 n0307 n0308
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,352,384,40,47⟩ State.av015 79489376 := L146.paid State.av015
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,1024,969,970,352,384,47,48⟩ State.av015 79489376 := L147.paid State.av015
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,352,384,5,6⟩ State.av015 79489376 := PieceCheck.cutT 8 (by decide) 47 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,352,384,5,6⟩ State.av006 75939727 := PieceCheck.fee F015.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,176,192,5,6⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 969 n0306 n0311
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15520,15534,5632,5888,160,161⟩ State.av018 80508812 := L148.paid State.av018
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31068,31072,11264,11520,160,161⟩ State.av018 80508812 := L149.paid State.av018
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨20480,4096,31068,31072,11520,11776,160,161⟩ State.av018 80508812 := L150.paid State.av018
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15534,15536,5632,5888,160,161⟩ State.av018 80508812 := PieceCheck.cutY 2 (by decide) 11520 n0326 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,4096,1940,1942,704,736,160,161⟩ State.av018 80508812 := PieceCheck.cutX 8 (by decide) 15534 n0324 n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,4096,1940,1942,704,736,161,162⟩ State.av018 80508812 := L151.paid State.av018
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,704,736,80,81⟩ State.av018 80508812 := PieceCheck.cutT 2 (by decide) 161 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,704,736,80,81⟩ State.av017 80254179 := PieceCheck.fee F018.valid n0322
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,704,736,81,88⟩ State.av017 80254179 := L152.paid State.av017
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,704,736,10,11⟩ State.av017 80254179 := PieceCheck.cutT 8 (by decide) 81 n0321 n0329
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7762,2944,3072,40,41⟩ State.av017 80254179 := L153.paid State.av017
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15524,15528,5888,6016,40,41⟩ State.av017 80254179 := L154.paid State.av017
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15524,15528,6016,6144,40,41⟩ State.av017 80254179 := L155.paid State.av017
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7762,7764,2944,3072,40,41⟩ State.av017 80254179 := PieceCheck.cutY 2 (by decide) 6016 n0336 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3880,3882,1472,1536,40,41⟩ State.av017 80254179 := PieceCheck.cutX 2 (by decide) 7762 n0334 n0335
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3880,3882,1472,1536,41,42⟩ State.av017 80254179 := L156.paid State.av017
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3882,1472,1536,20,21⟩ State.av017 80254179 := PieceCheck.cutT 2 (by decide) 41 n0333 n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7764,7768,2944,3008,80,81⟩ State.av017 80254179 := L157.paid State.av017
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7764,7768,2944,3008,81,82⟩ State.av017 80254179 := L158.paid State.av017
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,2944,3008,40,41⟩ State.av017 80254179 := PieceCheck.cutT 2 (by decide) 81 n0342 n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15528,15532,5888,6016,41,42⟩ State.av017 80254179 := L159.paid State.av017
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15532,15536,5888,6016,41,42⟩ State.av017 80254179 := L160.paid State.av017
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7764,7768,2944,3008,41,42⟩ State.av017 80254179 := PieceCheck.cutX 2 (by decide) 15532 n0345 n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,2944,3008,20,21⟩ State.av017 80254179 := PieceCheck.cutT 2 (by decide) 41 n0341 n0344
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,512,7764,7768,3008,3072,20,21⟩ State.av017 80254179 := L161.paid State.av017
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,512,3882,3884,1472,1536,20,21⟩ State.av017 80254179 := PieceCheck.cutY 2 (by decide) 3008 n0340 n0347
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,736,768,20,21⟩ State.av017 80254179 := PieceCheck.cutX 2 (by decide) 3882 n0332 n0339
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7760,7766,2944,3072,84,85⟩ State.av019 80508812 := L162.paid State.av019
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15532,15536,5888,6016,84,85⟩ State.av019 80508812 := L163.paid State.av019
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15532,15536,6016,6144,84,85⟩ State.av019 80508812 := L164.paid State.av019
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7766,7768,2944,3072,84,85⟩ State.av019 80508812 := PieceCheck.cutY 2 (by decide) 6016 n0354 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,736,768,84,85⟩ State.av019 80508812 := PieceCheck.cutX 4 (by decide) 7766 n0352 n0353
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1940,1942,736,768,85,86⟩ State.av019 80508812 := L165.paid State.av019
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,736,768,42,43⟩ State.av019 80508812 := PieceCheck.cutT 2 (by decide) 85 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,736,768,42,43⟩ State.av017 80254179 := PieceCheck.fee F019.valid n0350
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,736,768,43,44⟩ State.av017 80254179 := L166.paid State.av017
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,736,768,21,22⟩ State.av017 80254179 := PieceCheck.cutT 2 (by decide) 43 n0349 n0357
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,736,768,10,11⟩ State.av017 80254179 := PieceCheck.cutT 2 (by decide) 21 n0331 n0348
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,352,384,10,11⟩ State.av017 80254179 := PieceCheck.cutY 2 (by decide) 736 n0320 n0330
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15536,15540,5632,5760,640,641⟩ State.av020 80508812 := L167.paid State.av020
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15536,15540,5632,5760,641,656⟩ State.av020 80508812 := L168.paid State.av020
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15540,5632,5760,40,41⟩ State.av020 80508812 := PieceCheck.cutT 16 (by decide) 641 n0366 n0367
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15540,15544,5632,5760,40,41⟩ State.av020 80508812 := L169.paid State.av020
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,2816,2880,40,41⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 15540 n0365 n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,2816,2880,41,42⟩ State.av020 80508812 := L170.paid State.av020
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,2816,2880,20,21⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 41 n0364 n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,2880,2944,40,41⟩ State.av020 80508812 := L171.paid State.av020
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15536,15544,5760,5824,82,83⟩ State.av020 80508812 := L172.paid State.av020
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15536,15544,5760,5824,83,84⟩ State.av020 80508812 := L173.paid State.av020
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15544,5760,5824,41,42⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 83 n0374 n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15544,5824,5888,41,42⟩ State.av020 80508812 := L174.paid State.av020
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,2880,2944,41,42⟩ State.av020 80508812 := PieceCheck.cutY 2 (by decide) 5824 n0373 n0376
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,2880,2944,20,21⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 41 n0371 n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1408,1472,20,21⟩ State.av020 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0363 n0370
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,1408,1472,20,21⟩ State.av020 80508812 := L175.paid State.av020
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,704,736,20,21⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 3886 n0362 n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,736,768,20,21⟩ State.av020 80508812 := L176.paid State.av020
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,512,971,972,352,384,20,21⟩ State.av020 80508812 := PieceCheck.cutY 2 (by decide) 736 n0361 n0378
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨40960,32768,62144,62174,22528,23552,1344,1345⟩ State.av020 80508812 := L177.paid State.av020
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨40960,32768,62174,62176,22528,23552,1344,1345⟩ State.av020 80508812 := L178.paid State.av020
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,32768,3884,3886,1408,1472,1344,1345⟩ State.av020 80508812 := PieceCheck.cutX 16 (by decide) 62174 n0384 n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,32768,3884,3886,1408,1472,1345,1348⟩ State.av020 80508812 := L179.paid State.av020
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,8192,3884,3886,1408,1472,336,337⟩ State.av020 80508812 := PieceCheck.cutT 4 (by decide) 1345 n0383 n0386
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,8192,3884,3886,1408,1472,337,352⟩ State.av020 80508812 := L180.paid State.av020
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1408,1472,21,22⟩ State.av020 80508812 := PieceCheck.cutT 16 (by decide) 337 n0382 n0387
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15544,15548,5632,5760,42,43⟩ State.av020 80508812 := L181.paid State.av020
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15548,15552,5632,5760,42,43⟩ State.av020 80508812 := L182.paid State.av020
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,2816,2880,42,43⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 15548 n0391 n0392
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,2816,2880,43,44⟩ State.av020 80508812 := L183.paid State.av020
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,2816,2880,21,22⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 43 n0390 n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,2880,2944,42,43⟩ State.av020 80508812 := L184.paid State.av020
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15544,15548,5760,5888,43,44⟩ State.av020 80508812 := L185.paid State.av020
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15548,15552,5760,5888,43,44⟩ State.av020 80508812 := L186.paid State.av020
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,2880,2944,43,44⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 15548 n0397 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,2880,2944,21,22⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 43 n0395 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,1408,1472,21,22⟩ State.av020 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0389 n0394
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,704,736,21,22⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 3886 n0381 n0388
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,2944,3008,42,43⟩ State.av020 80508812 := L187.paid State.av020
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15536,15540,5888,6016,43,44⟩ State.av020 80508812 := L188.paid State.av020
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15540,15544,5888,6016,43,44⟩ State.av020 80508812 := L189.paid State.av020
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7772,2944,3008,43,44⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 15540 n0404 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,2944,3008,21,22⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 43 n0402 n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7772,3008,3072,21,22⟩ State.av020 80508812 := L190.paid State.av020
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1472,1536,21,22⟩ State.av020 80508812 := PieceCheck.cutY 2 (by decide) 3008 n0401 n0406
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,1472,1536,21,22⟩ State.av020 80508812 := L191.paid State.av020
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,736,768,21,22⟩ State.av020 80508812 := PieceCheck.cutX 2 (by decide) 3886 n0400 n0407
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,512,971,972,352,384,21,22⟩ State.av020 80508812 := PieceCheck.cutY 2 (by decide) 736 n0380 n0399
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,352,384,10,11⟩ State.av020 80508812 := PieceCheck.cutT 2 (by decide) 21 n0360 n0379
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,352,384,10,11⟩ State.av017 80254179 := PieceCheck.fee F020.valid n0359
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,10,11⟩ State.av017 80254179 := PieceCheck.cutX 2 (by decide) 971 n0319 n0358
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,10,11⟩ State.av016 79575360 := PieceCheck.fee F017.valid n0318
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,352,384,11,12⟩ State.av016 79575360 := L192.paid State.av016
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,704,736,11,12⟩ State.av021 80254179 := L193.paid State.av021
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7768,7772,2944,3008,88,89⟩ State.av021 80254179 := L194.paid State.av021
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7768,7772,3008,3072,88,89⟩ State.av021 80254179 := L195.paid State.av021
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3884,3886,1472,1536,88,89⟩ State.av021 80254179 := PieceCheck.cutY 2 (by decide) 3008 n0417 n0418
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3884,3886,1472,1536,89,92⟩ State.av021 80254179 := L196.paid State.av021
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3886,1472,1536,22,23⟩ State.av021 80254179 := PieceCheck.cutT 4 (by decide) 89 n0416 n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,2944,3008,44,45⟩ State.av021 80254179 := L197.paid State.av021
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15544,15548,5888,6016,720,721⟩ State.av021 80254179 := L198.paid State.av021
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨10240,16384,15548,15552,5888,6016,720,721⟩ State.av021 80254179 := L199.paid State.av021
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,16384,7772,7776,2944,3008,720,721⟩ State.av021 80254179 := PieceCheck.cutX 2 (by decide) 15548 n0425 n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,16384,7772,7776,2944,3008,721,736⟩ State.av021 80254179 := L200.paid State.av021
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7772,7776,2944,3008,45,46⟩ State.av021 80254179 := PieceCheck.cutT 16 (by decide) 721 n0424 n0427
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,2944,3008,22,23⟩ State.av021 80254179 := PieceCheck.cutT 2 (by decide) 45 n0422 n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,3008,3072,22,23⟩ State.av021 80254179 := L201.paid State.av021
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,1472,1536,22,23⟩ State.av021 80254179 := PieceCheck.cutY 2 (by decide) 3008 n0421 n0428
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,736,768,22,23⟩ State.av021 80254179 := PieceCheck.cutX 2 (by decide) 3886 n0415 n0420
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15536,15550,5888,6144,92,93⟩ State.av021 80254179 := L202.paid State.av021
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15550,15552,5888,6144,92,93⟩ State.av021 80254179 := L203.paid State.av021
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1942,1944,736,768,92,93⟩ State.av021 80254179 := PieceCheck.cutX 8 (by decide) 15550 n0431 n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1942,1944,736,768,93,96⟩ State.av021 80254179 := L204.paid State.av021
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,736,768,23,24⟩ State.av021 80254179 := PieceCheck.cutT 4 (by decide) 93 n0430 n0433
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,736,768,11,12⟩ State.av021 80254179 := PieceCheck.cutT 2 (by decide) 23 n0414 n0429
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,352,384,11,12⟩ State.av021 80254179 := PieceCheck.cutY 2 (by decide) 736 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,352,384,11,12⟩ State.av016 79575360 := PieceCheck.fee F021.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,11,12⟩ State.av016 79575360 := PieceCheck.cutX 2 (by decide) 971 n0409 n0410
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,176,192,5,6⟩ State.av016 79575360 := PieceCheck.cutT 2 (by decide) 11 n0317 n0408
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,176,192,5,6⟩ State.av006 75939727 := PieceCheck.fee F016.valid n0316
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,88,96,5,6⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 485 n0305 n0315
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,88,96,2,3⟩ State.av006 75939727 := PieceCheck.cutT 2 (by decide) 5 n0041 n0304
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,88,96,4,5⟩ State.av022 80254179 := L205.paid State.av022
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,4096,486,487,176,192,160,175⟩ State.av023 80508812 := L206.paid State.av023
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7776,7777,2816,3072,175,176⟩ State.av023 80508812 := L207.paid State.av023
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7777,7792,2816,3072,175,176⟩ State.av023 80508812 := L208.paid State.av023
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,4096,486,487,176,192,175,176⟩ State.av023 80508812 := PieceCheck.cutX 16 (by decide) 7777 n0443 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,176,192,10,11⟩ State.av023 80508812 := PieceCheck.cutT 16 (by decide) 175 n0441 n0442
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15552,15556,5632,5760,88,89⟩ State.av023 80508812 := L209.paid State.av023
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15556,15560,5632,5760,88,89⟩ State.av023 80508812 := L210.paid State.av023
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7776,7780,2816,2880,88,89⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 15556 n0452 n0453
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7776,7780,2816,2880,89,92⟩ State.av023 80508812 := L211.paid State.av023
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7780,2816,2880,22,23⟩ State.av023 80508812 := PieceCheck.cutT 4 (by decide) 89 n0451 n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7780,7784,2816,2880,44,45⟩ State.av023 80508812 := L212.paid State.av023
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7780,7784,2816,2880,45,46⟩ State.av023 80508812 := L213.paid State.av023
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,2816,2880,22,23⟩ State.av023 80508812 := PieceCheck.cutT 2 (by decide) 45 n0456 n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,1408,1440,22,23⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 7780 n0450 n0455
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15552,15556,5760,5888,44,45⟩ State.av023 80508812 := L214.paid State.av023
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15552,15556,5760,5888,45,46⟩ State.av023 80508812 := L215.paid State.av023
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15556,5760,5888,22,23⟩ State.av023 80508812 := PieceCheck.cutT 2 (by decide) 45 n0460 n0461
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,512,15556,15568,5760,5888,22,23⟩ State.av023 80508812 := L216.paid State.av023
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,1440,1472,22,23⟩ State.av023 80508812 := PieceCheck.cutX 4 (by decide) 15556 n0459 n0462
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,704,736,22,23⟩ State.av023 80508812 := PieceCheck.cutY 2 (by decide) 1440 n0449 n0458
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3890,1408,1472,23,24⟩ State.av023 80508812 := L217.paid State.av023
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15560,15564,5632,5760,184,185⟩ State.av023 80508812 := L218.paid State.av023
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,4096,15564,15568,5632,5760,184,185⟩ State.av023 80508812 := L219.paid State.av023
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7780,7784,2816,2880,184,185⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 15564 n0468 n0469
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7780,7784,2816,2880,185,192⟩ State.av023 80508812 := L220.paid State.av023
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,2816,2880,23,24⟩ State.av023 80508812 := PieceCheck.cutT 8 (by decide) 185 n0467 n0470
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15560,15568,5760,5824,46,47⟩ State.av023 80508812 := L221.paid State.av023
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15560,15568,5760,5824,47,48⟩ State.av023 80508812 := L222.paid State.av023
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,512,15560,15568,5760,5824,23,24⟩ State.av023 80508812 := PieceCheck.cutT 2 (by decide) 47 n0473 n0474
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,512,15560,15568,5824,5888,23,24⟩ State.av023 80508812 := L223.paid State.av023
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,2880,2944,23,24⟩ State.av023 80508812 := PieceCheck.cutY 2 (by decide) 5824 n0472 n0475
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,512,3890,3892,1408,1472,23,24⟩ State.av023 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0466 n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,704,736,23,24⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 3890 n0464 n0465
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,704,736,11,12⟩ State.av023 80508812 := PieceCheck.cutT 2 (by decide) 23 n0448 n0463
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,736,768,22,23⟩ State.av023 80508812 := L224.paid State.av023
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15556,5888,6016,23,24⟩ State.av023 80508812 := L225.paid State.av023
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,512,15552,15556,6016,6144,23,24⟩ State.av023 80508812 := L226.paid State.av023
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7778,2944,3072,23,24⟩ State.av023 80508812 := PieceCheck.cutY 2 (by decide) 6016 n0481 n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,512,7778,7780,2944,3072,23,24⟩ State.av023 80508812 := L227.paid State.av023
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3890,1472,1536,23,24⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 7778 n0480 n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,512,3890,3892,1472,1536,23,24⟩ State.av023 80508812 := L228.paid State.av023
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,736,768,23,24⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 3890 n0479 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,736,768,11,12⟩ State.av023 80508812 := PieceCheck.cutT 2 (by decide) 23 n0477 n0478
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,352,384,11,12⟩ State.av023 80508812 := PieceCheck.cutY 2 (by decide) 736 n0447 n0476
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,2048,973,974,352,384,88,95⟩ State.av023 80508812 := L229.paid State.av023
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15568,15570,5632,5888,95,96⟩ State.av023 80508812 := L230.paid State.av023
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨10240,2048,15568,15570,5888,6144,95,96⟩ State.av023 80508812 := L231.paid State.av023
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7784,7785,2816,3072,95,96⟩ State.av023 80508812 := PieceCheck.cutY 2 (by decide) 5888 n0489 n0490
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7785,7792,2816,3072,95,96⟩ State.av023 80508812 := L232.paid State.av023
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,2048,973,974,352,384,95,96⟩ State.av023 80508812 := PieceCheck.cutX 8 (by decide) 7785 n0488 n0491
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,352,384,11,12⟩ State.av023 80508812 := PieceCheck.cutT 8 (by decide) 95 n0486 n0487
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,176,192,11,12⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 973 n0446 n0485
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,176,192,5,6⟩ State.av023 80508812 := PieceCheck.cutT 2 (by decide) 11 n0440 n0445
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,176,192,5,6⟩ State.av023 80508812 := L233.paid State.av023
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,88,96,5,6⟩ State.av023 80508812 := PieceCheck.cutX 2 (by decide) 487 n0439 n0492
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,88,96,5,6⟩ State.av022 80254179 := PieceCheck.fee F023.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,88,96,2,3⟩ State.av022 80254179 := PieceCheck.cutT 2 (by decide) 5 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,88,96,2,3⟩ State.av006 75939727 := PieceCheck.fee F022.valid n0435
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,44,48,2,3⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 243 n0040 n0434
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,176,192,3,4⟩ State.av006 75939727 := L234.paid State.av006
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,12,13⟩ State.av006 75939727 := L235.paid State.av006
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,352,384,13,14⟩ State.av006 75939727 := L236.paid State.av006
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,256,971,972,352,384,13,14⟩ State.av006 75939727 := L237.paid State.av006
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,176,192,13,14⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 971 n0500 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,176,192,6,7⟩ State.av006 75939727 := PieceCheck.cutT 2 (by decide) 13 n0498 n0499
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,176,192,7,8⟩ State.av006 75939727 := L238.paid State.av006
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,176,192,3,4⟩ State.av006 75939727 := PieceCheck.cutT 2 (by decide) 7 n0497 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,88,96,3,4⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 485 n0495 n0496
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,704,736,12,13⟩ State.av025 80254179 := L239.paid State.av025
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7776,7780,2944,3008,192,193⟩ State.av025 80254179 := L240.paid State.av025
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7776,7780,3008,3072,192,193⟩ State.av025 80254179 := L241.paid State.av025
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3888,3890,1472,1536,192,193⟩ State.av025 80254179 := PieceCheck.cutY 2 (by decide) 3008 n0515 n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3888,3890,1472,1536,193,200⟩ State.av025 80254179 := L242.paid State.av025
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3890,1472,1536,24,25⟩ State.av025 80254179 := PieceCheck.cutT 8 (by decide) 193 n0514 n0517
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7780,7784,2944,3008,48,49⟩ State.av025 80254179 := L243.paid State.av025
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7780,7784,2944,3008,49,50⟩ State.av025 80254179 := L244.paid State.av025
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,2944,3008,24,25⟩ State.av025 80254179 := PieceCheck.cutT 2 (by decide) 49 n0520 n0521
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,512,7780,7784,3008,3072,24,25⟩ State.av025 80254179 := L245.paid State.av025
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,512,3890,3892,1472,1536,24,25⟩ State.av025 80254179 := PieceCheck.cutY 2 (by decide) 3008 n0519 n0522
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,736,768,24,25⟩ State.av025 80254179 := PieceCheck.cutX 2 (by decide) 3890 n0513 n0518
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨20480,32768,31104,31134,11776,12288,1600,1601⟩ State.av026 80508812 := L246.paid State.av026
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨20480,32768,31134,31136,11776,12288,1600,1601⟩ State.av026 80508812 := L247.paid State.av026
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,32768,1944,1946,736,768,1600,1601⟩ State.av026 80508812 := PieceCheck.cutX 16 (by decide) 31134 n0527 n0528
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,32768,1944,1946,736,768,1601,1604⟩ State.av026 80508812 := L248.paid State.av026
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,8192,1944,1946,736,768,400,401⟩ State.av026 80508812 := PieceCheck.cutT 4 (by decide) 1601 n0526 n0529
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,8192,1944,1946,736,768,400,401⟩ State.av025 80254179 := PieceCheck.fee F026.valid n0525
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,8192,1944,1946,736,768,401,416⟩ State.av025 80254179 := L249.paid State.av025
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,736,768,25,26⟩ State.av025 80254179 := PieceCheck.cutT 16 (by decide) 401 n0524 n0530
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,736,768,12,13⟩ State.av025 80254179 := PieceCheck.cutT 2 (by decide) 25 n0512 n0523
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,352,384,12,13⟩ State.av025 80254179 := PieceCheck.cutY 2 (by decide) 736 n0510 n0511
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7788,2816,2880,24,25⟩ State.av027 80508812 := L250.paid State.av027
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7784,7788,2880,2944,96,99⟩ State.av027 80508812 := L251.paid State.av027
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7784,7788,2880,2944,99,100⟩ State.av027 80508812 := L252.paid State.av027
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,512,7784,7788,2880,2944,24,25⟩ State.av027 80508812 := PieceCheck.cutT 4 (by decide) 99 n0538 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3894,1408,1472,24,25⟩ State.av027 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0536 n0537
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨20480,512,31152,31168,11264,11328,24,25⟩ State.av027 80508812 := L253.paid State.av027
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨20480,512,31152,31168,11328,11776,24,25⟩ State.av027 80508812 := L254.paid State.av027
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,512,3894,3896,1408,1472,24,25⟩ State.av027 80508812 := PieceCheck.cutY 8 (by decide) 11328 n0541 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,704,736,24,25⟩ State.av027 80508812 := PieceCheck.cutX 2 (by decide) 3894 n0535 n0540
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3892,3894,1408,1472,50,51⟩ State.av027 80508812 := L255.paid State.av027
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7788,7792,2816,2880,50,51⟩ State.av027 80508812 := L256.paid State.av027
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7788,7792,2880,2944,50,51⟩ State.av027 80508812 := L257.paid State.av027
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3894,3896,1408,1472,50,51⟩ State.av027 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0547 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1946,1948,704,736,50,51⟩ State.av027 80508812 := PieceCheck.cutX 2 (by decide) 3894 n0545 n0546
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1946,1948,704,736,51,52⟩ State.av027 80508812 := L258.paid State.av027
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,704,736,25,26⟩ State.av027 80508812 := PieceCheck.cutT 2 (by decide) 51 n0544 n0549
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,704,736,12,13⟩ State.av027 80508812 := PieceCheck.cutT 2 (by decide) 25 n0534 n0543
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,736,768,24,25⟩ State.av027 80508812 := L259.paid State.av027
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15576,5888,5952,25,26⟩ State.av027 80508812 := L260.paid State.av027
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,512,15568,15576,5952,6144,25,26⟩ State.av027 80508812 := L261.paid State.av027
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3894,1472,1536,25,26⟩ State.av027 80508812 := PieceCheck.cutY 4 (by decide) 5952 n0554 n0555
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,512,3894,3896,1472,1536,25,26⟩ State.av027 80508812 := L262.paid State.av027
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,736,768,25,26⟩ State.av027 80508812 := PieceCheck.cutX 2 (by decide) 3894 n0553 n0556
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,736,768,12,13⟩ State.av027 80508812 := PieceCheck.cutT 2 (by decide) 25 n0551 n0552
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,352,384,12,13⟩ State.av027 80508812 := PieceCheck.cutY 2 (by decide) 736 n0533 n0550
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,352,384,12,13⟩ State.av025 80254179 := PieceCheck.fee F027.valid n0532
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,176,192,12,13⟩ State.av025 80254179 := PieceCheck.cutX 2 (by decide) 973 n0509 n0531
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,176,192,12,13⟩ State.av024 79575360 := PieceCheck.fee F025.valid n0508
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,972,973,352,384,13,14⟩ State.av024 79575360 := L263.paid State.av024
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1947,704,768,26,27⟩ State.av028 80254179 := L264.paid State.av028
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,512,3894,3896,1408,1472,26,27⟩ State.av028 80254179 := L265.paid State.av028
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨10240,512,15576,15584,5888,5952,26,27⟩ State.av028 80254179 := L266.paid State.av028
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨10240,512,15576,15584,5952,6144,26,27⟩ State.av028 80254179 := L267.paid State.av028
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,512,3894,3896,1472,1536,26,27⟩ State.av028 80254179 := PieceCheck.cutY 4 (by decide) 5952 n0566 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,512,1947,1948,704,768,26,27⟩ State.av028 80254179 := PieceCheck.cutY 2 (by decide) 1472 n0564 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,512,973,974,352,384,26,27⟩ State.av028 80254179 := PieceCheck.cutX 2 (by decide) 1947 n0562 n0563
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,512,973,974,352,384,27,28⟩ State.av028 80254179 := L268.paid State.av028
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,352,384,13,14⟩ State.av028 80254179 := PieceCheck.cutT 2 (by decide) 27 n0561 n0568
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,256,973,974,352,384,13,14⟩ State.av024 79575360 := PieceCheck.fee F028.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,176,192,13,14⟩ State.av024 79575360 := PieceCheck.cutX 2 (by decide) 973 n0558 n0559
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,176,192,6,7⟩ State.av024 79575360 := PieceCheck.cutT 2 (by decide) 13 n0507 n0557
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3896,3897,1408,1536,48,51⟩ State.av029 80508812 := L269.paid State.av029
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7792,7794,2816,2944,51,52⟩ State.av029 80508812 := L270.paid State.av029
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7792,7794,2944,3072,51,52⟩ State.av029 80508812 := L271.paid State.av029
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3896,3897,1408,1536,51,52⟩ State.av029 80508812 := PieceCheck.cutY 2 (by decide) 2944 n0575 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3897,1408,1536,12,13⟩ State.av029 80508812 := PieceCheck.cutT 4 (by decide) 51 n0573 n0574
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,256,3897,3904,1408,1536,12,13⟩ State.av029 80508812 := L272.paid State.av029
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,176,192,12,13⟩ State.av029 80508812 := PieceCheck.cutX 8 (by decide) 3897 n0572 n0577
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15592,5632,5824,26,27⟩ State.av029 80508812 := L273.paid State.av029
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15592,5824,5888,26,27⟩ State.av029 80508812 := L274.paid State.av029
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3898,1408,1472,26,27⟩ State.av029 80508812 := PieceCheck.cutY 4 (by decide) 5824 n0583 n0584
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15592,15600,5632,5696,52,53⟩ State.av029 80508812 := L275.paid State.av029
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15592,15600,5632,5696,53,54⟩ State.av029 80508812 := L276.paid State.av029
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,512,15592,15600,5632,5696,26,27⟩ State.av029 80508812 := PieceCheck.cutT 2 (by decide) 53 n0587 n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,512,15592,15600,5696,5888,26,27⟩ State.av029 80508812 := L277.paid State.av029
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,512,3898,3900,1408,1472,26,27⟩ State.av029 80508812 := PieceCheck.cutY 4 (by decide) 5696 n0586 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,704,736,26,27⟩ State.av029 80508812 := PieceCheck.cutX 2 (by decide) 3898 n0582 n0585
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7792,7798,2816,2944,108,109⟩ State.av029 80508812 := L278.paid State.av029
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7798,7800,2816,2944,108,109⟩ State.av029 80508812 := L279.paid State.av029
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1948,1950,704,736,108,109⟩ State.av029 80508812 := PieceCheck.cutX 4 (by decide) 7798 n0592 n0593
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1948,1950,704,736,109,112⟩ State.av029 80508812 := L280.paid State.av029
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,704,736,27,28⟩ State.av029 80508812 := PieceCheck.cutT 4 (by decide) 109 n0591 n0594
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,704,736,13,14⟩ State.av029 80508812 := PieceCheck.cutT 2 (by decide) 27 n0581 n0590
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,736,768,26,27⟩ State.av029 80508812 := L281.paid State.av029
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15592,5888,5952,27,28⟩ State.av029 80508812 := L282.paid State.av029
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,512,15584,15592,5952,6144,27,28⟩ State.av029 80508812 := L283.paid State.av029
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3898,1472,1536,27,28⟩ State.av029 80508812 := PieceCheck.cutY 4 (by decide) 5952 n0599 n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,512,3898,3900,1472,1536,27,28⟩ State.av029 80508812 := L284.paid State.av029
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,736,768,27,28⟩ State.av029 80508812 := PieceCheck.cutX 2 (by decide) 3898 n0598 n0601
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,736,768,13,14⟩ State.av029 80508812 := PieceCheck.cutT 2 (by decide) 27 n0596 n0597
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,352,384,13,14⟩ State.av029 80508812 := PieceCheck.cutY 2 (by decide) 736 n0580 n0595
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,1024,975,976,352,384,52,55⟩ State.av029 80508812 := L285.paid State.av029
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7800,7808,2816,2848,55,56⟩ State.av029 80508812 := L286.paid State.av029
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7800,7808,2848,3072,55,56⟩ State.av029 80508812 := L287.paid State.av029
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,1024,975,976,352,384,55,56⟩ State.av029 80508812 := PieceCheck.cutY 8 (by decide) 2848 n0605 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,352,384,13,14⟩ State.av029 80508812 := PieceCheck.cutT 4 (by decide) 55 n0603 n0604
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,176,192,13,14⟩ State.av029 80508812 := PieceCheck.cutX 2 (by decide) 975 n0579 n0602
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,176,192,6,7⟩ State.av029 80508812 := PieceCheck.cutT 2 (by decide) 13 n0571 n0578
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,176,192,6,7⟩ State.av024 79575360 := PieceCheck.fee F029.valid n0570
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,88,96,6,7⟩ State.av024 79575360 := PieceCheck.cutX 2 (by decide) 487 n0506 n0569
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,88,96,6,7⟩ State.av006 75939727 := PieceCheck.fee F024.valid n0505
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,176,192,7,8⟩ State.av006 75939727 := L288.paid State.av006
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,1408,1504,14,15⟩ State.av031 80168195 := L289.paid State.av031
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7796,3008,3072,14,15⟩ State.av031 80168195 := L290.paid State.av031
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,512,7796,7800,3008,3072,28,29⟩ State.av031 80168195 := L291.paid State.av031
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,512,7796,7800,3008,3072,29,30⟩ State.av031 80168195 := L292.paid State.av031
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7800,3008,3072,14,15⟩ State.av031 80168195 := PieceCheck.cutT 2 (by decide) 29 n0618 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,1504,1536,14,15⟩ State.av031 80168195 := PieceCheck.cutX 2 (by decide) 7796 n0616 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,256,974,975,352,384,14,15⟩ State.av031 80168195 := PieceCheck.cutY 4 (by decide) 1504 n0614 n0615
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7800,7802,2816,2944,224,225⟩ State.av032 80422828 := L293.paid State.av032
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7802,7804,2816,2944,224,225⟩ State.av032 80422828 := L294.paid State.av032
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3900,3902,1408,1472,224,225⟩ State.av032 80422828 := PieceCheck.cutX 2 (by decide) 7802 n0626 n0627
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3900,3902,1408,1472,225,232⟩ State.av032 80422828 := L295.paid State.av032
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3902,1408,1472,28,29⟩ State.av032 80422828 := PieceCheck.cutT 8 (by decide) 225 n0625 n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3902,3904,1408,1472,56,57⟩ State.av032 80422828 := L296.paid State.av032
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7804,7808,2816,2880,57,58⟩ State.av032 80422828 := L297.paid State.av032
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7804,7808,2880,2944,57,58⟩ State.av032 80422828 := L298.paid State.av032
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3902,3904,1408,1472,57,58⟩ State.av032 80422828 := PieceCheck.cutY 2 (by decide) 2880 n0632 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,512,3902,3904,1408,1472,28,29⟩ State.av032 80422828 := PieceCheck.cutT 2 (by decide) 57 n0630 n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,704,736,28,29⟩ State.av032 80422828 := PieceCheck.cutX 2 (by decide) 3902 n0624 n0629
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,704,736,29,30⟩ State.av032 80422828 := L299.paid State.av032
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,704,736,14,15⟩ State.av032 80422828 := PieceCheck.cutT 2 (by decide) 29 n0623 n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,736,768,28,29⟩ State.av032 80422828 := L300.paid State.av032
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7800,7802,2944,3072,58,59⟩ State.av032 80422828 := L301.paid State.av032
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7800,7802,2944,3072,59,60⟩ State.av032 80422828 := L302.paid State.av032
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7802,2944,3072,29,30⟩ State.av032 80422828 := PieceCheck.cutT 2 (by decide) 59 n0639 n0640
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,512,7802,7808,2944,3072,29,30⟩ State.av032 80422828 := L303.paid State.av032
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,736,768,29,30⟩ State.av032 80422828 := PieceCheck.cutX 4 (by decide) 7802 n0638 n0641
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,736,768,14,15⟩ State.av032 80422828 := PieceCheck.cutT 2 (by decide) 29 n0636 n0637
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,352,384,14,15⟩ State.av032 80422828 := PieceCheck.cutY 2 (by decide) 736 n0622 n0635
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,256,975,976,352,384,14,15⟩ State.av031 80168195 := PieceCheck.fee F032.valid n0621
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,176,192,14,15⟩ State.av031 80168195 := PieceCheck.cutX 2 (by decide) 975 n0613 n0620
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,176,192,14,15⟩ State.av030 79489376 := PieceCheck.fee F031.valid n0612
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1951,704,768,15,16⟩ State.av030 79489376 := L304.paid State.av030
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,512,7804,7808,2816,3008,30,31⟩ State.av030 79489376 := L305.paid State.av030
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,512,7804,7808,3008,3072,30,31⟩ State.av030 79489376 := L306.paid State.av030
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,512,1951,1952,704,768,30,31⟩ State.av030 79489376 := PieceCheck.cutY 4 (by decide) 3008 n0646 n0647
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,512,1951,1952,704,768,31,32⟩ State.av030 79489376 := L307.paid State.av030
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,256,1951,1952,704,768,15,16⟩ State.av030 79489376 := PieceCheck.cutT 2 (by decide) 31 n0645 n0648
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,176,192,15,16⟩ State.av030 79489376 := PieceCheck.cutX 4 (by decide) 1951 n0643 n0644
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,176,192,7,8⟩ State.av030 79489376 := PieceCheck.cutT 2 (by decide) 15 n0611 n0642
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,176,192,7,8⟩ State.av006 75939727 := PieceCheck.fee F030.valid n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,88,96,7,8⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 487 n0608 n0609
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,88,96,3,4⟩ State.av006 75939727 := PieceCheck.cutT 2 (by decide) 7 n0504 n0607
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,44,48,3,4⟩ State.av006 75939727 := PieceCheck.cutX 2 (by decide) 243 n0494 n0503
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,44,48,1,2⟩ State.av006 75939727 := PieceCheck.cutT 2 (by decide) 3 n0039 n0493
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,44,48,1,2⟩ State.av000 69764756 := PieceCheck.fee F006.valid n0038
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,22,24,1,2⟩ State.av000 69764756 := PieceCheck.cutX 2 (by decide) 121 n0003 n0037
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,22,24,2,3⟩ State.av033 80254179 := L308.paid State.av033
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨40,128,61,62,22,24,6,7⟩ State.av033 80254179 := L309.paid State.av033
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,512,488,489,176,192,28,29⟩ State.av034 80508812 := L310.paid State.av034
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7810,2816,2944,29,30⟩ State.av034 80508812 := L311.paid State.av034
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7810,2944,3072,29,30⟩ State.av034 80508812 := L312.paid State.av034
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3905,1408,1536,29,30⟩ State.av034 80508812 := PieceCheck.cutY 2 (by decide) 2944 n0661 n0662
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,512,3905,3912,1408,1536,29,30⟩ State.av034 80508812 := L313.paid State.av034
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,512,488,489,176,192,29,30⟩ State.av034 80508812 := PieceCheck.cutX 8 (by decide) 3905 n0660 n0663
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,176,192,14,15⟩ State.av034 80508812 := PieceCheck.cutT 2 (by decide) 29 n0658 n0659
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3906,1408,1472,30,31⟩ State.av034 80508812 := L314.paid State.av034
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,512,7812,7816,2816,2880,30,31⟩ State.av034 80508812 := L315.paid State.av034
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,512,7812,7816,2880,2944,30,31⟩ State.av034 80508812 := L316.paid State.av034
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,512,3906,3908,1408,1472,30,31⟩ State.av034 80508812 := PieceCheck.cutY 2 (by decide) 2880 n0670 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,704,736,30,31⟩ State.av034 80508812 := PieceCheck.cutX 2 (by decide) 3906 n0668 n0669
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1954,704,736,31,32⟩ State.av034 80508812 := L317.paid State.av034
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,704,736,15,16⟩ State.av034 80508812 := PieceCheck.cutT 2 (by decide) 31 n0667 n0672
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1954,736,768,60,63⟩ State.av034 80508812 := L318.paid State.av034
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1952,1954,736,768,126,127⟩ State.av034 80508812 := L319.paid State.av034
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3904,3906,1472,1536,127,128⟩ State.av034 80508812 := L320.paid State.av034
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3906,3908,1472,1536,127,128⟩ State.av034 80508812 := L321.paid State.av034
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,2048,1952,1954,736,768,127,128⟩ State.av034 80508812 := PieceCheck.cutX 2 (by decide) 3906 n0678 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1952,1954,736,768,63,64⟩ State.av034 80508812 := PieceCheck.cutT 2 (by decide) 127 n0676 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,736,768,15,16⟩ State.av034 80508812 := PieceCheck.cutT 4 (by decide) 63 n0674 n0675
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,256,976,977,352,384,15,16⟩ State.av034 80508812 := PieceCheck.cutY 2 (by decide) 736 n0666 n0673
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3908,3912,1408,1440,60,63⟩ State.av034 80508812 := L322.paid State.av034
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3908,3912,1408,1440,126,127⟩ State.av034 80508812 := L323.paid State.av034
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3908,3912,1408,1440,127,128⟩ State.av034 80508812 := L324.paid State.av034
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3908,3912,1408,1440,63,64⟩ State.av034 80508812 := PieceCheck.cutT 2 (by decide) 127 n0684 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,1408,1440,15,16⟩ State.av034 80508812 := PieceCheck.cutT 4 (by decide) 63 n0682 n0683
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,1440,1536,15,16⟩ State.av034 80508812 := L325.paid State.av034
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,256,977,978,352,384,15,16⟩ State.av034 80508812 := PieceCheck.cutY 4 (by decide) 1440 n0681 n0686
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,256,488,489,176,192,15,16⟩ State.av034 80508812 := PieceCheck.cutX 2 (by decide) 977 n0665 n0680
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,176,192,7,8⟩ State.av034 80508812 := PieceCheck.cutT 2 (by decide) 15 n0657 n0664
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,128,489,496,176,192,7,8⟩ State.av034 80508812 := L326.paid State.av034
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨40,128,61,62,22,24,7,8⟩ State.av034 80508812 := PieceCheck.cutX 8 (by decide) 489 n0656 n0687
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨40,128,61,62,22,24,7,8⟩ State.av033 80254179 := PieceCheck.fee F034.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,22,24,3,4⟩ State.av033 80254179 := PieceCheck.cutT 2 (by decide) 7 n0653 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,22,24,1,2⟩ State.av033 80254179 := PieceCheck.cutT 2 (by decide) 3 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,22,24,1,2⟩ State.av000 69764756 := PieceCheck.fee F033.valid n0650
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,11,12,1,2⟩ State.av000 69764756 := PieceCheck.cutX 2 (by decide) 61 n0002 n0649
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,11,12,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,11,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_11_1
