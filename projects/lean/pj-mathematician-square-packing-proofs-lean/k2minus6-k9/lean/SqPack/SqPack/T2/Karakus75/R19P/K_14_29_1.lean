import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_14_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,80,9,8,5,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,152,10,38,21,3,5,0,3,44,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,25,3,1,5,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,13,2,1,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,13,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,2,0,1,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,0,2,1]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [2,0,0,0]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨40,32,28,30,58,59,1,2⟩
noncomputable def hor := Physical.table [(19,239),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524291)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57805905 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,56,60,118,119,8,11⟩
noncomputable def hor := Physical.table [(20,4194287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,802835)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64125246 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,896,960,1888,1903,11,12⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,278531)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64125246 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,896,960,1903,1904,11,12⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1985683)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021178895),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64125246 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,120,236,237,3,4⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,917843)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64725602 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,224,240,474,475,6,7⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1986899)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69452665 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,224,240,474,475,14,15⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2050067)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69452665 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,224,240,474,475,15,16⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2034843)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69452665 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,448,480,950,951,12,13⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1983699)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70443779 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,448,480,950,951,13,14⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1994139)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70443779 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,448,480,951,952,6,7⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021707275),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70443779 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,224,240,475,476,7,8⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4098099)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175883),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70443779 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,448,480,952,953,4,5⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1966259)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72680353 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,448,480,953,954,8,9⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4066323)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420555),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72680353 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,896,928,1906,1908,9,10⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021420587),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72680353 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,928,960,1906,1908,9,10⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4082867)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021162507),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72680353 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,448,480,952,953,10,11⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2043035)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73215217 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,448,480,952,953,11,12⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2015251)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021178895),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72680353 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,448,480,953,954,5,6⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2000987)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175819),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72680353 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,896,928,1908,1910,4,5⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4114579)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78188321 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,928,960,1908,1910,4,5⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4161555)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021175055),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78559685 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,512,448,480,955,956,16,19⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78188321 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,896,928,1910,1912,19,20⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78188321 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,928,960,1910,1912,19,20⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78188321 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,448,480,954,955,5,6⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74046068 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,896,928,1910,1912,5,6⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78926622 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,928,960,1910,1912,5,6⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78926622 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,224,240,476,477,6,7⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72065556 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,896,960,1904,1907,7,8⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72065556 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,896,960,1907,1908,7,8⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72065556 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,896,944,1908,1912,12,13⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72065556 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,944,960,1908,1912,12,13⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72065556 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,224,240,477,478,13,16⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72065556 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,448,472,956,960,16,17⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638600 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,7552,7680,15296,15300,16,17⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638600 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,7552,7680,15300,15360,16,17⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638600 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,512,112,120,239,240,17,18⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79638600 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,256,112,120,239,240,9,16⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73534398 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,14,15,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 57805905 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 57805905 64125246 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,60,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 64125246 64725602 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 64725602 69452665 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,475,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 69452665 70443779 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 64125246 72065556 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,238,239,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 72065556 72680353 = true) ∧ (PieceCheck.feeOK ⟨640,256,448,480,952,953,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 72680353 73215217 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 72680353 73307767 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,240,477,478,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 73307767 78188321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,928,960,1908,1910,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 78188321 78559685 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 57805905 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 57805905 64125246 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,56,60,118,119,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 64125246 64725602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 64725602 69452665 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,475,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 69452665 70443779 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 64125246 72065556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,238,239,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 72065556 72680353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,448,480,952,953,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 72680353 73215217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 72680353 73307767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,477,478,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 73307767 78188321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,928,960,1908,1910,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 78188321 78559685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,224,240,477,478,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av008 73307767 74046068 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,480,955,956,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 74046068 78926622 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av005 72065556 73534398 = true) ∧ (PieceCheck.feeOK ⟨160,256,112,120,239,240,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 73534398 79638600 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,477,478,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av008 73307767 74046068 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,448,480,955,956,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 74046068 78926622 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av005 72065556 73534398 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,256,112,120,239,240,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 73534398 79638600 = true := And.right (And.right (And.right (G001.all)))
end F014
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,58,59,1,2⟩ State.av000 57805905 := L000.paid State.av000
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,256,56,60,118,119,8,11⟩ State.av001 64125246 := L001.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,960,1888,1903,11,12⟩ State.av001 64125246 := L002.paid State.av001
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,960,1903,1904,11,12⟩ State.av001 64125246 := L003.paid State.av001
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,256,56,60,118,119,11,12⟩ State.av001 64125246 := PieceCheck.cutY 16 (by decide) 1903 n0009 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,118,119,2,3⟩ State.av001 64125246 := PieceCheck.cutT 4 (by decide) 11 n0007 n0008
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,236,237,3,4⟩ State.av002 64725602 := L004.paid State.av002
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,474,475,6,7⟩ State.av003 69452665 := L005.paid State.av003
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,256,224,240,474,475,14,15⟩ State.av003 69452665 := L006.paid State.av003
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,224,240,474,475,15,16⟩ State.av003 69452665 := L007.paid State.av003
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,474,475,7,8⟩ State.av003 69452665 := PieceCheck.cutT 2 (by decide) 15 n0019 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,474,475,3,4⟩ State.av003 69452665 := PieceCheck.cutT 2 (by decide) 7 n0017 n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,950,951,12,13⟩ State.av004 70443779 := L008.paid State.av004
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,950,951,13,14⟩ State.av004 70443779 := L009.paid State.av004
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,950,951,6,7⟩ State.av004 70443779 := PieceCheck.cutT 2 (by decide) 13 n0025 n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,951,952,6,7⟩ State.av004 70443779 := L010.paid State.av004
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,475,476,6,7⟩ State.av004 70443779 := PieceCheck.cutY 2 (by decide) 951 n0024 n0027
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,475,476,7,8⟩ State.av004 70443779 := L011.paid State.av004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,475,476,3,4⟩ State.av004 70443779 := PieceCheck.cutT 2 (by decide) 7 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,475,476,3,4⟩ State.av003 69452665 := PieceCheck.fee F004.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,237,238,3,4⟩ State.av003 69452665 := PieceCheck.cutY 2 (by decide) 475 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,237,238,3,4⟩ State.av002 64725602 := PieceCheck.fee F003.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,118,119,3,4⟩ State.av002 64725602 := PieceCheck.cutY 2 (by decide) 237 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,118,119,3,4⟩ State.av001 64125246 := PieceCheck.fee F002.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,118,119,1,2⟩ State.av001 64125246 := PieceCheck.cutT 2 (by decide) 3 n0006 n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,952,953,4,5⟩ State.av006 72680353 := L012.paid State.av006
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,953,954,8,9⟩ State.av006 72680353 := L013.paid State.av006
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,928,1906,1908,9,10⟩ State.av006 72680353 := L014.paid State.av006
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,928,960,1906,1908,9,10⟩ State.av006 72680353 := L015.paid State.av006
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,953,954,9,10⟩ State.av006 72680353 := PieceCheck.cutX 2 (by decide) 928 n0040 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,953,954,4,5⟩ State.av006 72680353 := PieceCheck.cutT 2 (by decide) 9 n0038 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,476,477,4,5⟩ State.av006 72680353 := PieceCheck.cutY 2 (by decide) 953 n0036 n0037
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,952,953,10,11⟩ State.av007 73215217 := L016.paid State.av007
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,952,953,10,11⟩ State.av006 72680353 := PieceCheck.fee F007.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,952,953,11,12⟩ State.av006 72680353 := L017.paid State.av006
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,952,953,5,6⟩ State.av006 72680353 := PieceCheck.cutT 2 (by decide) 11 n0044 n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,953,954,5,6⟩ State.av006 72680353 := L018.paid State.av006
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,476,477,5,6⟩ State.av006 72680353 := PieceCheck.cutY 2 (by decide) 953 n0043 n0047
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,476,477,2,3⟩ State.av006 72680353 := PieceCheck.cutT 2 (by decide) 5 n0035 n0042
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,928,1908,1910,4,5⟩ State.av009 78188321 := L019.paid State.av009
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,928,960,1908,1910,4,5⟩ State.av010 78559685 := L020.paid State.av010
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,928,960,1908,1910,4,5⟩ State.av009 78188321 := PieceCheck.fee F010.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,954,955,4,5⟩ State.av009 78188321 := PieceCheck.cutX 2 (by decide) 928 n0053 n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,512,448,480,955,956,16,19⟩ State.av009 78188321 := L021.paid State.av009
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,896,928,1910,1912,19,20⟩ State.av009 78188321 := L022.paid State.av009
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,512,928,960,1910,1912,19,20⟩ State.av009 78188321 := L023.paid State.av009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,512,448,480,955,956,19,20⟩ State.av009 78188321 := PieceCheck.cutX 2 (by decide) 928 n0059 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,955,956,4,5⟩ State.av009 78188321 := PieceCheck.cutT 4 (by decide) 19 n0057 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,477,478,4,5⟩ State.av009 78188321 := PieceCheck.cutY 2 (by decide) 955 n0052 n0056
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,477,478,4,5⟩ State.av008 73307767 := PieceCheck.fee F009.valid n0051
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,954,955,5,6⟩ State.av011 74046068 := L024.paid State.av011
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,928,1910,1912,5,6⟩ State.av012 78926622 := L025.paid State.av012
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,928,960,1910,1912,5,6⟩ State.av012 78926622 := L026.paid State.av012
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,955,956,5,6⟩ State.av012 78926622 := PieceCheck.cutX 2 (by decide) 928 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,955,956,5,6⟩ State.av011 74046068 := PieceCheck.fee F012.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,477,478,5,6⟩ State.av011 74046068 := PieceCheck.cutY 2 (by decide) 955 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,477,478,5,6⟩ State.av008 73307767 := PieceCheck.fee F011.valid n0062
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,477,478,2,3⟩ State.av008 73307767 := PieceCheck.cutT 2 (by decide) 5 n0050 n0061
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,477,478,2,3⟩ State.av006 72680353 := PieceCheck.fee F008.valid n0049
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,238,239,2,3⟩ State.av006 72680353 := PieceCheck.cutY 2 (by decide) 477 n0034 n0048
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,238,239,2,3⟩ State.av005 72065556 := PieceCheck.fee F006.valid n0033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,476,477,6,7⟩ State.av005 72065556 := L027.paid State.av005
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,960,1904,1907,7,8⟩ State.av005 72065556 := L028.paid State.av005
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,960,1907,1908,7,8⟩ State.av005 72065556 := L029.paid State.av005
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,476,477,7,8⟩ State.av005 72065556 := PieceCheck.cutY 4 (by decide) 1907 n0072 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,476,477,3,4⟩ State.av005 72065556 := PieceCheck.cutT 2 (by decide) 7 n0070 n0071
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,944,1908,1912,12,13⟩ State.av005 72065556 := L030.paid State.av005
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,944,960,1908,1912,12,13⟩ State.av005 72065556 := L031.paid State.av005
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,256,224,240,477,478,12,13⟩ State.av005 72065556 := PieceCheck.cutX 4 (by decide) 944 n0076 n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,256,224,240,477,478,13,16⟩ State.av005 72065556 := L032.paid State.av005
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,477,478,3,4⟩ State.av005 72065556 := PieceCheck.cutT 4 (by decide) 13 n0075 n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,238,239,3,4⟩ State.av005 72065556 := PieceCheck.cutY 2 (by decide) 477 n0069 n0074
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,238,239,1,2⟩ State.av005 72065556 := PieceCheck.cutT 2 (by decide) 3 n0032 n0068
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,512,448,472,956,960,16,17⟩ State.av014 79638600 := L033.paid State.av014
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,512,7552,7680,15296,15300,16,17⟩ State.av014 79638600 := L034.paid State.av014
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,512,7552,7680,15300,15360,16,17⟩ State.av014 79638600 := L035.paid State.av014
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,512,472,480,956,960,16,17⟩ State.av014 79638600 := PieceCheck.cutY 16 (by decide) 15300 n0086 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,512,112,120,239,240,16,17⟩ State.av014 79638600 := PieceCheck.cutX 4 (by decide) 472 n0084 n0085
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,512,112,120,239,240,17,18⟩ State.av014 79638600 := L036.paid State.av014
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,239,240,8,9⟩ State.av014 79638600 := PieceCheck.cutT 2 (by decide) 17 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,239,240,8,9⟩ State.av013 73534398 := PieceCheck.fee F014.valid n0082
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,239,240,9,16⟩ State.av013 73534398 := L037.paid State.av013
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,239,240,1,2⟩ State.av013 73534398 := PieceCheck.cutT 8 (by decide) 9 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,239,240,1,2⟩ State.av005 72065556 := PieceCheck.fee F013.valid n0080
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,119,120,1,2⟩ State.av005 72065556 := PieceCheck.cutY 2 (by decide) 239 n0031 n0079
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,119,120,1,2⟩ State.av001 64125246 := PieceCheck.fee F005.valid n0030
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,59,60,1,2⟩ State.av001 64125246 := PieceCheck.cutY 2 (by decide) 119 n0005 n0029
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,59,60,1,2⟩ State.av000 57805905 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,14,15,29,30,1,2⟩ State.av000 57805905 := PieceCheck.cutY 2 (by decide) 59 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,14,15,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨14,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_14_29_1
