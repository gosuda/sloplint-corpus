import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_38_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,3,2,4,28,3,6,11,6,4,2,8,10,5,18,1,0,7,3,7,0,20,1,8,19,0,6,1,13,13,2,6,0,0,1,16,8,0,15,6,9,8,4,2,5,1,2,3,16,2,1,6,3,3,4,3,0,1,8,23,0,1,4,3,4,12,13,9,21,7,6,8,0,7,19,10,2,2,4,3,10,0,2,6,20,23,2,5,4,6,0,1,2,1,7,8,2,3,3,22,4,10,7,10,4,2,24,8,3,3,4,2,4,3,1,8,7,12,10,0,0,3,6,3,16,1,3,3,9,8,8,10,5,1,12,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,1,0,1,0,0,2,2,0,1,0,0,2,0,3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,4,0,1,0,1,1,3,0,0,0,0,1,0,1,1,1,1,0,0,1,1,1,1,0,1,2,1,0,0,2,0,0,1,0,0,3,1,2,0,0,1,1,1,1,0,0,2,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,7,0,4,8,1,3,4,3,3,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,7,3,4,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,3,1,4,2,1,2,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,1,1,2,0,3,6,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,1,3,1,1,0,2,0,3,0,1,3,0,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9,3,2,1,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,1,3,4,3,3,2,4,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,0,7,7,0,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,1,2,2,0,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,1,5,0,3,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,1,2,1,3,1,0,1,0,0,3,0,0,0,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,8,76,78,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33456128),(1,67076096),(1,4190208),(1,4190208),(1,66979840),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,2304),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,2036),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29221050 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,304,308,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,5898240),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16514151352343)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41923760 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,304,308,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44427104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,304,308,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42053762 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,608,616,236,238,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6291456),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45008196 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,608,616,238,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45008196 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,608,616,236,238,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,12119326066711)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7965),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45008196 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,608,616,238,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2883584),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33425408),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16525962512407)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7940),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45008196 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,308,312,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2097152),(1,2196879970351),(1,32720),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67013632),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,2432),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41416834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,616,620,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,51701744666647)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44175286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,620,624,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134188032),(1,16516298835991)]
noncomputable def ver := R19Ten.Physical.table [(66,768),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44175286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,308,312,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41740890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,616,620,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,24528),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,8178),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47546366 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,620,624,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,67013632),(1,16500192708631)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47546366 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1240,1244,472,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,234749952),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47546366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2488,2492,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47546366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2492,2496,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2424832),(1,2196879970351),(1,24528),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47546366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29221050 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29221050 34503104 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34503104 35956454 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35956454 39877140 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 39877140 41923760 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 39877140 44427104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29221050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,78,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29221050 34503104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,152,154,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34503104 35956454 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,152,154,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35956454 39877140 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,304,308,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 39877140 41923760 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,304,308,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 39877140 44427104 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,152,154,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 35956454 42053762 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 42053762 45008196 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 34503104 38585198 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 38585198 41416834 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 41416834 44175286 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 38585198 41740890 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 41740890 47546366 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,152,154,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 35956454 42053762 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,304,308,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 42053762 45008196 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,154,156,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 34503104 38585198 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,154,156,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 38585198 41416834 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,308,312,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 41416834 44175286 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,154,156,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 38585198 41740890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,308,312,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 41740890 47546366 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,28,29,1,2⟩ State.av000 29221050 := L000.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,2,3⟩ State.av004 41923760 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,2,3⟩ State.av003 39877140 := PieceTen.fee F004.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,2,3⟩ State.av005 44427104 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,2,3⟩ State.av003 39877140 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,2,3⟩ State.av003 39877140 := PieceTen.cutY 2 (by decide) 118 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,2,3⟩ State.av002 35956454 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,116,118,3,4⟩ State.av006 42053762 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,236,238,6,7⟩ State.av007 45008196 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,6,7⟩ State.av007 45008196 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,118,120,6,7⟩ State.av007 45008196 := PieceTen.cutY 2 (by decide) 238 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,236,238,7,8⟩ State.av007 45008196 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,238,240,7,8⟩ State.av007 45008196 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,118,120,7,8⟩ State.av007 45008196 := PieceTen.cutY 2 (by decide) 238 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,3,4⟩ State.av007 45008196 := PieceTen.cutT 2 (by decide) 7 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,118,120,3,4⟩ State.av006 42053762 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,3,4⟩ State.av006 42053762 := PieceTen.cutY 2 (by decide) 118 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,58,60,3,4⟩ State.av002 35956454 := PieceTen.fee F006.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,1,2⟩ State.av002 35956454 := PieceTen.cutT 2 (by decide) 3 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,58,60,1,2⟩ State.av001 34503104 := PieceTen.fee F002.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,116,118,2,3⟩ State.av009 41416834 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,2,3⟩ State.av010 44175286 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,2,3⟩ State.av010 44175286 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,2,3⟩ State.av010 44175286 := PieceTen.cutX 2 (by decide) 620 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,2,3⟩ State.av009 41416834 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,58,60,2,3⟩ State.av009 41416834 := PieceTen.cutY 2 (by decide) 118 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,58,60,2,3⟩ State.av008 38585198 := PieceTen.fee F009.valid n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,116,118,3,4⟩ State.av011 41740890 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,236,240,3,4⟩ State.av012 47546366 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,236,240,6,7⟩ State.av012 47546366 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,472,480,7,8⟩ State.av012 47546366 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2492,944,960,7,8⟩ State.av012 47546366 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2492,2496,944,960,7,8⟩ State.av012 47546366 := L016.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,472,480,7,8⟩ State.av012 47546366 := PieceTen.cutX 2 (by decide) 2492 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,236,240,7,8⟩ State.av012 47546366 := PieceTen.cutX 2 (by decide) 1244 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,236,240,3,4⟩ State.av012 47546366 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,3,4⟩ State.av012 47546366 := PieceTen.cutX 2 (by decide) 620 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,118,120,3,4⟩ State.av011 41740890 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,58,60,3,4⟩ State.av011 41740890 := PieceTen.cutY 2 (by decide) 118 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,58,60,3,4⟩ State.av008 38585198 := PieceTen.fee F011.valid n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,1,2⟩ State.av008 38585198 := PieceTen.cutT 2 (by decide) 3 n0026 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,58,60,1,2⟩ State.av001 34503104 := PieceTen.fee F008.valid n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,29,30,1,2⟩ State.av001 34503104 := PieceTen.cutX 2 (by decide) 154 n0005 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,29,30,1,2⟩ State.av000 29221050 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,14,15,1,2⟩ State.av000 29221050 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,5,9,10,0,2,14,3,6,5,5,9,2,6,10,9,15,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,5,2,0,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,0,1,4,31,1,0,7,9,8,8,14,26,13,9,15,6,5,2,15,13,32,12,0,10,3,10,4,19,1,6,15,7,13,9,20,10,16,4,15,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,2,0,3,3,1,1,0,0,1,2,1,0,2,4,2,0,0,1,1,0,2,2,1,0,1,3,0,0,1,1,1,0,0,3,0,4,1,1,0,0,0,2,0,1,0,0,2,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,2,0,4,3,4,6,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,4,0,0,0,0,0,1,1,3,1,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5,2,2,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,32,34,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28780658 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,64,68,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31787254 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,64,68,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31787254 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,256,272,396,397,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,256,272,396,397,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1024,1056,1584,1586,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132107)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,1024,1056,1586,1588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33803)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,528,544,792,794,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,524298)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1024,1056,1584,1586,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132619)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1024,1056,1586,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,528,544,792,794,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1836043)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320660 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,512,544,794,795,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,1026)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1024,1056,1590,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,3080)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183),(1,65288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403246 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1024,1056,1590,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,1344523)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403246 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1056,1088,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1024,1056,1588,1590,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,394251)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1024,1056,1588,1590,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,164875)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1024,1056,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,166923)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1056,1088,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,508),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1056,1088,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44234312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1024,1056,1588,1590,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,297995)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1024,1056,1590,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1056,1088,1588,1590,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1999883)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072990231),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1056,1088,1590,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1739787)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,512,528,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1609227)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49508390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1056,1088,1592,1594,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261960),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48001380 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1056,1088,1592,1594,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48001380 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1056,1088,1594,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48001380 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,256,272,399,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,953867)]
noncomputable def ver := R19Ten.Physical.table [(22,18),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48001380 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,128,136,199,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,124),(1,1008),(1,508),(1,2044),(1,953867)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48001380 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28780658 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28780658 31787254 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31787254 41320660 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41320660 43789898 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43789898 44234312 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44234312 45403246 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 41320660 48001380 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,796,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48001380 49508390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28780658 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28780658 31787254 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31787254 41320660 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,256,272,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41320660 43789898 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,256,272,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43789898 44234312 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44234312 45403246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,136,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 41320660 48001380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,512,528,796,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48001380 49508390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,48,49,1,2⟩ State.av000 28780658 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,98,99,2,3⟩ State.av001 31787254 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,98,99,3,4⟩ State.av001 31787254 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,98,99,1,2⟩ State.av001 31787254 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,396,397,2,3⟩ State.av002 41320660 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,256,256,272,396,397,12,13⟩ State.av002 41320660 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1584,1586,13,14⟩ State.av002 41320660 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1586,1588,13,14⟩ State.av002 41320660 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,792,794,13,14⟩ State.av002 41320660 := PieceTen.cutY 2 (by decide) 1586 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,792,794,13,14⟩ State.av002 41320660 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,256,256,272,396,397,13,14⟩ State.av002 41320660 := PieceTen.cutX 2 (by decide) 528 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,396,397,6,7⟩ State.av002 41320660 := PieceTen.cutT 2 (by decide) 13 n0015 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1584,1586,7,8⟩ State.av002 41320660 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1586,1588,7,8⟩ State.av002 41320660 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,792,794,7,8⟩ State.av002 41320660 := PieceTen.cutY 2 (by decide) 1586 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,792,794,7,8⟩ State.av002 41320660 := L010.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,396,397,7,8⟩ State.av002 41320660 := PieceTen.cutX 2 (by decide) 528 n0022 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,396,397,3,4⟩ State.av002 41320660 := PieceTen.cutT 2 (by decide) 7 n0014 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,396,397,1,2⟩ State.av002 41320660 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,794,795,4,5⟩ State.av004 44234312 := L011.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1590,1592,8,9⟩ State.av005 45403246 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1590,1592,9,10⟩ State.av005 45403246 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1590,1592,4,5⟩ State.av005 45403246 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1590,1592,4,5⟩ State.av004 44234312 := PieceTen.fee F005.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1590,1592,4,5⟩ State.av004 44234312 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,795,796,4,5⟩ State.av004 44234312 := PieceTen.cutX 2 (by decide) 1056 n0033 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,397,398,4,5⟩ State.av004 44234312 := PieceTen.cutY 2 (by decide) 795 n0031 n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1588,1590,10,11⟩ State.av004 44234312 := L015.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,1588,1590,11,12⟩ State.av004 44234312 := L016.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1588,1590,5,6⟩ State.av004 44234312 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,1590,1592,5,6⟩ State.av004 44234312 := L017.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,794,796,5,6⟩ State.av004 44234312 := PieceTen.cutY 2 (by decide) 1590 n0040 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1588,1590,5,6⟩ State.av004 44234312 := L018.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1590,1592,5,6⟩ State.av004 44234312 := L019.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,794,796,5,6⟩ State.av004 44234312 := PieceTen.cutY 2 (by decide) 1590 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,397,398,5,6⟩ State.av004 44234312 := PieceTen.cutX 2 (by decide) 528 n0039 n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,397,398,2,3⟩ State.av004 44234312 := PieceTen.cutT 2 (by decide) 5 n0030 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,397,398,2,3⟩ State.av003 43789898 := PieceTen.fee F004.valid n0029
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,1588,1590,3,4⟩ State.av003 43789898 := L020.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,1590,1592,3,4⟩ State.av003 43789898 := L021.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,794,796,3,4⟩ State.av003 43789898 := PieceTen.cutY 2 (by decide) 1590 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,1588,1590,3,4⟩ State.av003 43789898 := L022.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,1590,1592,3,4⟩ State.av003 43789898 := L023.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,794,796,3,4⟩ State.av003 43789898 := PieceTen.cutY 2 (by decide) 1590 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,397,398,3,4⟩ State.av003 43789898 := PieceTen.cutX 2 (by decide) 528 n0048 n0051
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,397,398,1,2⟩ State.av003 43789898 := PieceTen.cutT 2 (by decide) 3 n0028 n0047
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,397,398,1,2⟩ State.av002 41320660 := PieceTen.fee F003.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,198,199,1,2⟩ State.av002 41320660 := PieceTen.cutY 2 (by decide) 397 n0011 n0026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,796,798,2,3⟩ State.av007 49508390 := L024.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,796,798,2,3⟩ State.av006 48001380 := PieceTen.fee F007.valid n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1592,1594,4,5⟩ State.av006 48001380 := L025.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,1592,1594,5,6⟩ State.av006 48001380 := L026.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,1592,1594,2,3⟩ State.av006 48001380 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,1594,1596,2,3⟩ State.av006 48001380 := L027.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,796,798,2,3⟩ State.av006 48001380 := PieceTen.cutY 2 (by decide) 1594 n0061 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,398,399,2,3⟩ State.av006 48001380 := PieceTen.cutX 2 (by decide) 528 n0058 n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,399,400,2,3⟩ State.av006 48001380 := L028.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,199,200,2,3⟩ State.av006 48001380 := PieceTen.cutY 2 (by decide) 399 n0057 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,199,200,3,4⟩ State.av006 48001380 := L029.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,199,200,1,2⟩ State.av006 48001380 := PieceTen.cutT 2 (by decide) 3 n0056 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,199,200,1,2⟩ State.av002 41320660 := PieceTen.fee F006.valid n0055
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,99,100,1,2⟩ State.av002 41320660 := PieceTen.cutY 2 (by decide) 199 n0010 n0054
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,99,100,1,2⟩ State.av001 31787254 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,49,50,1,2⟩ State.av001 31787254 := PieceTen.cutY 2 (by decide) 99 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,49,50,1,2⟩ State.av000 28780658 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,24,25,1,2⟩ State.av000 28780658 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,14,13,5,9,29,22,30,25,33,16,10,30,15,8,24,19,25,7,13,50,25,41,0,17,59,13,9,22,8,29,45,26,4,5,46,23,53,15,32,41,9,43,22]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,1,0,2,1,1,1,1,0,3,1,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,2,2,0,0,0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,46,48,40,41,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,8128),(1,2832),(1,9056),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,124),(1,134126615),(1,65532),(1,254),(1,65504),(1,8160),(1,1016),(1,9212),(1,8128),(1,1524),(1,2032),(1,35329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,41,42,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,131016),(1,4092),(1,524096),(1,8128),(1,784),(1,864),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536779799),(1,65512),(1,254),(1,524256),(1,8160),(1,4088),(1,8188),(1,16256),(1,2036),(1,2032),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,23,24,20,21,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,131048),(1,4092),(1,524032),(1,8128),(1,784),(1,864),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65532),(1,254),(1,196576),(1,8160),(1,2040),(1,2044),(1,16320),(1,1012),(1,2032),(1,167435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22863472 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,23,24,20,21,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,2832),(1,9056),(1,31232),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,254),(1,524256),(1,8160),(1,4088),(1,9212),(1,16256),(1,2036),(1,4080),(1,2002443),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29394460 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,46,48,40,41,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073650711),(1,262120),(1,4088),(1,523776),(1,8128),(1,784),(1,864),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,134126615),(1,65512),(1,3838),(1,524256),(1,8160),(1,1016),(1,1020),(1,16320),(1,1984),(1,6128),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29032922 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,92,96,82,83,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,784),(1,9056),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,134126615),(1,65512),(1,254),(1,524256),(1,8160),(1,3064),(1,9212),(1,16320),(1,1988),(1,8176),(1,1608715),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,92,96,83,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262120),(1,8184),(1,524032),(1,8128),(1,2832),(1,14304),(1,32256),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,10236),(1,16256),(1,2020),(1,16368),(1,2002443),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30985034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18631194 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18631194 22863472 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18631194 26871732 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,20,21,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 26871732 29394460 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,20,21,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 26871732 29032922 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 29032922 29926120 = true) ∧ (PieceTen.feeOK ⟨40,8,92,96,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 29926120 30985034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18631194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18631194 22863472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,23,24,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18631194 26871732 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,23,24,20,21,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 26871732 29394460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,23,24,20,21,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 26871732 29032922 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,46,48,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 29032922 29926120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,92,96,83,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 29926120 30985034 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,40,41,4,5⟩ State.av001 22863472 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,41,42,4,5⟩ State.av001 22863472 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,4,5⟩ State.av001 22863472 := PieceTen.cutY 2 (by decide) 41 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,5,6⟩ State.av001 22863472 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,20,21,2,3⟩ State.av001 22863472 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,20,21,2,3⟩ State.av000 18631194 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,6,7⟩ State.av003 29394460 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,6,7⟩ State.av002 26871732 := PieceTen.fee F003.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,40,41,7,8⟩ State.av004 29032922 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,82,83,7,8⟩ State.av005 29926120 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,83,84,7,8⟩ State.av006 30985034 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,83,84,7,8⟩ State.av005 29926120 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,41,42,7,8⟩ State.av005 29926120 := PieceTen.cutY 2 (by decide) 83 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,41,42,7,8⟩ State.av004 29032922 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,7,8⟩ State.av004 29032922 := PieceTen.cutY 2 (by decide) 41 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,7,8⟩ State.av002 26871732 := PieceTen.fee F004.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,20,21,3,4⟩ State.av002 26871732 := PieceTen.cutT 2 (by decide) 7 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,20,21,3,4⟩ State.av000 18631194 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,20,21,1,2⟩ State.av000 18631194 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,194,48,42,67,215,1,75,74,79,63,73]
def images : List ℕ := [0,7,7,11,3,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,90,92,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,520093696),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,135295664128),(1,251658240),(1,8800387991559)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17045651456),(1,1099327079424),(1,549445435584),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,137243918336),(1,264241152),(1,280381909633047),(1,8388608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7370580 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,90,92,87,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,270582939648),(1,520093696),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390043779136),(1,17175743037698),(1,135295664128),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,264241152),(1,280379762149399),(1,8388608),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6385144 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,45,46,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,34091302912),(1,4397861962752),(1,1098454663360),(1,1098450468864),(1,4380900196416),(1,16621692256514),(1,135295664128),(1,251658240),(1,362838837168144)]
noncomputable def ver := R19Ten.Physical.table [(78,100663296),(1,140464758456837),(1,260046848),(1,17045651456),(1,1099327079424),(1,548833067200),(1,1099171889152),(1,4394741399616),(1,17590207381762),(1,137243918336),(1,264241152),(1,280379762149399),(1,8388608),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3688954 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3688954 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3688954 6385144 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6385144 7370580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3688954 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3688954 6385144 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6385144 7370580 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,86,87,2,3⟩ State.av002 7370580 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,86,87,2,3⟩ State.av001 6385144 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,87,88,2,3⟩ State.av001 6385144 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,43,44,2,3⟩ State.av001 6385144 := PieceTen.cutY 2 (by decide) 87 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,43,44,2,3⟩ State.av000 3688954 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,43,44,3,4⟩ State.av000 3688954 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,43,44,1,2⟩ State.av000 3688954 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,22,24,25,22,1,13,25,4,7,27,31,25,18,0,36,24,3,1,8,12,1,8,5,5,30,4,21,7,11,29,11,29,12,6,21,5,1,12,7,7,2,14,24,4,0,3,17,3,39,1,13,1,15,23,24,5,7,8,40,7,1,9,14,12,14,0,0,11,23,25,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,42,43,7,8,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1044992),(1,17169317888),(1,1124523374022703),(1,63488),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,2),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27520708 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27520708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27520708 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,7,8,1,2⟩ State.av000 27520708 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,69,1,4,90,54,163,27,40,74,71,73,67,8,75,5,36,26,1,48,21,46]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,41,42,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1837056),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,12776022016),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,267386880),(1,17164141568),(1,4286578880),(1,8585740288),(1,4278190144),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15121206 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15121206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15121206 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,36,37,1,2⟩ State.av000 15121206 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B616
def keys := (List.append (List.append [K_38_14_2.key] (List.append [K_16_24_0.key] [K_23_20_4.key])) (List.append [K_45_43_4.key] (List.append [K_42_07_1.key] [K_41_36_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_14_2.key K_38_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_24_0.key K_16_24_0.paid) (TenAtlas.singleton K_23_20_4.key K_23_20_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_43_4.key K_45_43_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_07_1.key K_42_07_1.paid) (TenAtlas.singleton K_41_36_0.key K_41_36_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B616
