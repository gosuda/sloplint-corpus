import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,1,14,10,3,3,5,2,9,5,4,8,4,4,31,1,1,4,4,30,1,3,3,9,7,4,4,14,0,4,20,16,0,1,9,1,8,7,24,12,4,0,23,2,7,0,15,18,15,16,10,11,2,4,16,7,19,1,6,5,5,1,12,3,17,0,8,2,19,8,7,11,10,1,4,2,1,2,9,4,7,2,7,16,4,12,4,1,6,6,1,2,6,28,7,8,0,9,11,9,8,0,10,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,17,5,14,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,6,1,2,0,5,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,10,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,3,0,0,1,1,5,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,0,4,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,16,232,236,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073652320),(1,268173570),(1,16769024),(1,495616),(1,21474836481)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2145386496),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486130 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,232,236,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,17179607557),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,2147394144),(1,8858108162),(1,16769024),(1,512000),(1,24698161156)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486130 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,232,236,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,210688),(1,17179607557),(1,1310080),(1,16769024),(1,134186496),(1,268340704),(1,67076160),(1,1073717856),(1,268173570),(1,16769024),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8556380160),(1,2143289344),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,1090960490496),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,232,236,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,8387968),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,512000),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,236,240,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,63232),(1,34359476741),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,495616),(1,85899345923)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,32245809152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429318 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,236,240,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,17179607557),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,24698161159)]
noncomputable def ver := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,32245809152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429318 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,118,120,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,210688),(1,17179607557),(1,8386944),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,73551053058),(1,16769024),(1,495616),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(48,671088640),(1,2126512128),(1,4287176704),(1,34310193152),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429318 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,232,236,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,1878786565),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073717856),(1,8858108162),(1,16769024),(1,515072),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28922498 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,232,236,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4096),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,136405059607)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28922498 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,464,472,712,714,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36018086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,464,472,712,714,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36018086 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,464,472,712,714,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,8387968),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,2181038080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36018086 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,464,472,714,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,536609285),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33158136 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,928,944,1428,1430,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,14080),(1,4294705669),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,44024463360),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34825030 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,928,944,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,536609285),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(46,34359738368),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34274614 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,232,236,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28922498 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,118,120,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,8386944),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,27950841856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28120378 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,118,120,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,805044741),(1,260480),(1,33546240),(1,134120960),(1,805211616),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,136367310871),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2105540608),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28120378 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27861268 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27861268 32429318 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32429318 33486130 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27861268 28120378 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 28120378 28922498 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28922498 32112050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27861268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27861268 32429318 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,116,118,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32429318 33486130 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,58,60,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27861268 28120378 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,116,118,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 28120378 28922498 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,232,236,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28922498 32112050 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,464,472,712,714,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 32112050 36018086 = true) ∧ (PieceTen.feeOK ⟨160,32,464,472,714,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 32112050 33158136 = true) ∧ (PieceTen.feeOK ⟨160,32,464,472,714,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 32112050 34274614 = true) ∧ (PieceTen.feeOK ⟨320,32,928,944,1428,1430,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 34274614 34825030 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,464,472,712,714,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 32112050 36018086 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,464,472,714,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 32112050 33158136 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,464,472,714,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av005 32112050 34274614 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,928,944,1428,1430,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 34274614 34825030 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,352,354,2,3⟩ State.av002 33486130 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,354,356,2,3⟩ State.av002 33486130 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,176,178,2,3⟩ State.av002 33486130 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,352,354,3,4⟩ State.av002 33486130 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,354,356,3,4⟩ State.av002 33486130 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,176,178,3,4⟩ State.av002 33486130 := PieceTen.cutY 2 (by decide) 354 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,176,178,1,2⟩ State.av002 33486130 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,176,178,1,2⟩ State.av001 32429318 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,352,354,2,3⟩ State.av001 32429318 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,354,356,2,3⟩ State.av001 32429318 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,176,178,2,3⟩ State.av001 32429318 := PieceTen.cutY 2 (by decide) 354 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,176,178,3,4⟩ State.av001 32429318 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,1,2⟩ State.av001 32429318 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,88,89,1,2⟩ State.av001 32429318 := PieceTen.cutX 2 (by decide) 118 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,88,89,1,2⟩ State.av000 27861268 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,356,358,2,3⟩ State.av004 28922498 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,358,360,2,3⟩ State.av004 28922498 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,178,180,2,3⟩ State.av004 28922498 := PieceTen.cutY 2 (by decide) 358 n0022 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,712,714,6,7⟩ State.av006 36018086 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,712,714,14,15⟩ State.av006 36018086 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,712,714,15,16⟩ State.av006 36018086 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,712,714,7,8⟩ State.av006 36018086 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,712,714,3,4⟩ State.av006 36018086 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,712,714,3,4⟩ State.av005 32112050 := PieceTen.fee F006.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,714,716,6,7⟩ State.av007 33158136 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,714,716,6,7⟩ State.av005 32112050 := PieceTen.fee F007.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1428,1430,7,8⟩ State.av009 34825030 := L013.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1428,1430,7,8⟩ State.av008 34274614 := PieceTen.fee F009.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1430,1432,7,8⟩ State.av008 34274614 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,714,716,7,8⟩ State.av008 34274614 := PieceTen.cutY 2 (by decide) 1430 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,714,716,7,8⟩ State.av005 32112050 := PieceTen.fee F008.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,714,716,3,4⟩ State.av005 32112050 := PieceTen.cutT 2 (by decide) 7 n0034 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,356,358,3,4⟩ State.av005 32112050 := PieceTen.cutY 2 (by decide) 714 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,356,358,3,4⟩ State.av004 28922498 := PieceTen.fee F005.valid n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,358,360,3,4⟩ State.av004 28922498 := L015.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,178,180,3,4⟩ State.av004 28922498 := PieceTen.cutY 2 (by decide) 358 n0025 n0041
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,178,180,1,2⟩ State.av004 28922498 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,178,180,1,2⟩ State.av003 28120378 := PieceTen.fee F004.valid n0020
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,178,180,2,3⟩ State.av003 28120378 := L016.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,178,180,3,4⟩ State.av003 28120378 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,1,2⟩ State.av003 28120378 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,89,90,1,2⟩ State.av003 28120378 := PieceTen.cutX 2 (by decide) 118 n0019 n0042
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,89,90,1,2⟩ State.av000 27861268 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,44,45,1,2⟩ State.av000 27861268 := PieceTen.cutY 2 (by decide) 89 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,11,0,31,1,3,48,26,23,31,6,6,4,19,2,25,41,0,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,2,58,7,3,32,26,1,6,41,22,16,28,22]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,2,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,1,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,1]
noncomputable def av009 := keep p009 av004
end State
namespace L000
def region : Geom := ⟨80,16,304,306,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16646144),(1,16560322250775)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,281202246812165),(1,260046848),(1,34091302912),(1,259392537600),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,306,308,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,8257536),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16551732316183)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,259392537600),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,152,154,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16551732316183)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1084026258432),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,616,620,720,724,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,16551732316183),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1088589661184),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22490332 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1240,1244,1440,1448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,354439659520),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22654282 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1244,1248,1440,1448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,270582939776),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23283392 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,308,312,362,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16551732316183),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,2190466875392),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1084026258432),(1,201863463040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259926 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,308,310,360,364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16551732316183),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1084026258432),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259926 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,620,624,720,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3145728),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,270582939776),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259926 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,620,624,724,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16551732316183),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,270582939776),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22259926 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,308,310,360,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16551732316183),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1084026258432),(1,270582939776),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22490332 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,310,312,360,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2190466875392),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,281202246812165),(1,260046848),(1,34091302912),(1,1084026258432),(1,270582939776),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22490332 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,152,154,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,7864320),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2193688100864),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34091302912),(1,259392537600),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18786884 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,154,156,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16252928),(1,16551732316183)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,1084026258432),(1,270582939776),(1,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18786884 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,154,156,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8588886016),(1,16252928),(1,16551732316183)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18786884 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,152,154,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8257536),(1,1072693248),(1,68702700544),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,7340032),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,259392537600),(1,30064771200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,154,156,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16384000),(1,17591114401815),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2190433320960),(1,1098182033408),(1,1096047304704),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,1084026258432),(1,270582939776),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,76,78,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,1072693248),(1,274861130752),(1,274835964096),(1,274873712640),(1,1099494850624),(1,1099412013314),(1,8588886016),(1,16252928),(1,17591114401815),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,1084026258432),(1,545460846720),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760262 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16760262 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,90,91,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16760262 18786884 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,90,91,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18786884 20764316 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20764316 21133138 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 20764316 21090944 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21090944 22259926 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,360,362,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22259926 22490332 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22490332 22654282 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,1440,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22654282 23283392 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av004 21090944 22490332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16760262 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,76,78,90,91,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16760262 18786884 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,90,91,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18786884 20764316 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,152,154,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20764316 21133138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,154,156,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 20764316 21090944 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,154,156,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21090944 22259926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,308,312,360,362,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22259926 22490332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,620,624,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22490332 22654282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,1440,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22654282 23283392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,154,156,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av004 21090944 22490332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,360,364,4,5⟩ State.av003 21133138 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,360,364,4,5⟩ State.av003 21133138 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,180,182,4,5⟩ State.av003 21133138 := PieceTen.cutX 2 (by decide) 306 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,180,182,5,6⟩ State.av003 21133138 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,180,182,2,3⟩ State.av003 21133138 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,180,182,2,3⟩ State.av002 20764316 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,720,724,8,9⟩ State.av006 22490332 := L003.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,1440,1448,8,9⟩ State.av007 22654282 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,1440,1448,8,9⟩ State.av008 23283392 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,1440,1448,8,9⟩ State.av007 22654282 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,720,724,8,9⟩ State.av007 22654282 := PieceTen.cutX 2 (by decide) 1244 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,720,724,8,9⟩ State.av006 22490332 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,360,362,8,9⟩ State.av006 22490332 := PieceTen.cutX 2 (by decide) 620 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,360,362,8,9⟩ State.av005 22259926 := PieceTen.fee F006.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,362,364,8,9⟩ State.av005 22259926 := L006.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,180,182,8,9⟩ State.av005 22259926 := PieceTen.cutY 2 (by decide) 362 n0017 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,360,364,9,10⟩ State.av005 22259926 := L007.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,720,724,9,10⟩ State.av005 22259926 := L008.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,724,728,9,10⟩ State.av005 22259926 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,360,364,9,10⟩ State.av005 22259926 := PieceTen.cutY 2 (by decide) 724 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,180,182,9,10⟩ State.av005 22259926 := PieceTen.cutX 2 (by decide) 310 n0027 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,180,182,4,5⟩ State.av005 22259926 := PieceTen.cutT 2 (by decide) 9 n0016 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,180,182,4,5⟩ State.av004 21090944 := PieceTen.fee F005.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,360,364,5,6⟩ State.av009 22490332 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,360,364,5,6⟩ State.av009 22490332 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,180,182,5,6⟩ State.av009 22490332 := PieceTen.cutX 2 (by decide) 310 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,180,182,5,6⟩ State.av004 21090944 := PieceTen.fee F009.valid n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,180,182,2,3⟩ State.av004 21090944 := PieceTen.cutT 2 (by decide) 5 n0014 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,180,182,2,3⟩ State.av002 20764316 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,90,91,2,3⟩ State.av002 20764316 := PieceTen.cutX 2 (by decide) 154 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,90,91,2,3⟩ State.av001 18786884 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,180,182,3,4⟩ State.av001 18786884 := L012.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,180,182,6,7⟩ State.av001 18786884 := L013.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,180,182,7,8⟩ State.av001 18786884 := L014.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,180,182,3,4⟩ State.av001 18786884 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,90,91,3,4⟩ State.av001 18786884 := PieceTen.cutX 2 (by decide) 154 n0036 n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,90,91,1,2⟩ State.av001 18786884 := PieceTen.cutT 2 (by decide) 3 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,90,91,1,2⟩ State.av000 16760262 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,182,184,2,3⟩ State.av000 16760262 := L015.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,182,184,2,3⟩ State.av000 16760262 := L016.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,91,92,2,3⟩ State.av000 16760262 := PieceTen.cutX 2 (by decide) 154 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,91,92,3,4⟩ State.av000 16760262 := L017.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,91,92,1,2⟩ State.av000 16760262 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,45,46,1,2⟩ State.av000 16760262 := PieceTen.cutY 2 (by decide) 91 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,11,16,0,8,15,3,15,1,21,39,10,20,23,16,13,3,26,17,0,7,13,8,7,31,2,2,4,2,3,16,24,6,0,2,20,14,33,4,0,10,43,0,3,8,42,11,14,19,7,4,40,13,12,32,8,1,5,24,20,8,1,9,12,20,26,2,64,3,15,16,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,2,1,0,1,0,0,4,0,0,0,0,0,1,2,0,0,0,0,0,2,1,0,0,0,1,3,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,0,1,0,1,0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,14,16,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951084 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951084 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,56,64,194,195,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,527)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951084 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,56,64,195,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,539)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951084 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,64,194,195,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,139)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951084 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,56,64,195,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,79)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951084 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,112,128,392,393,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,112,128,393,394,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,112,128,393,394,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147364911),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,224,240,784,786,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,224,240,786,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,120,128,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,112,120,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,120,128,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,112,120,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1995)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147364911),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384020 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,112,120,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384020 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,112,120,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25782288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,240,256,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,240,256,788,790,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555380 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,240,256,790,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1835)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,120,128,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,112,120,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22262076 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,120,128,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22262076 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,56,64,199,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22262076 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,28,32,99,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22262076 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,28,32,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22262076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18951084 = true) ∧ (PieceTen.feeOK ⟨20,8,14,16,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18951084 22262076 = true) ∧ (PieceTen.feeOK ⟨40,8,28,32,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22262076 23022962 = true) ∧ (PieceTen.feeOK ⟨80,8,56,64,197,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23022962 24555380 = true) ∧ (PieceTen.feeOK ⟨160,8,112,120,394,396,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 24555380 25782288 = true) ∧ (PieceTen.feeOK ⟨160,16,112,120,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 25782288 26384020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18951084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,14,16,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18951084 22262076 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,28,32,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22262076 23022962 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,56,64,197,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23022962 24555380 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,112,120,394,396,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 24555380 25782288 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,112,120,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 25782288 26384020 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,48,49,2,3⟩ State.av000 18951084 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,96,97,3,4⟩ State.av000 18951084 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,194,195,6,7⟩ State.av000 18951084 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,195,196,6,7⟩ State.av000 18951084 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,97,98,6,7⟩ State.av000 18951084 := PieceTen.cutY 2 (by decide) 195 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,194,195,7,8⟩ State.av000 18951084 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,195,196,7,8⟩ State.av000 18951084 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,97,98,7,8⟩ State.av000 18951084 := PieceTen.cutY 2 (by decide) 195 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,97,98,3,4⟩ State.av000 18951084 := PieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,48,49,3,4⟩ State.av000 18951084 := PieceTen.cutY 2 (by decide) 97 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,48,49,1,2⟩ State.av000 18951084 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,392,393,4,5⟩ State.av002 23022962 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,393,394,8,9⟩ State.av002 23022962 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,393,394,9,10⟩ State.av002 23022962 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,393,394,4,5⟩ State.av002 23022962 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,196,197,4,5⟩ State.av002 23022962 := PieceTen.cutY 2 (by decide) 393 n0020 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,784,786,5,6⟩ State.av002 23022962 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,786,788,5,6⟩ State.av002 23022962 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,392,394,5,6⟩ State.av002 23022962 := PieceTen.cutY 2 (by decide) 786 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,392,394,5,6⟩ State.av002 23022962 := L011.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,196,197,5,6⟩ State.av002 23022962 := PieceTen.cutX 2 (by decide) 120 n0025 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,196,197,2,3⟩ State.av002 23022962 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,392,394,3,4⟩ State.av002 23022962 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,392,394,3,4⟩ State.av002 23022962 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,196,197,3,4⟩ State.av002 23022962 := PieceTen.cutX 2 (by decide) 120 n0030 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,196,197,1,2⟩ State.av002 23022962 := PieceTen.cutT 2 (by decide) 3 n0018 n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,394,396,4,5⟩ State.av005 26384020 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,394,396,5,6⟩ State.av005 26384020 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,394,396,2,3⟩ State.av005 26384020 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,394,396,2,3⟩ State.av004 25782288 := PieceTen.fee F005.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,394,396,3,4⟩ State.av004 25782288 := L016.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,112,120,394,396,1,2⟩ State.av004 25782288 := PieceTen.cutT 2 (by decide) 3 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,112,120,394,396,1,2⟩ State.av003 24555380 := PieceTen.fee F004.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,788,790,4,5⟩ State.av003 24555380 := L017.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,788,790,5,6⟩ State.av003 24555380 := L018.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,788,790,2,3⟩ State.av003 24555380 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,790,792,2,3⟩ State.av003 24555380 := L019.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,394,396,2,3⟩ State.av003 24555380 := PieceTen.cutY 2 (by decide) 790 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,394,396,3,4⟩ State.av003 24555380 := L020.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,120,128,394,396,1,2⟩ State.av003 24555380 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,197,198,1,2⟩ State.av003 24555380 := PieceTen.cutX 2 (by decide) 120 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,197,198,1,2⟩ State.av002 23022962 := PieceTen.fee F003.valid n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,98,99,1,2⟩ State.av002 23022962 := PieceTen.cutY 2 (by decide) 197 n0017 n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,98,99,1,2⟩ State.av001 22262076 := PieceTen.fee F002.valid n0016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,396,398,4,5⟩ State.av001 22262076 := L021.paid State.av001
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,396,398,4,5⟩ State.av001 22262076 := L022.paid State.av001
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,198,199,4,5⟩ State.av001 22262076 := PieceTen.cutX 2 (by decide) 120 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,199,200,4,5⟩ State.av001 22262076 := L023.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,99,100,4,5⟩ State.av001 22262076 := PieceTen.cutY 2 (by decide) 199 n0051 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,99,100,5,6⟩ State.av001 22262076 := L024.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,99,100,2,3⟩ State.av001 22262076 := PieceTen.cutT 2 (by decide) 5 n0050 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,99,100,3,4⟩ State.av001 22262076 := L025.paid State.av001
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,99,100,1,2⟩ State.av001 22262076 := PieceTen.cutT 2 (by decide) 3 n0049 n0056
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,49,50,1,2⟩ State.av001 22262076 := PieceTen.cutY 2 (by decide) 99 n0015 n0048
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,49,50,1,2⟩ State.av000 18951084 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,24,25,1,2⟩ State.av000 18951084 := PieceTen.cutY 2 (by decide) 49 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_13_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,57,92,106,35,9,91,8,47,41,6,70,72,48,25,76,45,87,10,12,2,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,26,27,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32549),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4076),(1,124),(1,261143),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1015808),(1,17146314752),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,2143289344),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602794 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,27,28,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,34),(1,62),(1,65303),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4076),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602794 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,13,14,44,45,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,32517),(1,14),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,124),(1,261143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,38482906972176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602794 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,13,14,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65303),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602794 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9602794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9602794 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,88,90,4,5⟩ State.av000 9602794 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,88,90,4,5⟩ State.av000 9602794 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,44,45,4,5⟩ State.av000 9602794 := PieceTen.cutX 2 (by decide) 27 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,44,45,5,6⟩ State.av000 9602794 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,44,45,2,3⟩ State.av000 9602794 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,44,45,3,4⟩ State.av000 9602794 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,44,45,1,2⟩ State.av000 9602794 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [75,4,68,18,17,40,15,7,21,11,30,5,30,22,0,7,1,7,49,36,23,1,27,6,6,1,14,4,36,8,4,58,14,30,15,26,1,36,4,19,8,6,16,16,7,27,21,3,0,6,46,16,5,1,24,11,19,15,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,22020096),(1,132644864),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,532676608),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(76,130368),(1,8184),(1,67106565),(1,16376),(1,98288),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,253890),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27945048 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27945048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27945048 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,20,21,1,2⟩ State.av000 27945048 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,326,570]
def images : List ℕ := [0,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,21,22,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,100546607),(1,15),(1,14),(1,510),(1,62),(1,2032),(1,8176),(1,2044),(1,240),(1,252),(1,133171223)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,15),(1,30),(1,1048575),(1,255),(1,31),(1,1015),(1,43),(1,120),(1,20),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3385156 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,133994519),(1,6912),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048575),(1,511),(1,127),(1,1023),(1,191),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3385156 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3385156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3385156 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,14,15,2,3⟩ State.av000 3385156 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,14,15,3,4⟩ State.av000 3385156 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,14,15,1,2⟩ State.av000 3385156 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_14_4
namespace SqPack.T2.Karakus75.R19TenMore.B625
def keys := (List.append (List.append [K_29_44_2.key] (List.append [K_38_45_3.key] [K_07_24_2.key])) (List.append [K_13_44_4.key] (List.append [K_42_20_2.key] [K_21_14_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_44_2.key K_29_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_45_3.key K_38_45_3.paid) (TenAtlas.singleton K_07_24_2.key K_07_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_13_44_4.key K_13_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_20_2.key K_42_20_2.paid) (TenAtlas.singleton K_21_14_4.key K_21_14_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B625
