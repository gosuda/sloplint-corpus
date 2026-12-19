import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,7,5,12,5,4,8,4,4,20,10,1,1,33,6,1,17,12,19,0,16,25,0,1,3,16,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,10,11,2,4,16,27,8,5,5,1,12,3,17,0,4,6,19,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,9,4,3,6,4,7,1,3,17,3,15,0,0,5,4,4,1,11,0,17,17,5,14,11,2,0,8,0,12,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,17]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,4,8,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [4,1,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,7,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,0,0,1,1,0,0,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,8,352,354,232,236,2,3⟩
noncomputable def hor := Physical.table [(46,68157440),(1,251658240),(1,2143289344),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := Physical.table [(76,29360128),(1,507904),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,120832),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005792 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,354,356,232,236,2,3⟩
noncomputable def hor := Physical.table [(48,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,678604832768)]
noncomputable def ver := Physical.table [(78,507904),(1,34158150149),(1,261504),(1,8384512),(1,134186496),(1,268406240),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,120832),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005792 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,176,178,116,118,3,4⟩
noncomputable def hor := Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33032192),(1,548786929664),(1,4389495373824),(1,541165879296),(1,34359738368)]
noncomputable def ver := Physical.table [(76,4259840),(1,507904),(1,16978280965),(1,261504),(1,8384512),(1,67077632),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,8380416),(1,118784),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005792 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,356,358,232,236,2,3⟩
noncomputable def hor := Physical.table [(46,67108864),(1,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := Physical.table [(78,491520),(1,16961503749),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,120832),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297900 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,358,360,232,236,2,3⟩
noncomputable def hor := Physical.table [(48,251658240),(1,1069547520),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := Physical.table [(78,458752),(1,34105721349),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438429442),(1,50323456),(1,514048),(1,1072695319),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297900 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,178,180,116,118,6,7⟩
noncomputable def hor := Physical.table [(46,1678770176),(1,251658240),(1,1606418432),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66586624),(1,548786929664),(1,4389495373824),(1,919123001344)]
noncomputable def ver := Physical.table [(78,491520),(1,16925852165),(1,194944),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,120832),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297900 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,178,180,116,118,7,8⟩
noncomputable def hor := Physical.table [(46,1678770176),(1,234881024),(1,1606418432),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,4294967296)]
noncomputable def ver := Physical.table [(78,491520),(1,16959406597),(1,194944),(1,8384512),(1,67077632),(1,268406240),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297900 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,176,178,118,120,4,5⟩
noncomputable def hor := Physical.table [(48,50331648),(1,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,4303355904)]
noncomputable def ver := Physical.table [(78,491520),(1,34158150149),(1,261504),(1,16773120),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,100655104),(1,512000),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30994474 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,176,178,118,120,5,6⟩
noncomputable def hor := Physical.table [(48,50331648),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,21474836480)]
noncomputable def ver := Physical.table [(78,507904),(1,34141372933),(1,261504),(1,8384512),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30994474 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,178,180,118,120,2,3⟩
noncomputable def hor := Physical.table [(48,184549376),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548921147392),(1,4389495373824),(1,1090921693184),(1,34359738368)]
noncomputable def ver := Physical.table [(78,458752),(1,34105721349),(1,260480),(1,8384512),(1,134186496),(1,805211616),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31983086 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,176,178,118,120,6,7⟩
noncomputable def hor := Physical.table [(46,67108864),(1,184549376),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33032192),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,55842963456)]
noncomputable def ver := Physical.table [(76,12582912),(1,507904),(1,34141372933),(1,261504),(1,8384512),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31908910 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,176,178,118,120,7,8⟩
noncomputable def hor := Physical.table [(48,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33292288),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := Physical.table [(76,29429760),(1,507904),(1,34208481797),(1,261504),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,8364032),(1,118784),(1,737150999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31908910 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,178,180,118,120,6,7⟩
noncomputable def hor := Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,55842963456)]
noncomputable def ver := Physical.table [(78,458752),(1,16925852165),(1,260480),(1,8384512),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,67084288),(1,512000),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044334 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,356,358,236,240,7,8⟩
noncomputable def hor := Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := Physical.table [(78,491520),(1,16925852165),(1,260480),(1,8380416),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,380928),(1,737150999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33682552 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,358,360,236,240,14,15⟩
noncomputable def hor := Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := Physical.table [(78,458752),(1,16925852165),(1,260480),(1,16769024),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33475156 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,358,360,236,240,15,16⟩
noncomputable def hor := Physical.table [(46,67108864),(1,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := Physical.table [(78,491520),(1,34105721349),(1,260480),(1,8380416),(1,134186496),(1,536841696),(1,536838208),(1,4294877792),(1,137438429442),(1,33546240),(1,512000),(1,6441404439),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34031888 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29088108 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,58,59,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29088108 30297900 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,116,118,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30297900 31005792 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,59,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 29088108 29829154 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,59,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29829154 30994474 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30994474 31983086 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 29829154 30535456 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 30535456 31908910 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 30535456 32044334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29088108 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,88,90,58,59,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29088108 30297900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,176,178,116,118,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30297900 31005792 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,88,90,59,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 29088108 29829154 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,88,90,59,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29829154 30994474 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,178,180,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30994474 31983086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,88,90,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 29829154 30535456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,178,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 30535456 31908910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,178,180,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 30535456 32044334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,178,180,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 30535456 33043276 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 33043276 33682552 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av009 33043276 33475156 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 33475156 34031888 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,178,180,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 30535456 33043276 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,356,358,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 33043276 33682552 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,358,360,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av009 33043276 33475156 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,358,360,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 33475156 34031888 = true := And.right (And.right (And.right (G001.all)))
end F012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,232,236,2,3⟩ State.av002 31005792 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,232,236,2,3⟩ State.av002 31005792 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,116,118,2,3⟩ State.av002 31005792 := PieceTen.cutX 2 (by decide) 354 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,116,118,3,4⟩ State.av002 31005792 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,116,118,1,2⟩ State.av002 31005792 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,116,118,1,2⟩ State.av001 30297900 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,232,236,2,3⟩ State.av001 30297900 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,232,236,2,3⟩ State.av001 30297900 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,116,118,2,3⟩ State.av001 30297900 := PieceTen.cutX 2 (by decide) 358 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,116,118,6,7⟩ State.av001 30297900 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,116,118,7,8⟩ State.av001 30297900 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,116,118,3,4⟩ State.av001 30297900 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,116,118,1,2⟩ State.av001 30297900 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,58,59,1,2⟩ State.av001 30297900 := PieceTen.cutX 2 (by decide) 178 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,58,59,1,2⟩ State.av000 29088108 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,118,120,4,5⟩ State.av004 30994474 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,118,120,5,6⟩ State.av004 30994474 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,118,120,2,3⟩ State.av004 30994474 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,2,3⟩ State.av005 31983086 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,2,3⟩ State.av004 30994474 := PieceTen.fee F005.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,59,60,2,3⟩ State.av004 30994474 := PieceTen.cutX 2 (by decide) 178 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,59,60,2,3⟩ State.av003 29829154 := PieceTen.fee F004.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,118,120,6,7⟩ State.av007 31908910 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,118,120,7,8⟩ State.av007 31908910 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,118,120,3,4⟩ State.av007 31908910 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,118,120,3,4⟩ State.av006 30535456 := PieceTen.fee F007.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,6,7⟩ State.av008 32044334 := L012.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,6,7⟩ State.av006 30535456 := PieceTen.fee F008.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,236,240,7,8⟩ State.av010 33682552 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,236,240,7,8⟩ State.av009 33043276 := PieceTen.fee F010.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,14,15⟩ State.av011 33475156 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,15,16⟩ State.av012 34031888 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,15,16⟩ State.av011 33475156 := PieceTen.fee F012.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,236,240,7,8⟩ State.av011 33475156 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,236,240,7,8⟩ State.av009 33043276 := PieceTen.fee F011.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,7,8⟩ State.av009 33043276 := PieceTen.cutX 2 (by decide) 358 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,118,120,7,8⟩ State.av006 30535456 := PieceTen.fee F009.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,118,120,3,4⟩ State.av006 30535456 := PieceTen.cutT 2 (by decide) 7 n0033 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,59,60,3,4⟩ State.av006 30535456 := PieceTen.cutX 2 (by decide) 178 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,59,60,3,4⟩ State.av003 29829154 := PieceTen.fee F006.valid n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,59,60,1,2⟩ State.av003 29829154 := PieceTen.cutT 2 (by decide) 3 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,59,60,1,2⟩ State.av000 29088108 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,29,30,1,2⟩ State.av000 29088108 := PieceTen.cutY 2 (by decide) 59 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,29,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,44,45,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_29_3
