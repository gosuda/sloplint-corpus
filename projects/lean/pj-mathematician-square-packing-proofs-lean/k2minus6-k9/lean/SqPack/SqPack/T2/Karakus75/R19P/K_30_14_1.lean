import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_14_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,920,2,4,15,17,25,238]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,1,0,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨160,512,240,241,112,120,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72064037 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,512,240,241,112,120,17,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72064037 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,964,965,448,480,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,1930,1931,896,960,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,4096,7724,7726,3584,3712,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,4096,7726,7728,3584,3712,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420811),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,32518155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,4096,3862,3864,1792,1856,129,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3862,3864,1856,1920,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133443595),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,965,966,448,480,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,65545227),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,964,965,448,480,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,965,966,448,480,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33322863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78019726 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,7728,7730,3584,3712,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022747723),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31469835),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,512,7728,7730,3584,3712,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7730,7736,3584,3712,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159439),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31727691),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,3864,3866,1792,1856,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,3866,3868,1792,1856,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158443),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,66335759),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,1932,1934,896,928,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,1932,1934,928,960,16,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022207247),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133193739),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,1932,1934,928,960,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133445131),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,967,968,448,480,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31457291),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,967,968,448,480,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175819),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31483147),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79346583 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,966,967,448,480,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,966,967,448,480,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3868,3870,1792,1856,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3870,3872,1792,1856,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,31732747),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1934,1936,928,960,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021184015),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133193995),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3868,3872,1792,1888,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3868,3872,1888,1920,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132395595),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79806370 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,482,483,224,240,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74232630 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,483,484,224,240,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,65810955),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74232630 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,483,484,224,240,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,33453935),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74232630 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,128,121,122,56,60,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,968,969,448,480,20,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175371),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31483147),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,1024,968,969,448,480,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175311),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,32534539),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,1024,968,969,448,480,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,66334731),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,969,976,448,480,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1936,1938,896,928,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1936,1938,928,960,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162511),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133182731),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1936,1938,928,960,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,969,970,448,480,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158443),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,32530447),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7752,7760,3584,3616,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7752,7760,3616,3840,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,65286155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3872,3880,1792,1904,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159435),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,65537035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7744,7752,3808,3840,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,7752,7760,3808,3840,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,132396043),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,485,486,224,240,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31458315),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,970,971,448,480,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31748107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1940,1942,896,928,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,31981579),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1940,1942,928,960,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,98578443),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,971,972,448,480,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,2)]
noncomputable def ver := Physical.table [(20,31465995),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,243,244,112,120,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4194312),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78743975 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,61,62,28,30,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75613686 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72064037 = true) ∧ (PieceCheck.feeOK ⟨160,32,241,242,112,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72064037 74232630 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,112,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74232630 78019726 = true) ∧ (PieceCheck.feeOK ⟨320,64,483,484,224,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 78019726 78667764 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,224,240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 78667764 79346583 = true) ∧ (PieceCheck.feeOK ⟨320,128,483,484,224,240,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av003 78667764 79806370 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,56,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 72064037 78743975 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,28,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 72064037 75613686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 72064037 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,112,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 72064037 74232630 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,112,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74232630 78019726 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,64,483,484,224,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 78019726 78667764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,224,240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 78667764 79346583 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,483,484,224,240,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av003 78667764 79806370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,56,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 72064037 78743975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,28,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 72064037 75613686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨160,512,240,241,112,120,16,17⟩ State.av000 72064037 := L000.paid State.av000
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,512,240,241,112,120,17,32⟩ State.av000 72064037 := L001.paid State.av000
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,112,120,1,2⟩ State.av000 72064037 := PieceCheck.cutT 16 (by decide) 17 n0005 n0006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,128,964,965,448,480,4,5⟩ State.av002 78019726 := L002.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,256,1930,1931,896,960,8,9⟩ State.av002 78019726 := L003.paid State.av002
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7724,7726,3584,3712,128,129⟩ State.av002 78019726 := L004.paid State.av002
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨5120,4096,7726,7728,3584,3712,128,129⟩ State.av002 78019726 := L005.paid State.av002
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3862,3864,1792,1856,128,129⟩ State.av002 78019726 := PieceCheck.cutX 2 (by decide) 7726 n0020 n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,4096,3862,3864,1792,1856,129,144⟩ State.av002 78019726 := L006.paid State.av002
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,256,3862,3864,1792,1856,8,9⟩ State.av002 78019726 := PieceCheck.cutT 16 (by decide) 129 n0019 n0022
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,256,3862,3864,1856,1920,8,9⟩ State.av002 78019726 := L007.paid State.av002
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,256,1931,1932,896,960,8,9⟩ State.av002 78019726 := PieceCheck.cutY 2 (by decide) 1856 n0018 n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,256,965,966,448,480,8,9⟩ State.av002 78019726 := PieceCheck.cutX 2 (by decide) 1931 n0016 n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,965,966,448,480,9,10⟩ State.av002 78019726 := L008.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,128,965,966,448,480,4,5⟩ State.av002 78019726 := PieceCheck.cutT 2 (by decide) 9 n0015 n0024
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,224,240,4,5⟩ State.av002 78019726 := PieceCheck.cutX 2 (by decide) 965 n0013 n0014
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,964,965,448,480,5,6⟩ State.av002 78019726 := L009.paid State.av002
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,965,966,448,480,5,6⟩ State.av002 78019726 := L010.paid State.av002
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,482,483,224,240,5,6⟩ State.av002 78019726 := PieceCheck.cutX 2 (by decide) 965 n0026 n0027
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,482,483,224,240,2,3⟩ State.av002 78019726 := PieceCheck.cutT 2 (by decide) 5 n0012 n0025
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,512,7728,7730,3584,3712,16,17⟩ State.av004 79346583 := L011.paid State.av004
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,512,7728,7730,3584,3712,17,18⟩ State.av004 79346583 := L012.paid State.av004
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨5120,256,7728,7730,3584,3712,8,9⟩ State.av004 79346583 := PieceCheck.cutT 2 (by decide) 17 n0036 n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,256,7730,7736,3584,3712,8,9⟩ State.av004 79346583 := L013.paid State.av004
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1934,896,928,8,9⟩ State.av004 79346583 := PieceCheck.cutX 4 (by decide) 7730 n0035 n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,512,3864,3866,1792,1856,18,19⟩ State.av004 79346583 := L014.paid State.av004
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,512,3866,3868,1792,1856,18,19⟩ State.av004 79346583 := L015.paid State.av004
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,512,1932,1934,896,928,18,19⟩ State.av004 79346583 := PieceCheck.cutX 2 (by decide) 3866 n0041 n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,512,1932,1934,896,928,19,20⟩ State.av004 79346583 := L016.paid State.av004
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,1932,1934,896,928,9,10⟩ State.av004 79346583 := PieceCheck.cutT 2 (by decide) 19 n0040 n0043
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1934,896,928,4,5⟩ State.av004 79346583 := PieceCheck.cutT 2 (by decide) 9 n0034 n0039
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,512,1932,1934,928,960,16,19⟩ State.av004 79346583 := L017.paid State.av004
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,512,1932,1934,928,960,19,20⟩ State.av004 79346583 := L018.paid State.av004
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1934,928,960,4,5⟩ State.av004 79346583 := PieceCheck.cutT 4 (by decide) 19 n0045 n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,966,967,448,480,4,5⟩ State.av004 79346583 := PieceCheck.cutY 2 (by decide) 928 n0033 n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,448,480,8,9⟩ State.av004 79346583 := L019.paid State.av004
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,448,480,9,10⟩ State.av004 79346583 := L020.paid State.av004
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,448,480,4,5⟩ State.av004 79346583 := PieceCheck.cutT 2 (by decide) 9 n0048 n0049
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,224,240,4,5⟩ State.av004 79346583 := PieceCheck.cutX 2 (by decide) 967 n0032 n0047
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,224,240,4,5⟩ State.av003 78667764 := PieceCheck.fee F004.valid n0031
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,966,967,448,480,10,11⟩ State.av005 79806370 := L021.paid State.av005
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,966,967,448,480,11,12⟩ State.av005 79806370 := L022.paid State.av005
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,966,967,448,480,5,6⟩ State.av005 79806370 := PieceCheck.cutT 2 (by decide) 11 n0053 n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3870,1792,1856,10,11⟩ State.av005 79806370 := L023.paid State.av005
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,3870,3872,1792,1856,10,11⟩ State.av005 79806370 := L024.paid State.av005
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,896,928,10,11⟩ State.av005 79806370 := PieceCheck.cutX 2 (by decide) 3870 n0058 n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,928,960,10,11⟩ State.av005 79806370 := L025.paid State.av005
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,448,480,10,11⟩ State.av005 79806370 := PieceCheck.cutY 2 (by decide) 928 n0057 n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,1792,1888,11,12⟩ State.av005 79806370 := L026.paid State.av005
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,1888,1920,11,12⟩ State.av005 79806370 := L027.paid State.av005
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,448,480,11,12⟩ State.av005 79806370 := PieceCheck.cutY 4 (by decide) 1888 n0062 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,448,480,5,6⟩ State.av005 79806370 := PieceCheck.cutT 2 (by decide) 11 n0056 n0061
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,224,240,5,6⟩ State.av005 79806370 := PieceCheck.cutX 2 (by decide) 967 n0052 n0055
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,224,240,5,6⟩ State.av003 78667764 := PieceCheck.fee F005.valid n0051
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,224,240,2,3⟩ State.av003 78667764 := PieceCheck.cutT 2 (by decide) 5 n0030 n0050
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,224,240,2,3⟩ State.av002 78019726 := PieceCheck.fee F003.valid n0029
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,112,120,2,3⟩ State.av002 78019726 := PieceCheck.cutX 2 (by decide) 483 n0011 n0028
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,112,120,2,3⟩ State.av001 74232630 := PieceCheck.fee F002.valid n0010
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,482,483,224,240,3,4⟩ State.av001 74232630 := L028.paid State.av001
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,224,240,6,7⟩ State.av001 74232630 := L029.paid State.av001
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,483,484,224,240,7,8⟩ State.av001 74232630 := L030.paid State.av001
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,224,240,3,4⟩ State.av001 74232630 := PieceCheck.cutT 2 (by decide) 7 n0067 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,112,120,3,4⟩ State.av001 74232630 := PieceCheck.cutX 2 (by decide) 483 n0065 n0066
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,112,120,1,2⟩ State.av001 74232630 := PieceCheck.cutT 2 (by decide) 3 n0009 n0064
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,112,120,1,2⟩ State.av000 72064037 := PieceCheck.fee F001.valid n0008
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,56,60,1,2⟩ State.av000 72064037 := PieceCheck.cutX 2 (by decide) 241 n0004 n0007
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,128,121,122,56,60,4,5⟩ State.av006 78743975 := L031.paid State.av006
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,512,968,969,448,480,20,23⟩ State.av006 78743975 := L032.paid State.av006
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,1024,968,969,448,480,46,47⟩ State.av006 78743975 := L033.paid State.av006
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,1024,968,969,448,480,47,48⟩ State.av006 78743975 := L034.paid State.av006
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,512,968,969,448,480,23,24⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 47 n0077 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,448,480,5,6⟩ State.av006 78743975 := PieceCheck.cutT 4 (by decide) 23 n0075 n0076
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,969,976,448,480,5,6⟩ State.av006 78743975 := L035.paid State.av006
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,128,121,122,56,60,5,6⟩ State.av006 78743975 := PieceCheck.cutX 8 (by decide) 969 n0074 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,56,60,2,3⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 5 n0072 n0073
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,896,928,6,7⟩ State.av006 78743975 := L036.paid State.av006
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,928,960,12,13⟩ State.av006 78743975 := L037.paid State.av006
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,928,960,13,14⟩ State.av006 78743975 := L038.paid State.av006
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,928,960,6,7⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 13 n0087 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,968,969,448,480,6,7⟩ State.av006 78743975 := PieceCheck.cutY 2 (by decide) 928 n0085 n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,448,480,12,13⟩ State.av006 78743975 := L039.paid State.av006
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,7752,7760,3584,3616,13,14⟩ State.av006 78743975 := L040.paid State.av006
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,7752,7760,3616,3840,13,14⟩ State.av006 78743975 := L041.paid State.av006
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,448,480,13,14⟩ State.av006 78743975 := PieceCheck.cutY 8 (by decide) 3616 n0092 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,969,970,448,480,6,7⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 13 n0090 n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,224,240,6,7⟩ State.av006 78743975 := PieceCheck.cutX 2 (by decide) 969 n0084 n0089
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,1792,1904,7,8⟩ State.av006 78743975 := L042.paid State.av006
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,128,7744,7752,3808,3840,7,8⟩ State.av006 78743975 := L043.paid State.av006
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,128,7752,7760,3808,3840,7,8⟩ State.av006 78743975 := L044.paid State.av006
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,1904,1920,7,8⟩ State.av006 78743975 := PieceCheck.cutX 2 (by decide) 7752 n0097 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,224,240,7,8⟩ State.av006 78743975 := PieceCheck.cutY 8 (by decide) 1904 n0095 n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,224,240,3,4⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 7 n0083 n0094
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,224,240,6,7⟩ State.av006 78743975 := L045.paid State.av006
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,448,480,14,15⟩ State.av006 78743975 := L046.paid State.av006
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,896,928,15,16⟩ State.av006 78743975 := L047.paid State.av006
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,928,960,15,16⟩ State.av006 78743975 := L048.paid State.av006
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,970,971,448,480,15,16⟩ State.av006 78743975 := PieceCheck.cutY 2 (by decide) 928 n0105 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,970,971,448,480,7,8⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 15 n0103 n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,971,972,448,480,7,8⟩ State.av006 78743975 := L049.paid State.av006
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,224,240,7,8⟩ State.av006 78743975 := PieceCheck.cutX 2 (by decide) 971 n0102 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,224,240,3,4⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 7 n0100 n0101
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,112,120,3,4⟩ State.av006 78743975 := PieceCheck.cutX 2 (by decide) 485 n0082 n0099
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,112,120,3,4⟩ State.av006 78743975 := L050.paid State.av006
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,56,60,3,4⟩ State.av006 78743975 := PieceCheck.cutX 2 (by decide) 243 n0081 n0108
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,56,60,1,2⟩ State.av006 78743975 := PieceCheck.cutT 2 (by decide) 3 n0071 n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,56,60,1,2⟩ State.av000 72064037 := PieceCheck.fee F006.valid n0070
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,28,30,1,2⟩ State.av000 72064037 := PieceCheck.cutX 2 (by decide) 121 n0003 n0069
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,28,30,1,2⟩ State.av007 75613686 := L051.paid State.av007
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,28,30,1,2⟩ State.av000 72064037 := PieceCheck.fee F007.valid n0110
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,14,15,1,2⟩ State.av000 72064037 := PieceCheck.cutX 2 (by decide) 61 n0002 n0109
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,14,15,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,14,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_14_1
