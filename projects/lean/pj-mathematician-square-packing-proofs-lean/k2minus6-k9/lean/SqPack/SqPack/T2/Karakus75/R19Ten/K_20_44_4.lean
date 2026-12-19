import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,6,17,29,20,18,16,0,20,13,5,15,7,1,18,0,11,1,13,14,2,2,7,22,10,11,0,0,8,7,6,20,13,7,10,23,1,1,21,7,21,6,0,5,1,2,11,4,1,2,31,8,4,19,7,3,2,23,14,7,9,5,5,0,4,6,25,6,11,21,2,7,16,8,6,16,37,14,7,8,0,7,0,6,1,26,17,3,3,8,5,26,8,16,10,3,1,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,1,0,1,2,1,0,2,1,0,4,0,0,1,1,0,1,0,0,0,0,0,2,1,2,0,10,0,0,2,2,0,0,4,0,1,0,0,1,1,2,0,1,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,1,1,0,1,0,2,1,0,2,5,2,0,0,0,1,0,0,1,0,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,1,2,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,3,1,0,1,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,2,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,80,82,176,178,8,9⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,8128),(1,7866391)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36240114 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,160,164,352,354,9,10⟩
noncomputable def hor := Physical.table [(76,3904),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,8128),(1,7342103)]
noncomputable def ver := Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35221902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,160,164,354,356,9,10⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,8128),(1,7604247)]
noncomputable def ver := Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35221902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,80,82,176,178,5,6⟩
noncomputable def hor := Physical.table [(76,3904),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,960),(1,7931927)]
noncomputable def ver := Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32003172 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,160,162,356,360,4,5⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7400),(1,8128),(1,7674903)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907896 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,160,162,356,360,5,6⟩
noncomputable def hor := Physical.table [(76,3392),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,1048560),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,8128),(1,8199191)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907896 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,162,164,356,360,4,5⟩
noncomputable def hor := Physical.table [(78,192),(1,993029),(1,16368),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15784),(1,8128),(1,66652183)]
noncomputable def ver := Physical.table [(28,229376),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16285696),(1,137272229888),(1,8573157376),(1,532676608),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907896 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,162,164,356,360,5,6⟩
noncomputable def hor := Physical.table [(76,3392),(1,192),(1,2041605),(1,16368),(1,131056),(1,2097088),(1,1048560),(1,2097120),(1,1048544),(1,2097090),(1,7336),(1,8128),(1,8199191)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,2113929216),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907896 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,82,84,176,178,4,5⟩
noncomputable def hor := Physical.table [(76,1344),(1,192),(1,10430213),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,8128),(1,15730711)]
noncomputable def ver := Physical.table [(28,196608),(1,234881024),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,2130706432),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,82,84,178,180,4,5⟩
noncomputable def hor := Physical.table [(78,192),(1,993029),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,8128),(1,66127895)]
noncomputable def ver := Physical.table [(28,196608),(1,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561857960085527),(1,521142272),(1,16384000),(1,137272229888),(1,8573157376),(1,532676608),(1,2130706432),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,41,42,88,90,5,6⟩
noncomputable def hor := Physical.table [(76,2048),(1,192),(1,2041605),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,8128),(1,7866391)]
noncomputable def ver := Physical.table [(28,491520),(1,234881024),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,2113929216),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381472 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,4,40,41,88,90,3,4⟩
noncomputable def hor := Physical.table [(76,3392),(1,192),(1,2041605),(1,16368),(1,65456),(1,262080),(1,1048560),(1,2097120),(1,524256),(1,1572802),(1,7336),(1,960),(1,3938327)]
noncomputable def ver := Physical.table [(28,491520),(1,234881024),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,532676608),(1,2113929216),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18795756 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,4,41,42,88,90,3,4⟩
noncomputable def hor := Physical.table [(76,4096),(1,960),(1,16721669),(1,16368),(1,130848),(1,524224),(1,1048560),(1,2097120),(1,2096992),(1,4194242),(1,15528),(1,8128),(1,8194071)]
noncomputable def ver := Physical.table [(28,491520),(1,234881024),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,4261412864),(1,8322023424),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18795756 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18795756 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18795756 27381472 = true) ∧ (PieceTen.feeOK ⟨20,4,40,41,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27381472 29907896 = true) ∧ (PieceTen.feeOK ⟨40,4,80,82,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29907896 32003172 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32003172 35221902 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 35221902 36240114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18795756 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18795756 27381472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,40,41,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27381472 29907896 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,80,82,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29907896 32003172 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,80,82,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32003172 35221902 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,80,82,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 35221902 36240114 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,8,9⟩ State.av005 36240114 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,8,9⟩ State.av004 35221902 := PieceTen.fee F005.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,352,354,9,10⟩ State.av004 35221902 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,354,356,9,10⟩ State.av004 35221902 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,9,10⟩ State.av004 35221902 := PieceTen.cutY 2 (by decide) 354 n0013 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,4,5⟩ State.av004 35221902 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,4,5⟩ State.av003 32003172 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,5,6⟩ State.av003 32003172 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,176,178,2,3⟩ State.av003 32003172 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,176,178,2,3⟩ State.av002 29907896 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,356,360,4,5⟩ State.av002 29907896 := L004.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,356,360,5,6⟩ State.av002 29907896 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,4,160,162,356,360,2,3⟩ State.av002 29907896 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,162,164,356,360,4,5⟩ State.av002 29907896 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,162,164,356,360,5,6⟩ State.av002 29907896 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,4,162,164,356,360,2,3⟩ State.av002 29907896 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,178,180,2,3⟩ State.av002 29907896 := PieceTen.cutX 2 (by decide) 162 n0017 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,88,90,2,3⟩ State.av002 29907896 := PieceTen.cutY 2 (by decide) 178 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,88,90,2,3⟩ State.av001 27381472 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,176,178,4,5⟩ State.av001 27381472 := L008.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,178,180,4,5⟩ State.av001 27381472 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,88,90,4,5⟩ State.av001 27381472 := PieceTen.cutY 2 (by decide) 178 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,88,90,5,6⟩ State.av001 27381472 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,88,90,2,3⟩ State.av001 27381472 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,44,45,2,3⟩ State.av001 27381472 := PieceTen.cutX 2 (by decide) 41 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,44,45,2,3⟩ State.av000 18795756 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,88,90,3,4⟩ State.av000 18795756 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,88,90,3,4⟩ State.av000 18795756 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,44,45,3,4⟩ State.av000 18795756 := PieceTen.cutX 2 (by decide) 41 n0029 n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,44,45,1,2⟩ State.av000 18795756 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,44,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,20,21,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_44_4
