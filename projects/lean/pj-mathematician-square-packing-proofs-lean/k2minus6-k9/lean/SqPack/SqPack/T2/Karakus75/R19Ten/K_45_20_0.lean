import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,3,3,28,17,6,10,6,5,44,18,16,0,7,12,19,23,1,19,11,6,23,5,7,32,12,1,8,7,27,21,10,25,1,21,1,5,21,6,6,1,14,4,1,34,1,6,36,26,32,5,5,0,27,9,6,33,2,7,11,20,28,12,12,14,16,8,7,20,7,17,7,8,32,36,5,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,6,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,360,361,160,168,1,2⟩
noncomputable def hor := Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8583708672),(1,2126512128)]
noncomputable def ver := Physical.table [(80,66847237),(1,16376),(1,65520),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130792),(1,16320),(1,4037655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884410 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1444,1446,640,656,2,3⟩
noncomputable def hor := Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2105540608)]
noncomputable def ver := Physical.table [(80,786433),(1,16380),(1,32752),(1,262080),(1,262112),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,8248343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1446,1448,640,656,2,3⟩
noncomputable def hor := Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8581550080),(1,2088763392)]
noncomputable def ver := Physical.table [(80,16777216),(1,16376),(1,32752),(1,262080),(1,262112),(1,131040),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,134077463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,722,724,320,328,3,4⟩
noncomputable def hor := Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2092957696)]
noncomputable def ver := Physical.table [(80,20185093),(1,16380),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,25025559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1444,1446,656,672,4,5⟩
noncomputable def hor := Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344)]
noncomputable def ver := Physical.table [(80,17039360),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130728),(1,16320),(1,201169943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1444,1446,656,672,5,6⟩
noncomputable def hor := Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,268435456)]
noncomputable def ver := Physical.table [(80,133956101),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,134061079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1446,1448,656,672,2,3⟩
noncomputable def hor := Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,67108864)]
noncomputable def ver := Physical.table [(80,16777216),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1444,1446,656,672,3,4⟩
noncomputable def hor := Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,268435456)]
noncomputable def ver := Physical.table [(80,133956101),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,16320),(1,66952215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1446,1448,656,672,3,4⟩
noncomputable def hor := Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344)]
noncomputable def ver := Physical.table [(80,17563649),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130280),(1,16320),(1,66952215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28637930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,181,182,80,84,2,3⟩
noncomputable def hor := Physical.table [(30,134217728),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2092957696)]
noncomputable def ver := Physical.table [(82,16376),(1,65520),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536730647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27205192 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,362,364,160,164,3,4⟩
noncomputable def hor := Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2088763392)]
noncomputable def ver := Physical.table [(80,33554437),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,268295191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27205192 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,362,364,164,168,3,4⟩
noncomputable def hor := Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,335544320)]
noncomputable def ver := Physical.table [(80,33554433),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,536714263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27205192 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,91,92,40,42,1,2⟩
noncomputable def hor := Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2088763392)]
noncomputable def ver := Physical.table [(82,16352),(1,32752),(1,262080),(1,262112),(1,1310688),(1,1048416),(1,2097090),(1,130536),(1,16320),(1,536714263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25139024 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25139024 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25139024 27205192 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27205192 28637930 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28637930 32884410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25139024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25139024 27205192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27205192 28637930 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28637930 32884410 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,160,168,1,2⟩ State.av003 32884410 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,160,168,1,2⟩ State.av002 28637930 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,640,656,2,3⟩ State.av002 28637930 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,640,656,2,3⟩ State.av002 28637930 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,320,328,2,3⟩ State.av002 28637930 := PieceTen.cutX 2 (by decide) 1446 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,320,328,3,4⟩ State.av002 28637930 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,320,328,1,2⟩ State.av002 28637930 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,656,672,4,5⟩ State.av002 28637930 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,656,672,5,6⟩ State.av002 28637930 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,656,672,2,3⟩ State.av002 28637930 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,656,672,2,3⟩ State.av002 28637930 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,328,336,2,3⟩ State.av002 28637930 := PieceTen.cutX 2 (by decide) 1446 n0016 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,656,672,3,4⟩ State.av002 28637930 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,656,672,3,4⟩ State.av002 28637930 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,328,336,3,4⟩ State.av002 28637930 := PieceTen.cutX 2 (by decide) 1446 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,328,336,1,2⟩ State.av002 28637930 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,160,168,1,2⟩ State.av002 28637930 := PieceTen.cutY 2 (by decide) 328 n0009 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,80,84,1,2⟩ State.av002 28637930 := PieceTen.cutX 2 (by decide) 361 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,80,84,1,2⟩ State.av001 27205192 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,80,84,2,3⟩ State.av001 27205192 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,160,164,3,4⟩ State.av001 27205192 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,164,168,3,4⟩ State.av001 27205192 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,80,84,3,4⟩ State.av001 27205192 := PieceTen.cutY 2 (by decide) 164 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,80,84,1,2⟩ State.av001 27205192 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,40,42,1,2⟩ State.av001 27205192 := PieceTen.cutX 2 (by decide) 181 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,40,42,1,2⟩ State.av000 25139024 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,40,42,1,2⟩ State.av000 25139024 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,20,21,1,2⟩ State.av000 25139024 := PieceTen.cutX 2 (by decide) 91 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,20,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,45,46,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_20_0
