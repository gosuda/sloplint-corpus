import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_13_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,90,14,1,21,9,266,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,17,3,3,2,2,0,3,44,2,2,0,10,8,8,0,41,8,29,0,20,13,5,25,3,1,5,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,8,0,1,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,0,0,1,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,0,0,0,2,1,0,1,1,0,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,0,0,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,4]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨40,32,26,28,58,59,1,2⟩
noncomputable def hor := Physical.table [(19,239),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262147)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57731909 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,104,112,236,237,2,3⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262160)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64137234 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,104,112,236,237,6,7⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,999699)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,416,448,944,947,7,8⟩
noncomputable def hor := Physical.table [(19,111),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,933947)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,416,448,947,948,14,15⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,919603)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158955),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,416,448,947,948,15,16⟩
noncomputable def hor := Physical.table [(20,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,512,104,112,237,238,16,19⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262163)]
noncomputable def ver := Physical.table [(4,17),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,1664,1792,3792,3807,19,20⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393243)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022223407),(0,1),(0,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,1664,1792,3807,3808,19,20⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,937139)]
noncomputable def ver := Physical.table [(4,5),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158671),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,208,224,474,475,5,6⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,942355)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470185 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,832,864,1900,1902,10,11⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,936019)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021682699),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69461299 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,832,864,1900,1902,11,12⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69461299 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,864,896,1900,1902,5,6⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2049171)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420555),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69461299 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,832,864,1902,1904,10,11⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,950323)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021708047),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69461299 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,864,896,1902,1904,10,11⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1969299)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021445135),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69461299 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,416,448,951,952,11,12⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,952339)]
noncomputable def ver := Physical.table [(4,15),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199022731563),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69461299 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,416,448,948,949,12,13⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,983131)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69151829 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,416,448,948,949,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,989331)]
noncomputable def ver := Physical.table [(4,7),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158443),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69151829 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,832,864,1898,1900,12,13⟩
noncomputable def hor := Physical.table [(20,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71436559 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,832,864,1898,1900,13,14⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,968723)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021699403),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71436559 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,864,896,1898,1900,6,7⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,936123)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70821762 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,416,432,948,950,7,8⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,952499)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021445163),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69151829 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,432,448,948,950,7,8⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998899)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021682959),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69151829 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,416,432,950,952,6,7⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70142943 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,432,448,950,952,6,7⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2000915)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021184075),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70142943 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,416,448,950,951,7,8⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70142943 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,832,864,1902,1904,7,8⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70142943 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,864,896,1902,1904,7,8⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70142943 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,1024,416,448,952,953,32,35⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,928019)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,1024,416,448,952,953,35,36⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,920987)]
noncomputable def ver := Physical.table [(4,7),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158415),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,832,864,1904,1906,9,10⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,951347)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021167115),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,864,896,1904,1906,18,19⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1969331)]
noncomputable def ver := Physical.table [(4,7),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021683243),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,512,864,896,1904,1906,19,20⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,832,864,1906,1908,4,5⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2002067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,1024,864,896,1906,1908,32,33⟩
noncomputable def hor := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2043035)]
noncomputable def ver := Physical.table [(4,23),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,1024,864,896,1906,1908,33,34⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,864,896,1906,1908,17,20⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2066451)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021683211),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77228677 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,416,448,952,953,5,6⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2014395)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174859),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72230083 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,832,864,1906,1908,10,11⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77110637 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,832,864,1906,1908,11,12⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77110637 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,864,896,1906,1908,5,6⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73064896 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,416,448,954,955,8,9⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,832,896,1908,1909,9,10⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,1664,1728,3818,3820,9,10⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,1728,1792,3818,3820,9,10⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,832,864,1910,1912,8,9⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,1728,1792,3820,3822,8,9⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,1728,1792,3822,3824,8,9⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,416,448,955,956,9,10⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77413537 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,1024,1664,1776,3816,3824,40,41⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77775251 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,1024,3552,3584,7632,7640,40,41⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77775251 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,1024,3552,3584,7640,7648,40,41⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77775251 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,1024,208,224,477,478,41,48⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77775251 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,832,864,1904,1906,24,25⟩
noncomputable def hor := Physical.table [(20,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72748388 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,832,864,1904,1906,25,28⟩
noncomputable def hor := Physical.table [(20,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72748388 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,864,896,1904,1906,6,7⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72748388 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,416,448,953,956,6,7⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72748388 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,128,104,112,238,239,7,8⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72213524 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,104,112,239,240,1,2⟩
noncomputable def hor := Physical.table [(20,360447),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048571)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71419147 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,13,14,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 57731909 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 57731909 64137234 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,236,237,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 64137234 68470185 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 64137234 68470185 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,475,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 68470185 69461299 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 68470185 69151829 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,949,950,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 69151829 70821762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,864,1898,1900,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 70821762 71436559 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,475,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 69151829 70142943 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 64137234 71419147 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,238,239,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 71419147 71954011 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 57731909 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 57731909 64137234 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,236,237,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 64137234 68470185 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 64137234 68470185 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,475,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 68470185 69461299 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 68470185 69151829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,949,950,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 69151829 70821762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,832,864,1898,1900,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 70821762 71436559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,475,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 69151829 70142943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 64137234 71419147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,238,239,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 71419147 71954011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,208,224,476,477,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 71954011 77228677 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,476,477,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 71954011 72230083 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,953,954,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 72230083 73064896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,832,864,1906,1908,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 73064896 77110637 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av010 71954011 77413537 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,477,478,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 77413537 77775251 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,238,239,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av009 71419147 72213524 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,238,239,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 72213524 72748388 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,476,477,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 71954011 77228677 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,476,477,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 71954011 72230083 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,953,954,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 72230083 73064896 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,832,864,1906,1908,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 73064896 77110637 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av010 71954011 77413537 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,477,478,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 77413537 77775251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,238,239,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av009 71419147 72213524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,238,239,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 72213524 72748388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,58,59,1,2⟩ State.av000 57731909 := L000.paid State.av000
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,236,237,2,3⟩ State.av001 64137234 := L001.paid State.av001
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,236,237,6,7⟩ State.av002 68470185 := L002.paid State.av002
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,944,947,7,8⟩ State.av002 68470185 := L003.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,947,948,14,15⟩ State.av002 68470185 := L004.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,947,948,15,16⟩ State.av002 68470185 := L005.paid State.av002
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,947,948,7,8⟩ State.av002 68470185 := PieceCheck.cutT 2 (by decide) 15 n0014 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,236,237,7,8⟩ State.av002 68470185 := PieceCheck.cutY 4 (by decide) 947 n0012 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,236,237,3,4⟩ State.av002 68470185 := PieceCheck.cutT 2 (by decide) 7 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,236,237,3,4⟩ State.av001 64137234 := PieceCheck.fee F002.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,236,237,1,2⟩ State.av001 64137234 := PieceCheck.cutT 2 (by decide) 3 n0007 n0008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,237,238,16,19⟩ State.av003 68470185 := L006.paid State.av003
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1792,3792,3807,19,20⟩ State.av003 68470185 := L007.paid State.av003
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1792,3807,3808,19,20⟩ State.av003 68470185 := L008.paid State.av003
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,237,238,19,20⟩ State.av003 68470185 := PieceCheck.cutY 16 (by decide) 3807 n0022 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,237,238,4,5⟩ State.av003 68470185 := PieceCheck.cutT 4 (by decide) 19 n0020 n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,474,475,5,6⟩ State.av003 68470185 := L009.paid State.av003
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1900,1902,10,11⟩ State.av004 69461299 := L010.paid State.av004
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1900,1902,11,12⟩ State.av004 69461299 := L011.paid State.av004
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1900,1902,5,6⟩ State.av004 69461299 := PieceCheck.cutT 2 (by decide) 11 n0030 n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,1900,1902,5,6⟩ State.av004 69461299 := L012.paid State.av004
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,950,951,5,6⟩ State.av004 69461299 := PieceCheck.cutX 2 (by decide) 864 n0029 n0032
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1902,1904,10,11⟩ State.av004 69461299 := L013.paid State.av004
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,1902,1904,10,11⟩ State.av004 69461299 := L014.paid State.av004
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,951,952,10,11⟩ State.av004 69461299 := PieceCheck.cutX 2 (by decide) 864 n0035 n0036
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,951,952,11,12⟩ State.av004 69461299 := L015.paid State.av004
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,951,952,5,6⟩ State.av004 69461299 := PieceCheck.cutT 2 (by decide) 11 n0034 n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,475,476,5,6⟩ State.av004 69461299 := PieceCheck.cutY 2 (by decide) 951 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,475,476,5,6⟩ State.av003 68470185 := PieceCheck.fee F004.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,237,238,5,6⟩ State.av003 68470185 := PieceCheck.cutY 2 (by decide) 475 n0025 n0026
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,237,238,2,3⟩ State.av003 68470185 := PieceCheck.cutT 2 (by decide) 5 n0019 n0024
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,948,949,12,13⟩ State.av005 69151829 := L016.paid State.av005
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,948,949,13,14⟩ State.av005 69151829 := L017.paid State.av005
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,948,949,6,7⟩ State.av005 69151829 := PieceCheck.cutT 2 (by decide) 13 n0043 n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1898,1900,12,13⟩ State.av007 71436559 := L018.paid State.av007
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1898,1900,13,14⟩ State.av007 71436559 := L019.paid State.av007
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1898,1900,6,7⟩ State.av007 71436559 := PieceCheck.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1898,1900,6,7⟩ State.av006 70821762 := PieceCheck.fee F007.valid n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,1898,1900,6,7⟩ State.av006 70821762 := L020.paid State.av006
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,949,950,6,7⟩ State.av006 70821762 := PieceCheck.cutX 2 (by decide) 864 n0047 n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,949,950,6,7⟩ State.av005 69151829 := PieceCheck.fee F006.valid n0046
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,474,475,6,7⟩ State.av005 69151829 := PieceCheck.cutY 2 (by decide) 949 n0042 n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,416,432,948,950,7,8⟩ State.av005 69151829 := L021.paid State.av005
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,432,448,948,950,7,8⟩ State.av005 69151829 := L022.paid State.av005
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,474,475,7,8⟩ State.av005 69151829 := PieceCheck.cutX 2 (by decide) 432 n0053 n0054
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,474,475,3,4⟩ State.av005 69151829 := PieceCheck.cutT 2 (by decide) 7 n0041 n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,416,432,950,952,6,7⟩ State.av008 70142943 := L023.paid State.av008
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,432,448,950,952,6,7⟩ State.av008 70142943 := L024.paid State.av008
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,475,476,6,7⟩ State.av008 70142943 := PieceCheck.cutX 2 (by decide) 432 n0058 n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,950,951,7,8⟩ State.av008 70142943 := L025.paid State.av008
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1902,1904,7,8⟩ State.av008 70142943 := L026.paid State.av008
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,1902,1904,7,8⟩ State.av008 70142943 := L027.paid State.av008
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,951,952,7,8⟩ State.av008 70142943 := PieceCheck.cutX 2 (by decide) 864 n0063 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,475,476,7,8⟩ State.av008 70142943 := PieceCheck.cutY 2 (by decide) 951 n0061 n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,475,476,3,4⟩ State.av008 70142943 := PieceCheck.cutT 2 (by decide) 7 n0057 n0060
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,475,476,3,4⟩ State.av005 69151829 := PieceCheck.fee F008.valid n0056
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,237,238,3,4⟩ State.av005 69151829 := PieceCheck.cutY 2 (by decide) 475 n0040 n0055
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,237,238,3,4⟩ State.av003 68470185 := PieceCheck.fee F005.valid n0039
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,237,238,1,2⟩ State.av003 68470185 := PieceCheck.cutT 2 (by decide) 3 n0018 n0038
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,237,238,1,2⟩ State.av001 64137234 := PieceCheck.fee F003.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,118,119,1,2⟩ State.av001 64137234 := PieceCheck.cutY 2 (by decide) 237 n0006 n0016
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,1024,416,448,952,953,32,35⟩ State.av011 77228677 := L028.paid State.av011
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,1024,416,448,952,953,35,36⟩ State.av011 77228677 := L029.paid State.av011
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,952,953,8,9⟩ State.av011 77228677 := PieceCheck.cutT 4 (by decide) 35 n0075 n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1904,1906,9,10⟩ State.av011 77228677 := L030.paid State.av011
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,1904,1906,18,19⟩ State.av011 77228677 := L031.paid State.av011
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,1904,1906,19,20⟩ State.av011 77228677 := L032.paid State.av011
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,1904,1906,9,10⟩ State.av011 77228677 := PieceCheck.cutT 2 (by decide) 19 n0080 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,952,953,9,10⟩ State.av011 77228677 := PieceCheck.cutX 2 (by decide) 864 n0078 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,952,953,4,5⟩ State.av011 77228677 := PieceCheck.cutT 2 (by decide) 9 n0074 n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1906,1908,4,5⟩ State.av011 77228677 := L033.paid State.av011
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,1024,864,896,1906,1908,32,33⟩ State.av011 77228677 := L034.paid State.av011
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,1024,864,896,1906,1908,33,34⟩ State.av011 77228677 := L035.paid State.av011
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,1906,1908,16,17⟩ State.av011 77228677 := PieceCheck.cutT 2 (by decide) 33 n0086 n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,1906,1908,17,20⟩ State.av011 77228677 := L036.paid State.av011
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,1906,1908,4,5⟩ State.av011 77228677 := PieceCheck.cutT 4 (by decide) 17 n0085 n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,953,954,4,5⟩ State.av011 77228677 := PieceCheck.cutX 2 (by decide) 864 n0083 n0084
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,476,477,4,5⟩ State.av011 77228677 := PieceCheck.cutY 2 (by decide) 953 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,476,477,4,5⟩ State.av010 71954011 := PieceCheck.fee F011.valid n0072
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,952,953,5,6⟩ State.av012 72230083 := L037.paid State.av012
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1906,1908,10,11⟩ State.av014 77110637 := L038.paid State.av014
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1906,1908,11,12⟩ State.av014 77110637 := L039.paid State.av014
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1906,1908,5,6⟩ State.av014 77110637 := PieceCheck.cutT 2 (by decide) 11 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1906,1908,5,6⟩ State.av013 73064896 := PieceCheck.fee F014.valid n0095
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,1906,1908,5,6⟩ State.av013 73064896 := L040.paid State.av013
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,953,954,5,6⟩ State.av013 73064896 := PieceCheck.cutX 2 (by decide) 864 n0094 n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,953,954,5,6⟩ State.av012 72230083 := PieceCheck.fee F013.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,476,477,5,6⟩ State.av012 72230083 := PieceCheck.cutY 2 (by decide) 953 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,476,477,5,6⟩ State.av010 71954011 := PieceCheck.fee F012.valid n0090
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,476,477,2,3⟩ State.av010 71954011 := PieceCheck.cutT 2 (by decide) 5 n0071 n0089
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,954,955,8,9⟩ State.av015 77413537 := L041.paid State.av015
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,1908,1909,9,10⟩ State.av015 77413537 := L042.paid State.av015
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,3818,3820,9,10⟩ State.av015 77413537 := L043.paid State.av015
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,3818,3820,9,10⟩ State.av015 77413537 := L044.paid State.av015
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,1909,1910,9,10⟩ State.av015 77413537 := PieceCheck.cutX 2 (by decide) 1728 n0107 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,954,955,9,10⟩ State.av015 77413537 := PieceCheck.cutY 2 (by decide) 1909 n0105 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,954,955,4,5⟩ State.av015 77413537 := PieceCheck.cutT 2 (by decide) 9 n0103 n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,1910,1912,8,9⟩ State.av015 77413537 := L045.paid State.av015
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,3820,3822,8,9⟩ State.av015 77413537 := L046.paid State.av015
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,3822,3824,8,9⟩ State.av015 77413537 := L047.paid State.av015
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,1910,1912,8,9⟩ State.av015 77413537 := PieceCheck.cutY 2 (by decide) 3822 n0113 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,955,956,8,9⟩ State.av015 77413537 := PieceCheck.cutX 2 (by decide) 864 n0111 n0112
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,955,956,9,10⟩ State.av015 77413537 := L048.paid State.av015
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,955,956,4,5⟩ State.av015 77413537 := PieceCheck.cutT 2 (by decide) 9 n0110 n0115
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,477,478,4,5⟩ State.av015 77413537 := PieceCheck.cutY 2 (by decide) 955 n0102 n0109
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1664,1776,3816,3824,40,41⟩ State.av016 77775251 := L049.paid State.av016
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,1024,3552,3584,7632,7640,40,41⟩ State.av016 77775251 := L050.paid State.av016
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,1024,3552,3584,7640,7648,40,41⟩ State.av016 77775251 := L051.paid State.av016
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1776,1792,3816,3824,40,41⟩ State.av016 77775251 := PieceCheck.cutY 2 (by decide) 7640 n0121 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,1024,208,224,477,478,40,41⟩ State.av016 77775251 := PieceCheck.cutX 8 (by decide) 1776 n0119 n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,1024,208,224,477,478,41,48⟩ State.av016 77775251 := L052.paid State.av016
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,477,478,5,6⟩ State.av016 77775251 := PieceCheck.cutT 8 (by decide) 41 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,477,478,5,6⟩ State.av015 77413537 := PieceCheck.fee F016.valid n0117
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,477,478,2,3⟩ State.av015 77413537 := PieceCheck.cutT 2 (by decide) 5 n0101 n0116
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,477,478,2,3⟩ State.av010 71954011 := PieceCheck.fee F015.valid n0100
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,238,239,2,3⟩ State.av010 71954011 := PieceCheck.cutY 2 (by decide) 477 n0070 n0099
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,238,239,2,3⟩ State.av009 71419147 := PieceCheck.fee F010.valid n0069
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,1904,1906,24,25⟩ State.av018 72748388 := L053.paid State.av018
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,1904,1906,25,28⟩ State.av018 72748388 := L054.paid State.av018
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,1904,1906,6,7⟩ State.av018 72748388 := PieceCheck.cutT 4 (by decide) 25 n0130 n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,1904,1906,6,7⟩ State.av018 72748388 := L055.paid State.av018
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,952,953,6,7⟩ State.av018 72748388 := PieceCheck.cutX 2 (by decide) 864 n0129 n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,953,956,6,7⟩ State.av018 72748388 := L056.paid State.av018
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,238,239,6,7⟩ State.av018 72748388 := PieceCheck.cutY 4 (by decide) 953 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,238,239,6,7⟩ State.av017 72213524 := PieceCheck.fee F018.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,238,239,7,8⟩ State.av017 72213524 := L057.paid State.av017
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,238,239,3,4⟩ State.av017 72213524 := PieceCheck.cutT 2 (by decide) 7 n0126 n0134
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,238,239,3,4⟩ State.av009 71419147 := PieceCheck.fee F017.valid n0125
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,238,239,1,2⟩ State.av009 71419147 := PieceCheck.cutT 2 (by decide) 3 n0068 n0124
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,239,240,1,2⟩ State.av009 71419147 := L058.paid State.av009
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,119,120,1,2⟩ State.av009 71419147 := PieceCheck.cutY 2 (by decide) 239 n0067 n0135
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,119,120,1,2⟩ State.av001 64137234 := PieceCheck.fee F009.valid n0066
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,59,60,1,2⟩ State.av001 64137234 := PieceCheck.cutY 2 (by decide) 119 n0005 n0065
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,59,60,1,2⟩ State.av000 57731909 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,29,30,1,2⟩ State.av000 57731909 := PieceCheck.cutY 2 (by decide) 59 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨13,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_13_29_1
