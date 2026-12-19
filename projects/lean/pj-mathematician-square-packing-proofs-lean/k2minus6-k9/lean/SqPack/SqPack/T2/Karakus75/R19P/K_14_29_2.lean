import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_14_29_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,80,9,16,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,152,10,15,22,21,0,2,2,2,0,3,8,35,2,2,0,10,6,1,4,3,42,8,29,21,13,5,25,5,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,2,2,1,0,1,0,1,0,0,0,0,2,0,0,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,16,56,60,116,117,1,2⟩
noncomputable def hor := Physical.table [(19,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,921683)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55540265 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,56,60,117,118,8,11⟩
noncomputable def hor := Physical.table [(19,239),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,999507)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57817447 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,56,60,117,118,11,12⟩
noncomputable def hor := Physical.table [(19,239),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1982491)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59015014 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,112,120,234,235,12,15⟩
noncomputable def hor := Physical.table [(19,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,1007635)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158923),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57817447 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,112,120,234,235,15,16⟩
noncomputable def hor := Physical.table [(19,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,923699)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022223371),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57817447 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,224,232,470,472,6,7⟩
noncomputable def hor := Physical.table [(19,8015),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,1998867)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62321388 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,232,240,470,472,6,7⟩
noncomputable def hor := Physical.table [(19,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1984595)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158415),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62321388 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,112,120,235,236,7,8⟩
noncomputable def hor := Physical.table [(19,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2066451)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021699147),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62321388 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,112,120,236,237,8,9⟩
noncomputable def hor := Physical.table [(19,239),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1974739)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,224,240,472,473,9,10⟩
noncomputable def hor := Physical.table [(19,239),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1966131)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199022206987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69923609 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,224,240,473,474,9,10⟩
noncomputable def hor := Physical.table [(19,79),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4096019)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70602428 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,224,232,472,474,10,11⟩
noncomputable def hor := Physical.table [(19,239),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2015283)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021686799),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,232,240,472,474,10,11⟩
noncomputable def hor := Physical.table [(19,79),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1969331)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158955),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,112,120,236,237,11,12⟩
noncomputable def hor := Physical.table [(19,79),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2000915)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021708107),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,448,480,948,949,4,5⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1998867)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021700107),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,448,480,949,952,4,5⟩
noncomputable def hor := Physical.table [(20,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,224,240,474,475,5,6⟩
noncomputable def hor := Physical.table [(19,239),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2096635)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,224,240,475,476,5,6⟩
noncomputable def hor := Physical.table [(19,79),(0,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,112,120,236,237,3,4⟩
noncomputable def hor := Physical.table [(19,79),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048059)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,112,120,237,238,3,4⟩
noncomputable def hor := Physical.table [(19,79),(0,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69140307 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,2048,896,956,1904,1920,128,129⟩
noncomputable def hor := Physical.table [(20,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74139576 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,2048,1912,1916,3808,3840,128,129⟩
noncomputable def hor := Physical.table [(20,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74139576 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,2048,30656,30720,60928,60960,128,129⟩
noncomputable def hor := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74139576 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,2048,30656,30720,60960,61440,128,129⟩
noncomputable def hor := Physical.table [(20,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74139576 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,2048,56,60,119,120,129,144⟩
noncomputable def hor := Physical.table [(20,1572847),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74139576 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,128,56,60,119,120,9,16⟩
noncomputable def hor := Physical.table [(20,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4193787)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73452733 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,14,15,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 55540265 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,60,117,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 55540265 57817447 = true) ∧ (PieceCheck.feeOK ⟨80,128,56,60,117,118,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p002 State.av001 57817447 59015014 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,235,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 57817447 62321388 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 55540265 69140307 = true) ∧ (PieceCheck.feeOK ⟨160,128,112,120,236,237,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av004 69140307 69923609 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,240,473,474,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 69923609 70602428 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,60,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 69140307 73452733 = true) ∧ (PieceCheck.feeOK ⟨80,128,56,60,119,120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 73452733 74139576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 55540265 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,117,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 55540265 57817447 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,128,56,60,117,118,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p002 State.av001 57817447 59015014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,235,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av001 57817447 62321388 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 55540265 69140307 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,112,120,236,237,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av004 69140307 69923609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,473,474,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 69923609 70602428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 69140307 73452733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,128,56,60,119,120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 73452733 74139576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,16,56,60,116,117,1,2⟩ State.av000 55540265 := L000.paid State.av000
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,117,118,8,11⟩ State.av001 57817447 := L001.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,117,118,11,12⟩ State.av002 59015014 := L002.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,117,118,11,12⟩ State.av001 57817447 := PieceCheck.fee F002.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,117,118,2,3⟩ State.av001 57817447 := PieceCheck.cutT 4 (by decide) 11 n0007 n0008
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,234,235,12,15⟩ State.av001 57817447 := L003.paid State.av001
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,234,235,15,16⟩ State.av001 57817447 := L004.paid State.av001
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,234,235,3,4⟩ State.av001 57817447 := PieceCheck.cutT 4 (by decide) 15 n0012 n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,224,232,470,472,6,7⟩ State.av003 62321388 := L005.paid State.av003
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,232,240,470,472,6,7⟩ State.av003 62321388 := L006.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,235,236,6,7⟩ State.av003 62321388 := PieceCheck.cutX 2 (by decide) 232 n0017 n0018
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,235,236,7,8⟩ State.av003 62321388 := L007.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,235,236,3,4⟩ State.av003 62321388 := PieceCheck.cutT 2 (by decide) 7 n0016 n0019
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,235,236,3,4⟩ State.av001 57817447 := PieceCheck.fee F003.valid n0015
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,117,118,3,4⟩ State.av001 57817447 := PieceCheck.cutY 2 (by decide) 235 n0011 n0014
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,56,60,117,118,1,2⟩ State.av001 57817447 := PieceCheck.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,56,60,117,118,1,2⟩ State.av000 55540265 := PieceCheck.fee F001.valid n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,28,30,58,59,1,2⟩ State.av000 55540265 := PieceCheck.cutY 2 (by decide) 117 n0003 n0004
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,236,237,8,9⟩ State.av004 69140307 := L008.paid State.av004
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,472,473,9,10⟩ State.av005 69923609 := L009.paid State.av005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,473,474,9,10⟩ State.av006 70602428 := L010.paid State.av006
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,473,474,9,10⟩ State.av005 69923609 := PieceCheck.fee F006.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,236,237,9,10⟩ State.av005 69923609 := PieceCheck.cutY 2 (by decide) 473 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,236,237,9,10⟩ State.av004 69140307 := PieceCheck.fee F005.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,236,237,4,5⟩ State.av004 69140307 := PieceCheck.cutT 2 (by decide) 9 n0026 n0027
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,224,232,472,474,10,11⟩ State.av004 69140307 := L011.paid State.av004
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,232,240,472,474,10,11⟩ State.av004 69140307 := L012.paid State.av004
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,236,237,10,11⟩ State.av004 69140307 := PieceCheck.cutX 2 (by decide) 232 n0034 n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,112,120,236,237,11,12⟩ State.av004 69140307 := L013.paid State.av004
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,236,237,5,6⟩ State.av004 69140307 := PieceCheck.cutT 2 (by decide) 11 n0033 n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,236,237,2,3⟩ State.av004 69140307 := PieceCheck.cutT 2 (by decide) 5 n0025 n0032
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,448,480,948,949,4,5⟩ State.av004 69140307 := L014.paid State.av004
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,448,480,949,952,4,5⟩ State.av004 69140307 := L015.paid State.av004
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,237,238,4,5⟩ State.av004 69140307 := PieceCheck.cutY 4 (by decide) 949 n0039 n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,474,475,5,6⟩ State.av004 69140307 := L016.paid State.av004
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,475,476,5,6⟩ State.av004 69140307 := L017.paid State.av004
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,237,238,5,6⟩ State.av004 69140307 := PieceCheck.cutY 2 (by decide) 475 n0042 n0043
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,237,238,2,3⟩ State.av004 69140307 := PieceCheck.cutT 2 (by decide) 5 n0038 n0041
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,118,119,2,3⟩ State.av004 69140307 := PieceCheck.cutY 2 (by decide) 237 n0024 n0037
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,236,237,3,4⟩ State.av004 69140307 := L018.paid State.av004
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,237,238,3,4⟩ State.av004 69140307 := L019.paid State.av004
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,118,119,3,4⟩ State.av004 69140307 := PieceCheck.cutY 2 (by decide) 237 n0045 n0046
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,56,60,118,119,1,2⟩ State.av004 69140307 := PieceCheck.cutT 2 (by decide) 3 n0023 n0044
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,2048,896,956,1904,1920,128,129⟩ State.av008 74139576 := L020.paid State.av008
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1912,1916,3808,3840,128,129⟩ State.av008 74139576 := L021.paid State.av008
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40960,2048,30656,30720,60928,60960,128,129⟩ State.av008 74139576 := L022.paid State.av008
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40960,2048,30656,30720,60960,61440,128,129⟩ State.av008 74139576 := L023.paid State.av008
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1916,1920,3808,3840,128,129⟩ State.av008 74139576 := PieceCheck.cutY 16 (by decide) 60960 n0056 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,2048,956,960,1904,1920,128,129⟩ State.av008 74139576 := PieceCheck.cutX 2 (by decide) 1916 n0054 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,2048,56,60,119,120,128,129⟩ State.av008 74139576 := PieceCheck.cutX 16 (by decide) 956 n0052 n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,2048,56,60,119,120,129,144⟩ State.av008 74139576 := L024.paid State.av008
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,119,120,8,9⟩ State.av008 74139576 := PieceCheck.cutT 16 (by decide) 129 n0051 n0058
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,119,120,8,9⟩ State.av007 73452733 := PieceCheck.fee F008.valid n0050
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,119,120,9,16⟩ State.av007 73452733 := L025.paid State.av007
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,56,60,119,120,1,2⟩ State.av007 73452733 := PieceCheck.cutT 8 (by decide) 9 n0049 n0059
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,56,60,119,120,1,2⟩ State.av004 69140307 := PieceCheck.fee F007.valid n0048
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,28,30,59,60,1,2⟩ State.av004 69140307 := PieceCheck.cutY 2 (by decide) 119 n0022 n0047
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,28,30,59,60,1,2⟩ State.av000 55540265 := PieceCheck.fee F004.valid n0021
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,14,15,29,30,1,2⟩ State.av000 55540265 := PieceCheck.cutY 2 (by decide) 59 n0002 n0020
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,14,15,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨14,29,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_14_29_2
