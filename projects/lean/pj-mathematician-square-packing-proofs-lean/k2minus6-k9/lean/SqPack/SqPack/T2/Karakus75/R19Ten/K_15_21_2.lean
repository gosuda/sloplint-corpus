import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,29,61,4,33,10,5,19,7,13,4,33,11,25,12,29,17,2,4,20,17,12,13,32,0,7,29,6,18,19,26,4,5,46,14,8,53,7,7,7,76,12,30,22,14,43,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,2,3,0,0,1,1,2,0,0,0,1,0,1,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,8,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,7,0,0,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,0,2,4,0,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,1,4,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,16,120,122,168,172,2,3⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24897274 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,124,168,172,4,5⟩
noncomputable def hor := Physical.table [(32,56),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,60)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24897274 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,122,124,168,172,5,6⟩
noncomputable def hor := Physical.table [(32,56),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,60)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,268344343),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24897274 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,60,62,84,86,3,4⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,191),(1,249),(1,60),(1,512)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25737150 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,60,62,86,88,2,3⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,254),(1,60),(1,896)]
noncomputable def ver := Physical.table [(20,970985519),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,764),(1,134126615),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26259396 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,120,124,172,174,3,4⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1015),(1,63),(1,255),(1,60),(1,128)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4080),(1,240),(1,252),(1,33463319),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25465314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,120,124,174,176,3,4⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,60),(1,480)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,12272),(1,4080),(1,240),(1,764),(1,33463319),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25465314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,248,250,336,344,4,5⟩
noncomputable def hor := Physical.table [(32,56),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,252),(1,124)]
noncomputable def ver := Physical.table [(20,970985512),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707694 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,250,252,336,344,4,5⟩
noncomputable def hor := Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,60)]
noncomputable def ver := Physical.table [(20,274726921),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707694 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,124,126,168,172,5,6⟩
noncomputable def hor := Physical.table [(32,120),(1,126),(1,30),(1,62),(1,3144727),(1,254),(1,30),(1,998),(1,235),(1,251),(1,60)]
noncomputable def ver := Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707694 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,124,126,172,176,2,3⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,896)]
noncomputable def ver := Physical.table [(20,836767784),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707694 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,124,126,168,172,3,4⟩
noncomputable def hor := Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,402562071),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707694 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,124,126,172,176,3,4⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,239),(1,255),(1,60),(1,960)]
noncomputable def ver := Physical.table [(20,1038094383),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707694 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,63,64,84,88,4,5⟩
noncomputable def hor := Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25648464 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,126,127,168,176,5,6⟩
noncomputable def hor := Physical.table [(34,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,256)]
noncomputable def ver := Physical.table [(20,945819656),(1,14),(1,14),(1,190),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,1532),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25648464 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,127,128,168,176,5,6⟩
noncomputable def hor := Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25648464 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,126,128,168,172,3,4⟩
noncomputable def hor := Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,1038094345),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25648464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,126,128,172,176,3,4⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,252),(1,60),(1,960)]
noncomputable def ver := Physical.table [(20,970985514),(1,14),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25648464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20483262 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20483262 22700894 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22700894 24897274 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,84,86,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24897274 25737150 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 22700894 25465314 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 25465314 26259396 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 20483262 25648464 = true) ∧ (PieceTen.feeOK ⟨40,8,62,63,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 25648464 27707694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20483262 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20483262 22700894 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22700894 24897274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,84,86,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24897274 25737150 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 22700894 25465314 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,60,62,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 25465314 26259396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,31,32,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 20483262 25648464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,62,63,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 25648464 27707694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,168,172,2,3⟩ State.av002 24897274 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,168,172,4,5⟩ State.av002 24897274 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,168,172,5,6⟩ State.av002 24897274 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,2,3⟩ State.av002 24897274 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,84,86,2,3⟩ State.av002 24897274 := PieceTen.cutX 2 (by decide) 122 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,84,86,3,4⟩ State.av003 25737150 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,84,86,3,4⟩ State.av002 24897274 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,1,2⟩ State.av002 24897274 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,1,2⟩ State.av001 22700894 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,86,88,2,3⟩ State.av005 26259396 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,86,88,2,3⟩ State.av004 25465314 := PieceTen.fee F005.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,172,174,3,4⟩ State.av004 25465314 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,174,176,3,4⟩ State.av004 25465314 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,86,88,3,4⟩ State.av004 25465314 := PieceTen.cutY 2 (by decide) 174 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,86,88,1,2⟩ State.av004 25465314 := PieceTen.cutT 2 (by decide) 3 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,86,88,1,2⟩ State.av001 22700894 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,1,2⟩ State.av001 22700894 := PieceTen.cutY 2 (by decide) 86 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,1,2⟩ State.av000 20483262 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,336,344,4,5⟩ State.av007 27707694 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,336,344,4,5⟩ State.av007 27707694 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,168,172,4,5⟩ State.av007 27707694 := PieceTen.cutX 2 (by decide) 250 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,168,172,5,6⟩ State.av007 27707694 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,168,172,2,3⟩ State.av007 27707694 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,172,176,2,3⟩ State.av007 27707694 := L010.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,84,88,2,3⟩ State.av007 27707694 := PieceTen.cutY 2 (by decide) 172 n0025 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,168,172,3,4⟩ State.av007 27707694 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,172,176,3,4⟩ State.av007 27707694 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,84,88,3,4⟩ State.av007 27707694 := PieceTen.cutY 2 (by decide) 172 n0032 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,84,88,1,2⟩ State.av007 27707694 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,84,88,1,2⟩ State.av006 25648464 := PieceTen.fee F007.valid n0023
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,84,88,4,5⟩ State.av006 25648464 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,126,127,168,176,5,6⟩ State.av006 25648464 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,127,128,168,176,5,6⟩ State.av006 25648464 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,84,88,5,6⟩ State.av006 25648464 := PieceTen.cutX 2 (by decide) 127 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,84,88,2,3⟩ State.av006 25648464 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,168,172,3,4⟩ State.av006 25648464 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,172,176,3,4⟩ State.av006 25648464 := L017.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,84,88,3,4⟩ State.av006 25648464 := PieceTen.cutY 2 (by decide) 172 n0041 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,84,88,1,2⟩ State.av006 25648464 := PieceTen.cutT 2 (by decide) 3 n0035 n0040
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,1,2⟩ State.av006 25648464 := PieceTen.cutX 2 (by decide) 63 n0022 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,1,2⟩ State.av000 20483262 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,21,22,1,2⟩ State.av000 20483262 := PieceTen.cutX 2 (by decide) 31 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,21,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,15,16,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_21_2
