import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,7,4,8,1,1,4,1,1,14,9,0,0,6,5,2,9,5,4,8,4,0,24,2,7,1,1,4,4,1,5,22,1,3,3,8,0,2,4,4,4,14,0,25,16,0,1,11,1,6,7,14,0,8,7,1,2,0,0,2,0,20,2,2,7,0,3,11,14,3,15,16,4,5,11,2,2,1,16,2,4,21,6,3,1,0,4,1,2,9,3,17,0,2,5,2,19,0,1,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,2,13,4,7,4,4,1,6,6,1,2,4,1,25,2,7,1,2,3,0,10,10,6,2,4,3,0,10,7,1,3,8,8,3,15,0,0,5,4,4,13,0,9,2,4,17,20,11,0,1,0,8,0,11,0,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,1,0,1,0,0,1,0,0,0,0,0,1,4,1,0,1,0,0,3,0,0,2,0,1,1,0,1,0,2,5,0,1,0,0,0,1,1,0,0,0,1,2,0,2,0,0,0,1,0,1,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,2,2,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,14,2,0,10,1,5,3,1,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,3,3,0,0,6,0,4,3,3,0,2,2,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,19,0,16]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,2,3,4,0,2,0,4,0,4,0,2,1,3,0,0,2,2,1,0,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,7,2,0,1,2,2,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,3,4,8,10,5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [7,6,0,15,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,30,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [39]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,0,8,12,0,0,0,4,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,4,0,20,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,17,3,2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,3,0,3,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,0,3,8]
noncomputable def av017 := keep p017 av014
end State
namespace L000
def region : Geom := ⟨20,16,86,87,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280941328073739),(1,524288000),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1159168),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36943216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1998848),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,259840),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,133955970),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31752596 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,688,696,416,418,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,385024),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520258 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,688,696,416,418,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1048576),(1,8290304),(1,68686970880),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165647872),(1,1069547520),(1,280932738139147),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,33293762),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40520258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,688,696,418,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280933275010059),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36673202 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,174,176,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,17825792),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,3145728),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35005672 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1392,1404,832,840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,17825792),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163354112),(1,1069547520),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,133957058),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36537632 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,5616,5624,3328,3344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,2097173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40989090 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5624,5632,3328,3344,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398950 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5624,5632,3328,3344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064471),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,3145735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44073438 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5624,5632,3328,3344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44124274 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2808,2816,1672,1680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38800128 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,348,352,210,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,6291463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33846208 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,174,176,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,1073480197),(1,65408),(1,1044480),(1,16762624),(1,16748000),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,31744),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711502 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29439906 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,26,27,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29439906 31752596 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31752596 36943216 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 29439906 30208366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29439906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,26,27,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29439906 31752596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,87,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31752596 36943216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,43,44,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 29439906 30208366 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,86,87,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30208366 36673202 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,416,418,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 36673202 40520258 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 30208366 32711502 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 32711502 33588734 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 33588734 35005672 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 33588734 33846208 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 33846208 36537632 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,832,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 36537632 38800128 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 38800128 40438674 = true) ∧ (PieceTen.feeOK ⟨1280,32,5616,5624,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 40438674 40989090 = true) ∧ (PieceTen.feeOK ⟨1280,32,5624,5632,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 40438674 40941752 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,3328,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 40941752 42398950 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,3328,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 42398950 44073438 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av014 40941752 44124274 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,86,87,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30208366 36673202 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,688,696,416,418,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 36673202 40520258 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,87,88,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 30208366 32711502 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,174,176,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 32711502 33588734 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,174,176,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 33588734 35005672 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,174,176,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 33588734 33846208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,348,352,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 33846208 36537632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,832,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 36537632 38800128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 38800128 40438674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,5616,5624,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 40438674 40989090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,5624,5632,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 40438674 40941752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,3328,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 40941752 42398950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,3328,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 42398950 44073438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av014 40941752 44124274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,52,54,2,3⟩ State.av002 36943216 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,52,54,2,3⟩ State.av001 31752596 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,52,54,2,3⟩ State.av001 31752596 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,26,27,2,3⟩ State.av001 31752596 := PieceTen.cutX 2 (by decide) 87 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,26,27,2,3⟩ State.av000 29439906 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,416,418,6,7⟩ State.av005 40520258 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,416,418,7,8⟩ State.av005 40520258 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,416,418,3,4⟩ State.av005 40520258 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,416,418,3,4⟩ State.av004 36673202 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,418,432,3,4⟩ State.av004 36673202 := L004.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,52,54,3,4⟩ State.av004 36673202 := PieceTen.cutY 8 (by decide) 418 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,52,54,3,4⟩ State.av003 30208366 := PieceTen.fee F004.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,104,106,6,7⟩ State.av008 35005672 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,104,106,6,7⟩ State.av007 33588734 := PieceTen.fee F008.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1404,832,840,7,8⟩ State.av010 36537632 := L006.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,3328,3344,7,8⟩ State.av013 40989090 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,3328,3344,7,8⟩ State.av012 40438674 := PieceTen.fee F013.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,3328,3344,28,29⟩ State.av015 42398950 := L008.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,3328,3344,29,30⟩ State.av016 44073438 := L009.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,3328,3344,29,30⟩ State.av015 42398950 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,3328,3344,14,15⟩ State.av015 42398950 := PieceTen.cutT 2 (by decide) 29 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,3328,3344,14,15⟩ State.av014 40941752 := PieceTen.fee F015.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,3328,3344,15,16⟩ State.av017 44124274 := L010.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,3328,3344,15,16⟩ State.av014 40941752 := PieceTen.fee F017.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,3328,3344,7,8⟩ State.av014 40941752 := PieceTen.cutT 2 (by decide) 15 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,3328,3344,7,8⟩ State.av012 40438674 := PieceTen.fee F014.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1664,1672,7,8⟩ State.av012 40438674 := PieceTen.cutX 2 (by decide) 5624 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1664,1672,7,8⟩ State.av011 38800128 := PieceTen.fee F012.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1672,1680,7,8⟩ State.av011 38800128 := L011.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,832,840,7,8⟩ State.av011 38800128 := PieceTen.cutY 2 (by decide) 1672 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,832,840,7,8⟩ State.av010 36537632 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,208,210,7,8⟩ State.av010 36537632 := PieceTen.cutX 4 (by decide) 1404 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,208,210,7,8⟩ State.av009 33846208 := PieceTen.fee F010.valid n0025
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,210,212,7,8⟩ State.av009 33846208 := L012.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,104,106,7,8⟩ State.av009 33846208 := PieceTen.cutY 2 (by decide) 210 n0024 n0043
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,104,106,7,8⟩ State.av007 33588734 := PieceTen.fee F009.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,104,106,3,4⟩ State.av007 33588734 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,104,106,3,4⟩ State.av006 32711502 := PieceTen.fee F007.valid n0019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,106,108,3,4⟩ State.av006 32711502 := L013.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,52,54,3,4⟩ State.av006 32711502 := PieceTen.cutY 2 (by decide) 106 n0018 n0044
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,52,54,3,4⟩ State.av003 30208366 := PieceTen.fee F006.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,26,27,3,4⟩ State.av003 30208366 := PieceTen.cutX 2 (by decide) 87 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,26,27,3,4⟩ State.av000 29439906 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,26,27,1,2⟩ State.av000 29439906 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,9,36,26,33,91,76,64,19,57,18,22,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,1,2,0,1,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,12,14,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,56,116,117,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,112,234,235,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7518016 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,384,416,936,938,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,87)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7518016 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,384,416,938,940,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7518016 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,384,416,938,940,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7518016 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,208,224,468,470,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,80)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7518016 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,768,832,1880,1886,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,1536,1664,3772,3774,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,407)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,1536,1664,3774,3776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,343)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,1536,1664,3774,3776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,384,416,940,942,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,384,416,940,942,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,223)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,3072,3296,7536,7552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,3296,3328,7536,7552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095231),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,208,224,470,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9086798 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,768,832,1880,1882,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,768,832,1880,1882,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,768,832,1882,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,759)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,416,448,940,942,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,416,448,940,942,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,1024,416,448,942,944,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095167),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,1024,416,448,942,944,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8382674 := PieceTen.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,96,112,232,233,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,36)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,256,96,112,232,233,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,256,96,112,232,233,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,311)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,384,400,932,936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,384,400,932,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,400,448,932,936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,192,208,466,468,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,192,208,466,468,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,208,224,466,468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095215),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,384,400,936,940,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,695)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,400,416,936,940,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,384,416,940,942,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,768,800,1884,1888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,800,832,1884,1888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,192,208,468,470,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,192,208,470,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,208,224,468,470,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,311)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,208,224,468,470,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1207)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,208,224,468,470,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,208,224,468,470,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3927)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095871),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,208,224,470,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095167),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6477944 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,1536,1600,3776,3780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,1600,1664,3776,3780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,447)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,768,832,1890,1896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,1536,1600,3776,3788,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,1536,1600,3788,3792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,400,416,944,948,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,416,448,944,946,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9948150 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,832,864,1888,1892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9948150 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,864,896,1888,1892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3519)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9948150 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,416,448,946,948,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9948150 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,416,448,946,948,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3767)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095727),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9948150 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,2048,384,416,944,946,160,175⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,2048,384,416,944,946,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,384,416,944,946,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,384,416,946,948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,208,224,472,474,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,208,224,472,474,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,384,400,948,952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,1600,1664,3792,3796,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,1600,1664,3796,3808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,256,192,208,474,476,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,416,448,948,950,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,832,864,1896,1900,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,864,896,1896,1900,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,832,864,1900,1904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,864,896,1900,1904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,416,448,950,952,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,96,112,237,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,192,216,472,476,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,432,448,944,948,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,432,448,948,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,128,48,56,118,119,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,48,56,119,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3071)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,48,56,119,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6192570 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 6192570 7518016 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,235,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 7518016 8382674 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,470,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 8382674 9086798 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av000 6192570 6477944 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 6192570 8744078 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,118,119,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 8744078 9244026 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,472,474,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 9244026 9948150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6192570 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,32,48,56,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 6192570 7518016 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,96,112,235,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 7518016 8382674 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,64,208,224,470,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 8382674 9086798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,48,56,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av000 6192570 6477944 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,24,28,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 6192570 8744078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,48,56,118,119,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 8744078 9244026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,208,224,472,474,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 9244026 9948150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,28,29,1,2⟩ State.av000 6192570 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,116,117,2,3⟩ State.av000 6192570 := L001.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,234,235,4,5⟩ State.av001 7518016 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,936,938,5,6⟩ State.av001 7518016 := L003.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,938,940,10,11⟩ State.av001 7518016 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,938,940,11,12⟩ State.av001 7518016 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,938,940,5,6⟩ State.av001 7518016 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,468,470,5,6⟩ State.av001 7518016 := PieceTen.cutY 2 (by decide) 938 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,468,470,5,6⟩ State.av001 7518016 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,234,235,5,6⟩ State.av001 7518016 := PieceTen.cutX 2 (by decide) 208 n0012 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,234,235,2,3⟩ State.av001 7518016 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1880,1886,8,9⟩ State.av002 8382674 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,3772,3774,8,9⟩ State.av002 8382674 := L008.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,3774,3776,16,17⟩ State.av002 8382674 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,3774,3776,17,18⟩ State.av002 8382674 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,3774,3776,8,9⟩ State.av002 8382674 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1886,1888,8,9⟩ State.av002 8382674 := PieceTen.cutY 2 (by decide) 3774 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,470,472,8,9⟩ State.av002 8382674 := PieceTen.cutY 4 (by decide) 1886 n0023 n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,940,942,18,19⟩ State.av002 8382674 := L011.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,940,942,19,20⟩ State.av002 8382674 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,940,942,9,10⟩ State.av002 8382674 := PieceTen.cutT 2 (by decide) 19 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3296,7536,7552,9,10⟩ State.av002 8382674 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,128,3296,3328,7536,7552,9,10⟩ State.av002 8382674 := L014.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,942,944,9,10⟩ State.av002 8382674 := PieceTen.cutX 8 (by decide) 3296 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,470,472,9,10⟩ State.av002 8382674 := PieceTen.cutY 2 (by decide) 942 n0030 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,470,472,4,5⟩ State.av002 8382674 := PieceTen.cutT 2 (by decide) 9 n0022 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,470,472,4,5⟩ State.av003 9086798 := L015.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,470,472,4,5⟩ State.av002 8382674 := PieceTen.fee F003.valid n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,235,236,4,5⟩ State.av002 8382674 := PieceTen.cutX 2 (by decide) 208 n0021 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1880,1882,10,11⟩ State.av002 8382674 := L016.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1880,1882,11,12⟩ State.av002 8382674 := L017.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,1880,1882,5,6⟩ State.av002 8382674 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,1882,1888,5,6⟩ State.av002 8382674 := L018.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,470,472,5,6⟩ State.av002 8382674 := PieceTen.cutY 4 (by decide) 1882 n0040 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,940,942,10,11⟩ State.av002 8382674 := L019.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,940,942,11,12⟩ State.av002 8382674 := L020.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,940,942,5,6⟩ State.av002 8382674 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,1024,416,448,942,944,80,81⟩ State.av002 8382674 := L021.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,1024,416,448,942,944,81,96⟩ State.av002 8382674 := L022.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,942,944,5,6⟩ State.av002 8382674 := PieceTen.cutT 16 (by decide) 81 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,470,472,5,6⟩ State.av002 8382674 := PieceTen.cutY 2 (by decide) 942 n0045 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,235,236,5,6⟩ State.av002 8382674 := PieceTen.cutX 2 (by decide) 208 n0039 n0044
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,235,236,2,3⟩ State.av002 8382674 := PieceTen.cutT 2 (by decide) 5 n0020 n0038
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,235,236,2,3⟩ State.av001 7518016 := PieceTen.fee F002.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,117,118,2,3⟩ State.av001 7518016 := PieceTen.cutY 2 (by decide) 235 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,117,118,2,3⟩ State.av000 6192570 := PieceTen.fee F001.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,58,59,2,3⟩ State.av000 6192570 := PieceTen.cutY 2 (by decide) 117 n0006 n0007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,232,233,12,15⟩ State.av000 6192570 := L023.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,232,233,30,31⟩ State.av000 6192570 := L024.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,232,233,31,32⟩ State.av000 6192570 := L025.paid State.av000
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,232,233,15,16⟩ State.av000 6192570 := PieceTen.cutT 2 (by decide) 31 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,232,233,3,4⟩ State.av000 6192570 := PieceTen.cutT 4 (by decide) 15 n0054 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,384,400,932,936,12,13⟩ State.av000 6192570 := L026.paid State.av000
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,384,400,932,936,13,14⟩ State.av000 6192570 := L027.paid State.av000
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,384,400,932,936,6,7⟩ State.av000 6192570 := PieceTen.cutT 2 (by decide) 13 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,400,448,932,936,6,7⟩ State.av000 6192570 := L028.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,233,234,6,7⟩ State.av000 6192570 := PieceTen.cutX 4 (by decide) 400 n0060 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,466,468,14,15⟩ State.av000 6192570 := L029.paid State.av000
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,466,468,15,16⟩ State.av000 6192570 := L030.paid State.av000
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,466,468,7,8⟩ State.av000 6192570 := PieceTen.cutT 2 (by decide) 15 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,466,468,7,8⟩ State.av000 6192570 := L031.paid State.av000
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,233,234,7,8⟩ State.av000 6192570 := PieceTen.cutX 2 (by decide) 208 n0065 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,233,234,3,4⟩ State.av000 6192570 := PieceTen.cutT 2 (by decide) 7 n0059 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,116,117,3,4⟩ State.av000 6192570 := PieceTen.cutY 2 (by decide) 233 n0053 n0058
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,384,400,936,940,6,7⟩ State.av004 6477944 := L032.paid State.av004
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,400,416,936,940,6,7⟩ State.av004 6477944 := L033.paid State.av004
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,468,470,6,7⟩ State.av004 6477944 := PieceTen.cutX 2 (by decide) 400 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,940,942,6,7⟩ State.av004 6477944 := L034.paid State.av004
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,768,800,1884,1888,6,7⟩ State.av004 6477944 := L035.paid State.av004
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,800,832,1884,1888,6,7⟩ State.av004 6477944 := L036.paid State.av004
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,942,944,6,7⟩ State.av004 6477944 := PieceTen.cutX 2 (by decide) 800 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,470,472,6,7⟩ State.av004 6477944 := PieceTen.cutY 2 (by decide) 942 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,96,104,234,236,6,7⟩ State.av004 6477944 := PieceTen.cutY 2 (by decide) 470 n0073 n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,468,470,7,8⟩ State.av004 6477944 := L037.paid State.av004
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,470,472,7,8⟩ State.av004 6477944 := L038.paid State.av004
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,96,104,234,236,7,8⟩ State.av004 6477944 := PieceTen.cutY 2 (by decide) 470 n0082 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,234,236,3,4⟩ State.av004 6477944 := PieceTen.cutT 2 (by decide) 7 n0072 n0081
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,468,470,12,13⟩ State.av004 6477944 := L039.paid State.av004
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,256,208,224,468,470,26,27⟩ State.av004 6477944 := L040.paid State.av004
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,256,208,224,468,470,27,28⟩ State.av004 6477944 := L041.paid State.av004
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,468,470,13,14⟩ State.av004 6477944 := PieceTen.cutT 2 (by decide) 27 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,468,470,6,7⟩ State.av004 6477944 := PieceTen.cutT 2 (by decide) 13 n0087 n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,468,470,7,8⟩ State.av004 6477944 := L042.paid State.av004
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,208,224,468,470,3,4⟩ State.av004 6477944 := PieceTen.cutT 2 (by decide) 7 n0086 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,208,224,470,472,3,4⟩ State.av004 6477944 := L043.paid State.av004
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,104,112,234,236,3,4⟩ State.av004 6477944 := PieceTen.cutY 2 (by decide) 470 n0085 n0092
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,117,118,3,4⟩ State.av004 6477944 := PieceTen.cutX 2 (by decide) 104 n0071 n0084
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,117,118,3,4⟩ State.av000 6192570 := PieceTen.fee F004.valid n0070
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,58,59,3,4⟩ State.av000 6192570 := PieceTen.cutY 2 (by decide) 117 n0052 n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,58,59,1,2⟩ State.av000 6192570 := PieceTen.cutT 2 (by decide) 3 n0005 n0051
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,3776,3780,8,9⟩ State.av006 9244026 := L044.paid State.av006
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,3776,3780,8,9⟩ State.av006 9244026 := L045.paid State.av006
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1888,1890,8,9⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 1600 n0103 n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1890,1896,8,9⟩ State.av006 9244026 := L046.paid State.av006
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,472,474,8,9⟩ State.av006 9244026 := PieceTen.cutY 4 (by decide) 1890 n0102 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,3776,3788,9,10⟩ State.av006 9244026 := L047.paid State.av006
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,3788,3792,9,10⟩ State.av006 9244026 := L048.paid State.av006
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,384,400,944,948,9,10⟩ State.av006 9244026 := PieceTen.cutY 4 (by decide) 3788 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,400,416,944,948,9,10⟩ State.av006 9244026 := L049.paid State.av006
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,472,474,9,10⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 400 n0107 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,472,474,4,5⟩ State.av006 9244026 := PieceTen.cutT 2 (by decide) 9 n0101 n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,944,946,8,9⟩ State.av007 9948150 := L050.paid State.av007
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,1888,1892,9,10⟩ State.av007 9948150 := L051.paid State.av007
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,1888,1892,9,10⟩ State.av007 9948150 := L052.paid State.av007
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,944,946,9,10⟩ State.av007 9948150 := PieceTen.cutX 2 (by decide) 864 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,944,946,4,5⟩ State.av007 9948150 := PieceTen.cutT 2 (by decide) 9 n0114 n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,946,948,16,17⟩ State.av007 9948150 := L053.paid State.av007
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,946,948,17,20⟩ State.av007 9948150 := L054.paid State.av007
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,946,948,4,5⟩ State.av007 9948150 := PieceTen.cutT 4 (by decide) 17 n0119 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,472,474,4,5⟩ State.av007 9948150 := PieceTen.cutY 2 (by decide) 946 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,472,474,4,5⟩ State.av006 9244026 := PieceTen.fee F007.valid n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,236,237,4,5⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 208 n0100 n0111
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,2048,384,416,944,946,160,175⟩ State.av006 9244026 := L055.paid State.av006
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,2048,384,416,944,946,175,176⟩ State.av006 9244026 := L056.paid State.av006
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,944,946,10,11⟩ State.av006 9244026 := PieceTen.cutT 16 (by decide) 175 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,944,946,11,12⟩ State.av006 9244026 := L057.paid State.av006
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,944,946,5,6⟩ State.av006 9244026 := PieceTen.cutT 2 (by decide) 11 n0124 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,946,948,5,6⟩ State.av006 9244026 := L058.paid State.av006
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,472,474,5,6⟩ State.av006 9244026 := PieceTen.cutY 2 (by decide) 946 n0123 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,472,474,10,11⟩ State.av006 9244026 := L059.paid State.av006
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,472,474,11,12⟩ State.av006 9244026 := L060.paid State.av006
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,472,474,5,6⟩ State.av006 9244026 := PieceTen.cutT 2 (by decide) 11 n0130 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,236,237,5,6⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 208 n0122 n0129
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,236,237,2,3⟩ State.av006 9244026 := PieceTen.cutT 2 (by decide) 5 n0099 n0121
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,384,400,948,952,16,17⟩ State.av006 9244026 := L061.paid State.av006
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3792,3796,16,17⟩ State.av006 9244026 := L062.paid State.av006
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3796,3808,16,17⟩ State.av006 9244026 := L063.paid State.av006
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,256,400,416,948,952,16,17⟩ State.av006 9244026 := PieceTen.cutY 4 (by decide) 3796 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,474,476,16,17⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 400 n0136 n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,474,476,17,20⟩ State.av006 9244026 := L064.paid State.av006
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,474,476,4,5⟩ State.av006 9244026 := PieceTen.cutT 4 (by decide) 17 n0135 n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,948,950,16,19⟩ State.av006 9244026 := L065.paid State.av006
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,832,864,1896,1900,19,20⟩ State.av006 9244026 := L066.paid State.av006
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,1896,1900,19,20⟩ State.av006 9244026 := L067.paid State.av006
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,948,950,19,20⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 864 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,948,950,4,5⟩ State.av006 9244026 := PieceTen.cutT 4 (by decide) 19 n0143 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,256,832,864,1900,1904,16,17⟩ State.av006 9244026 := L068.paid State.av006
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,1900,1904,16,17⟩ State.av006 9244026 := L069.paid State.av006
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,950,952,16,17⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 864 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,950,952,17,20⟩ State.av006 9244026 := L070.paid State.av006
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,950,952,4,5⟩ State.av006 9244026 := PieceTen.cutT 4 (by decide) 17 n0148 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,474,476,4,5⟩ State.av006 9244026 := PieceTen.cutY 2 (by decide) 950 n0142 n0147
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,237,238,4,5⟩ State.av006 9244026 := PieceTen.cutX 2 (by decide) 208 n0134 n0141
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,237,238,5,6⟩ State.av006 9244026 := L071.paid State.av006
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,237,238,2,3⟩ State.av006 9244026 := PieceTen.cutT 2 (by decide) 5 n0133 n0152
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,118,119,2,3⟩ State.av006 9244026 := PieceTen.cutY 2 (by decide) 237 n0098 n0132
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,118,119,2,3⟩ State.av005 8744078 := PieceTen.fee F006.valid n0097
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,192,216,472,476,12,13⟩ State.av005 8744078 := L072.paid State.av005
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,432,448,944,948,12,13⟩ State.av005 8744078 := L073.paid State.av005
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,432,448,948,952,12,13⟩ State.av005 8744078 := L074.paid State.av005
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,216,224,472,476,12,13⟩ State.av005 8744078 := PieceTen.cutY 2 (by decide) 948 n0157 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,128,48,56,118,119,12,13⟩ State.av005 8744078 := PieceTen.cutX 4 (by decide) 216 n0155 n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,128,48,56,118,119,13,16⟩ State.av005 8744078 := L075.paid State.av005
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,118,119,3,4⟩ State.av005 8744078 := PieceTen.cutT 4 (by decide) 13 n0154 n0159
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,118,119,1,2⟩ State.av005 8744078 := PieceTen.cutT 2 (by decide) 3 n0096 n0153
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,119,120,2,3⟩ State.av005 8744078 := L076.paid State.av005
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,119,120,3,4⟩ State.av005 8744078 := L077.paid State.av005
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,119,120,1,2⟩ State.av005 8744078 := PieceTen.cutT 2 (by decide) 3 n0161 n0162
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,59,60,1,2⟩ State.av005 8744078 := PieceTen.cutY 2 (by decide) 119 n0095 n0160
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,59,60,1,2⟩ State.av000 6192570 := PieceTen.fee F005.valid n0094
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,29,30,1,2⟩ State.av000 6192570 := PieceTen.cutY 2 (by decide) 59 n0004 n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,14,15,1,2⟩ State.av000 6192570 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,4,3,33,4,15,2,4,15,9,28,16,4,10,45,2,12,13,14,11,11,13,25,28,0,9,31,0,17,28,27,7,32,23,10,8,21,27,13,5,13,37,7,0,12,24,14,7,17,4,16,37,6,9,18,27,11,8,5,13]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,60,62,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,33680),(1,549755290635),(1,2094592),(1,262016),(1,134193152),(1,4294709248),(1,268140544),(1,1073623040),(1,134193152),(1,268414976),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(52,8364032),(1,134184960),(1,16744448),(1,16712208),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21326846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,120,124,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755290635),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4192000)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22218492 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,120,124,138,139,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,137438430219),(1,2089984),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,38923141120)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22218492 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,480,496,556,557,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,274877383691),(1,2092032),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1333788672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191504 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,480,496,557,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,2092032),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,60666413060)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27712762 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,240,248,278,279,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,62813897221)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191504 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,240,248,279,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,16642475019),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134209536),(1,268414976),(1,4192000),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22841040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21326846 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21326846 22218492 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22218492 22841040 = true) ∧ (PieceTen.feeOK ⟨80,32,240,248,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22841040 25191504 = true) ∧ (PieceTen.feeOK ⟨160,64,480,496,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25191504 27712762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21326846 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21326846 22218492 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,120,124,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22218492 22841040 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,240,248,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22841040 25191504 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,480,496,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25191504 27712762 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,68,69,1,2⟩ State.av000 21326846 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,138,139,2,3⟩ State.av001 22218492 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,138,139,3,4⟩ State.av001 22218492 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,138,139,1,2⟩ State.av001 22218492 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,556,557,2,3⟩ State.av003 25191504 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,557,558,2,3⟩ State.av004 27712762 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,557,558,2,3⟩ State.av003 25191504 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,278,279,2,3⟩ State.av003 25191504 := PieceTen.cutY 2 (by decide) 557 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,278,279,3,4⟩ State.av003 25191504 := L005.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,278,279,1,2⟩ State.av003 25191504 := PieceTen.cutT 2 (by decide) 3 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,278,279,1,2⟩ State.av002 22841040 := PieceTen.fee F003.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,279,280,1,2⟩ State.av002 22841040 := L006.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,139,140,1,2⟩ State.av002 22841040 := PieceTen.cutY 2 (by decide) 279 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,139,140,1,2⟩ State.av001 22218492 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,69,70,1,2⟩ State.av001 22218492 := PieceTen.cutY 2 (by decide) 139 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,69,70,1,2⟩ State.av000 21326846 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,34,35,1,2⟩ State.av000 21326846 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,46,6,17,50,18,16,0,40,23,1,19,11,1,34,53,0,9,7,49,36,25,5,28,6,1,14,6,34,8,36,26,32,11,0,4,39,33,2,7,16,8,6,54,14,7,17,0,6,5,57,5,26,23,18,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,44,46,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,576),(1,134162181),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2096608),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1073610752),(1,561874066212887),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24089390 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,88,92,178,179,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,2090944),(1,1048544),(1,2096480),(1,4193888),(1,4186050),(1,261288),(1,16320),(1,135266323)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278714368),(1,8473280512),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24089390 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,88,92,178,179,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,2097024),(1,1048544),(1,2096480),(1,4193888),(1,4186050),(1,261288),(1,16320),(1,72351749)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278263808),(1,17063215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24089390 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,88,92,178,179,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,67053317),(1,32736),(1,261664),(1,2090880),(1,1048544),(1,2096480),(1,4193888),(1,4186050),(1,261288),(1,16320),(1,250609671)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278198272),(1,8473280512),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24089390 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,88,92,179,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,67053317),(1,32736),(1,261664),(1,2092928),(1,1048544),(1,2096480),(1,8388192),(1,4186050),(1,130216),(1,16320),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24089390 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24089390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24089390 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,88,89,1,2⟩ State.av000 24089390 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,88,92,178,179,4,5⟩ State.av000 24089390 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,88,92,178,179,5,6⟩ State.av000 24089390 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,178,179,2,3⟩ State.av000 24089390 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,178,179,3,4⟩ State.av000 24089390 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,178,179,1,2⟩ State.av000 24089390 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,179,180,1,2⟩ State.av000 24089390 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,89,90,1,2⟩ State.av000 24089390 := PieceTen.cutY 2 (by decide) 179 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,44,45,1,2⟩ State.av000 24089390 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,88,110,51,156,57,428,2]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,62898240),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11224176 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,25133120),(1,3221135968),(1,28185460994),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,268173570),(1,1071555168),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(48,67008200704),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,34309406720),(1,72057048578130955),(1,17129537536),(1,1071644672),(1,140731150761984),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11224176 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11224176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11224176 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,98,100,1,2⟩ State.av000 11224176 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,98,100,1,2⟩ State.av000 11224176 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,49,50,1,2⟩ State.av000 11224176 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110]
def images : List ℕ := [2,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67713892352),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,9006653794944011),(1,4278190080),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(86,9602560),(1,25136608),(1,8380480),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,24904066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,97,98,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67713892352),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(88,24545760),(1,8380480),(1,67101280),(1,66847170),(1,6283264),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2923150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2923150 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,54,56,1,2⟩ State.av000 2923150 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,54,56,1,2⟩ State.av000 2923150 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,27,28,1,2⟩ State.av000 2923150 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_27_1
namespace SqPack.T2.Karakus75.R19TenMore.B518
def keys := (List.append (List.append [K_43_26_2.key] (List.append [K_06_14_1.key] [K_30_34_0.key])) (List.append [K_22_44_1.key] (List.append [K_28_49_0.key] [K_48_27_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_26_2.key K_43_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_06_14_1.key K_06_14_1.paid) (TenAtlas.singleton K_30_34_0.key K_30_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_22_44_1.key K_22_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_49_0.key K_28_49_0.paid) (TenAtlas.singleton K_48_27_1.key K_48_27_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B518
