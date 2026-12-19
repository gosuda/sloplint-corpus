import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,20,23,17,37,12,8,21,6,9,1,10,14,11,9,17,32,10,12,3,8,19,2,26,1,24,11,3,9,21,26,5,37,4,18,18,7,9,6,12,8,17,32,15,6,1,12,1,15,6,17,7,19,12,24,7,10,2,19,14,4,22,2,21,22,5,8,16,13,11,4,15,13,6,4,0,43,36]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,2,2,0,1,0,1,0,1,0,0,0,1,1,0,0,0,1,0,0,0,1,2,1,0,0,1,1,0,5,0,1,0,0,0,1,1,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,9,6,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,0,6,1,2,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,20]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨80,16,200,204,248,250,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16719616),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,17145791499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229544 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,404,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,130816),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4175872),(1,1974272)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229544 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,404,408,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8372224),(1,4173824),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68282745867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229544 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,400,404,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8372224),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8186758155),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32278408 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,804,992,1000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8372224),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605034 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,800,804,992,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605034 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4141056),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33657044 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,404,408,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8355840),(1,4141056),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,548684171287),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32856584 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,200,204,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,130560),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30010896 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,100,102,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,97792),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8372224),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68282745867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26982464 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,100,102,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,224),(1,32256),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4173824),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,16738944011),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26982464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,408,412,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525956),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137438430219),(1,58368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,408,412,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4173824),(1,532480)]
noncomputable def ver := R19Ten.Physical.table [(40,153547180038),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,274441176075),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,204,206,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,384),(1,32256),(1,262016),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4173824),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,168579563521),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,4162320),(1,137002222603),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,204,206,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,9184),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8355840),(1,4141056),(1,335872)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137136440331),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,204,206,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,512),(1,32256),(1,262016),(1,523152),(1,2683831307),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4173824),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,137002222603),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,206,208,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,9184),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,140660178944),(1,16651008),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549352637451),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,206,208,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,256),(1,65024),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4173824),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,158913789952),(1,16519936),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,4162320),(1,549319083019),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,206,208,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,9184),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264341),(1,14424832),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137136440331),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,206,208,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,512),(1,32256),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4173824),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,187906918423),(1,16515072),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377936 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24036908 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24036908 26982464 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26982464 27229544 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27229544 30010896 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,248,250,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30010896 30695786 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 30695786 32278408 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 32278408 33657044 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 33657044 35605034 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av004 30695786 32856584 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 24036908 25377936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24036908 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24036908 26982464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26982464 27229544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27229544 30010896 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,204,248,250,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30010896 30695786 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 30695786 32278408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,404,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 32278408 33657044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,800,804,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 33657044 35605034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,404,408,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av004 30695786 32856584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,51,52,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 24036908 25377936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,2,3⟩ State.av002 27229544 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,500,504,2,3⟩ State.av002 27229544 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,500,504,2,3⟩ State.av002 27229544 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,250,252,2,3⟩ State.av002 27229544 := PieceTen.cutX 2 (by decide) 404 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,124,126,2,3⟩ State.av002 27229544 := PieceTen.cutY 2 (by decide) 250 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,6,7⟩ State.av005 32278408 := L003.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,992,1000,14,15⟩ State.av007 35605034 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,992,1000,15,16⟩ State.av007 35605034 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,992,1000,7,8⟩ State.av007 35605034 := PieceTen.cutT 2 (by decide) 15 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,992,1000,7,8⟩ State.av006 33657044 := PieceTen.fee F007.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,992,1000,7,8⟩ State.av006 33657044 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,7,8⟩ State.av006 33657044 := PieceTen.cutX 2 (by decide) 804 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,496,500,7,8⟩ State.av005 32278408 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,3,4⟩ State.av005 32278408 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,496,500,3,4⟩ State.av004 30695786 := PieceTen.fee F005.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,496,500,3,4⟩ State.av008 32856584 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,496,500,3,4⟩ State.av004 30695786 := PieceTen.fee F008.valid n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,3,4⟩ State.av004 30695786 := PieceTen.cutX 2 (by decide) 404 n0015 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,248,250,3,4⟩ State.av003 30010896 := PieceTen.fee F004.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,250,252,3,4⟩ State.av003 30010896 := L008.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,124,126,3,4⟩ State.av003 30010896 := PieceTen.cutY 2 (by decide) 250 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,124,126,3,4⟩ State.av002 27229544 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,124,126,1,2⟩ State.av002 27229544 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,124,126,1,2⟩ State.av001 26982464 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,126,128,2,3⟩ State.av001 26982464 := L009.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,126,128,3,4⟩ State.av001 26982464 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,126,128,1,2⟩ State.av001 26982464 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,62,64,1,2⟩ State.av001 26982464 := PieceTen.cutY 2 (by decide) 126 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,62,64,1,2⟩ State.av000 24036908 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,496,500,2,3⟩ State.av009 25377936 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,500,504,2,3⟩ State.av009 25377936 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,248,252,2,3⟩ State.av009 25377936 := PieceTen.cutY 2 (by decide) 500 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,252,256,2,3⟩ State.av009 25377936 := L013.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,124,128,2,3⟩ State.av009 25377936 := PieceTen.cutY 2 (by decide) 252 n0035 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,248,252,3,4⟩ State.av009 25377936 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,252,256,3,4⟩ State.av009 25377936 := L015.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,124,128,3,4⟩ State.av009 25377936 := PieceTen.cutY 2 (by decide) 252 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,102,103,124,128,1,2⟩ State.av009 25377936 := PieceTen.cutT 2 (by decide) 3 n0034 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,248,252,2,3⟩ State.av009 25377936 := L016.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,252,256,2,3⟩ State.av009 25377936 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,124,128,2,3⟩ State.av009 25377936 := PieceTen.cutY 2 (by decide) 252 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,248,252,3,4⟩ State.av009 25377936 := L018.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,252,256,3,4⟩ State.av009 25377936 := L019.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,124,128,3,4⟩ State.av009 25377936 := PieceTen.cutY 2 (by decide) 252 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,103,104,124,128,1,2⟩ State.av009 25377936 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,62,64,1,2⟩ State.av009 25377936 := PieceTen.cutX 2 (by decide) 103 n0033 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,62,64,1,2⟩ State.av000 24036908 := PieceTen.fee F009.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,31,32,1,2⟩ State.av000 24036908 := PieceTen.cutX 2 (by decide) 51 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,15,26,6,31,17,25,17,15,16,10,30,15,8,8,15,13,5,0,24,21,5,30,18,20,7,33,18,0,7,23,26,13,9,15,12,2,29,32,13,14,10,3,53,23,31,37,2,25,3,17,4,18,18,19,14,3,10,7,2,10,69]
def images : List ℕ := [4,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,1,3,0,0,1,0,0,5,0,1,0,2,0,1,4,3,3,0,2,1,3,0,0,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,2,12,0,2,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,5,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,3,2,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [11,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,2,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,2,2,1,0,3,3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,4,2,4,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,4,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,18,0]
noncomputable def av011 := keep p011 av000
end State
namespace L000
def region : Geom := ⟨80,16,184,188,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2923543),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32720),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,1280),(1,16344),(1,1073219607),(1,261960),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,368,376,404,406,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,787472),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,536513547)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,736,752,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,536642571)]
noncomputable def ver := R19Ten.Physical.table [(36,256),(1,16380),(1,1072728087),(1,261960),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,736,752,810,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,793620),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32756),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(36,800),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,368,376,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32720),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,368,376,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98176),(1,32704),(1,65520),(1,536348171)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16344),(1,1072729111),(1,261960),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,368,376,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,268307),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,65408),(1,32724),(1,65520),(1,536511499)]
noncomputable def ver := R19Ten.Physical.table [(36,1824),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861076 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,92,94,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,81792),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20205378 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,188,192,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3972119),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1073256471),(1,261952),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16703722 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,752,768,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6148),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536478731)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25086054 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,752,768,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,790528),(1,131016),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,4112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25086054 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,376,384,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23045908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,752,768,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,262088),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072699415),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25943160 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,752,768,810,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,266240),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034250 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,376,384,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,299008),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23768396 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,376,384,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1874967),(1,262088),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072732183),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405916 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,752,768,812,814,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,262088),(1,4088),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536380427)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072961559),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,14608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,752,768,814,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,791553),(1,262088),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,376,384,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,131016),(1,8184),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536609803)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1072699415),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,5008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,94,96,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,32712),(1,8184),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,32528),(1,131040),(1,261632),(1,262016),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16596456 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,94,96,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,48912),(1,98272),(1,261632),(1,262016),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16596456 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14553380 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14553380 20205378 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20205378 23861076 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 14553380 16703722 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16703722 17405916 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17405916 18973312 = true) ∧ (PieceTen.feeOK ⟨80,64,188,192,202,204,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18973312 23045908 = true) ∧ (PieceTen.feeOK ⟨160,64,376,384,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23045908 25086054 = true) ∧ (PieceTen.feeOK ⟨80,64,188,192,202,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 18973312 23768396 = true) ∧ (PieceTen.feeOK ⟨160,64,376,384,404,406,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 23768396 25943160 = true) ∧ (PieceTen.feeOK ⟨320,64,752,768,810,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 25943160 28034250 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 14553380 16596456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14553380 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,47,50,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14553380 20205378 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,92,94,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20205378 23861076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,94,96,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 14553380 16703722 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,188,192,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16703722 17405916 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,188,192,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17405916 18973312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,188,192,202,204,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18973312 23045908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,376,384,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23045908 25086054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,188,192,202,204,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 18973312 23768396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,376,384,404,406,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 23768396 25943160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,752,768,810,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 25943160 28034250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,94,96,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 14553380 16596456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,200,202,1,2⟩ State.av002 23861076 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,404,406,4,5⟩ State.av002 23861076 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,808,810,5,6⟩ State.av002 23861076 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,810,812,5,6⟩ State.av002 23861076 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,404,406,5,6⟩ State.av002 23861076 := PieceTen.cutY 2 (by decide) 810 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,404,406,2,3⟩ State.av002 23861076 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,406,408,2,3⟩ State.av002 23861076 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,202,204,2,3⟩ State.av002 23861076 := PieceTen.cutY 2 (by decide) 406 n0009 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,404,406,3,4⟩ State.av002 23861076 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,406,408,3,4⟩ State.av002 23861076 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,202,204,3,4⟩ State.av002 23861076 := PieceTen.cutY 2 (by decide) 406 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,202,204,1,2⟩ State.av002 23861076 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,100,102,1,2⟩ State.av002 23861076 := PieceTen.cutY 2 (by decide) 202 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,100,102,1,2⟩ State.av001 20205378 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,102,104,1,2⟩ State.av001 20205378 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,50,52,1,2⟩ State.av001 20205378 := PieceTen.cutY 2 (by decide) 102 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,50,52,1,2⟩ State.av000 14553380 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,200,202,1,2⟩ State.av003 16703722 := L008.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,808,810,4,5⟩ State.av007 25086054 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,810,812,4,5⟩ State.av007 25086054 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,404,406,4,5⟩ State.av007 25086054 := PieceTen.cutY 2 (by decide) 810 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,404,406,4,5⟩ State.av006 23045908 := PieceTen.fee F007.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,406,408,4,5⟩ State.av006 23045908 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,202,204,4,5⟩ State.av006 23045908 := PieceTen.cutY 2 (by decide) 406 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,202,204,4,5⟩ State.av005 18973312 := PieceTen.fee F006.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,808,810,5,6⟩ State.av009 25943160 := L012.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,810,812,5,6⟩ State.av010 28034250 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,810,812,5,6⟩ State.av009 25943160 := PieceTen.fee F010.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,404,406,5,6⟩ State.av009 25943160 := PieceTen.cutY 2 (by decide) 810 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,404,406,5,6⟩ State.av008 23768396 := PieceTen.fee F009.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,406,408,5,6⟩ State.av008 23768396 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,202,204,5,6⟩ State.av008 23768396 := PieceTen.cutY 2 (by decide) 406 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,202,204,5,6⟩ State.av005 18973312 := PieceTen.fee F008.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,202,204,2,3⟩ State.av005 18973312 := PieceTen.cutT 2 (by decide) 5 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,202,204,2,3⟩ State.av004 17405916 := PieceTen.fee F005.valid n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,404,406,3,4⟩ State.av004 17405916 := L015.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,812,814,6,7⟩ State.av004 17405916 := L016.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,814,816,6,7⟩ State.av004 17405916 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,406,408,6,7⟩ State.av004 17405916 := PieceTen.cutY 2 (by decide) 814 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,406,408,7,8⟩ State.av004 17405916 := L018.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,406,408,3,4⟩ State.av004 17405916 := PieceTen.cutT 2 (by decide) 7 n0045 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,202,204,3,4⟩ State.av004 17405916 := PieceTen.cutY 2 (by decide) 406 n0043 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,202,204,1,2⟩ State.av004 17405916 := PieceTen.cutT 2 (by decide) 3 n0025 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,202,204,1,2⟩ State.av003 16703722 := PieceTen.fee F004.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,100,102,1,2⟩ State.av003 16703722 := PieceTen.cutY 2 (by decide) 202 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,100,102,1,2⟩ State.av000 14553380 := PieceTen.fee F003.valid n0021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,102,104,2,3⟩ State.av011 16596456 := L019.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,102,104,3,4⟩ State.av011 16596456 := L020.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,102,104,1,2⟩ State.av011 16596456 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,102,104,1,2⟩ State.av000 14553380 := PieceTen.fee F011.valid n0050
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,50,52,1,2⟩ State.av000 14553380 := PieceTen.cutY 2 (by decide) 102 n0020 n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,25,26,1,2⟩ State.av000 14553380 := PieceTen.cutX 2 (by decide) 47 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,17,5,44,18,16,0,7,12,19,23,1,19,11,6,23,5,7,32,12,1,8,35,58,1,21,1,5,10,17,8,14,6,34,1,43,2,56,5,5,0,4,22,9,6,33,10,7,24,28,12,2,9,31,8,7,20,7,25,8,32,23,18,4,5,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,362,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,190840832),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8583643136),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,66952215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29083496 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,362,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584171520),(1,2143813632),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,159194135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29083496 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,362,364,168,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,8388608),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4262010880)]
noncomputable def ver := R19Ten.Physical.table [(80,50331648),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,362,364,168,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,17564161),(1,16368),(1,130848),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,724,726,344,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287102976),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(80,51118085),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,726,728,344,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(80,16777728),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,724,726,336,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,8388608),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261486592)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,201169943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,724,726,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8575320064),(1,2143813632),(1,4278198272),(1,60666937344)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,134028311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,363,364,168,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4261421056),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,66847233),(1,16368),(1,130848),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4186050),(1,130216),(1,16320),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,182,184,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,81788928),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,4194304),(1,16368),(1,130912),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536714263),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24587004 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,182,184,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278263808),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(80,33554432),(1,32736),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,392360),(1,32704),(1,536681495),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24587004 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23523456 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23523456 28080798 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28080798 29083496 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 23523456 24587004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23523456 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23523456 28080798 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28080798 29083496 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,91,92,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 23523456 24587004 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,168,172,1,2⟩ State.av002 29083496 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,172,176,1,2⟩ State.av002 29083496 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,84,88,1,2⟩ State.av002 29083496 := PieceTen.cutY 2 (by decide) 172 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,84,88,1,2⟩ State.av001 28080798 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,168,172,4,5⟩ State.av001 28080798 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,168,172,5,6⟩ State.av001 28080798 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,168,172,2,3⟩ State.av001 28080798 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,344,352,2,3⟩ State.av001 28080798 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,344,352,2,3⟩ State.av001 28080798 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,172,176,2,3⟩ State.av001 28080798 := PieceTen.cutX 2 (by decide) 726 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,84,88,2,3⟩ State.av001 28080798 := PieceTen.cutY 2 (by decide) 172 n0010 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,336,344,3,4⟩ State.av001 28080798 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,344,352,3,4⟩ State.av001 28080798 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,168,176,3,4⟩ State.av001 28080798 := PieceTen.cutY 2 (by decide) 344 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,168,176,3,4⟩ State.av001 28080798 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,84,88,3,4⟩ State.av001 28080798 := PieceTen.cutX 2 (by decide) 363 n0017 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,84,88,1,2⟩ State.av001 28080798 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,42,44,1,2⟩ State.av001 28080798 := PieceTen.cutX 2 (by decide) 181 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,42,44,1,2⟩ State.av000 23523456 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,84,86,1,2⟩ State.av003 24587004 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,86,88,1,2⟩ State.av003 24587004 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,42,44,1,2⟩ State.av003 24587004 := PieceTen.cutY 2 (by decide) 86 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,42,44,1,2⟩ State.av000 23523456 := PieceTen.fee F003.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,21,22,1,2⟩ State.av000 23523456 := PieceTen.cutX 2 (by decide) 91 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,18,9,29,22,9,20,59,16,41,24,12,11,19,25,7,13,50,25,41,0,17,59,13,9,15,6,8,29,45,26,4,5,46,23,48,20,32,22,18,9,8,34,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨10,4,23,24,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(3,2),(1,4016),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,65480),(1,4064),(1,64512),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,4193303),(1,1020),(1,254),(1,40932),(1,992),(1,1016),(1,508),(1,992),(1,252),(1,1008),(1,52746)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22685432 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,23,24,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(5,1968),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4072),(1,195584),(1,896),(1,528),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,60),(1,16776215),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,5056),(1,508),(1,2032),(1,167435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24648078 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21682310 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21682310 22685432 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21682310 24648078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21682310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21682310 22685432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,23,24,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21682310 24648078 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,18,19,2,3⟩ State.av001 22685432 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,18,19,2,3⟩ State.av000 21682310 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,18,19,3,4⟩ State.av002 24648078 := L001.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,18,19,3,4⟩ State.av000 21682310 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,18,19,1,2⟩ State.av000 21682310 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,44,52,107,91,45,275,75,31,52,13,58,53,69,48,16]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,4,60,62,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,254),(1,30),(1,4070),(1,255),(1,255),(1,63),(1,1015),(1,60),(1,1016),(1,118283),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,502),(1,190),(1,49136),(1,16128),(1,4080),(1,2032),(1,4056),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11433750 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,60,62,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,261143),(1,126),(1,30),(1,4070),(1,239),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,126475),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,1014),(1,254),(1,49136),(1,16128),(1,8176),(1,2032),(1,4056),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11433750 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,31,32,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,254),(1,126),(1,4070),(1,235),(1,511),(1,127),(1,1008),(1,188),(1,1016),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,1408),(1,2044727343),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4056),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11433750 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,15,16,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,252),(1,126),(1,4070),(1,255),(1,511),(1,60),(1,1008),(1,124),(1,440),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(18,5248),(1,2145390639),(1,14),(1,8),(1,496),(1,126),(1,32752),(1,32576),(1,4080),(1,1008),(1,4056),(1,535824407),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11433750 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11433750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11433750 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,96,98,2,3⟩ State.av000 11433750 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,98,100,2,3⟩ State.av000 11433750 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,48,50,2,3⟩ State.av000 11433750 := PieceTen.cutY 2 (by decide) 98 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,48,50,2,3⟩ State.av000 11433750 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,24,25,2,3⟩ State.av000 11433750 := PieceTen.cutX 2 (by decide) 31 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,24,25,3,4⟩ State.av000 11433750 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,24,25,1,2⟩ State.av000 11433750 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,98,99,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,1095216660480),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,30855213875458),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(88,201863463040),(1,548862427136),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137277472768),(1,4396067848450),(1,748179947584),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1644972474368),(1,17079205888),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70076719956032),(1,61641539453186),(1,3852589858816)]
noncomputable def ver := R19Ten.Physical.table [(88,17179869184),(1,547616718848),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,8794114359554),(1,2191288959040),(1,1119879168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,84,86,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,84,86,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0002
def key : Key := ⟨49,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_42_2
namespace SqPack.T2.Karakus75.R19TenMore.B650
def keys := (List.append (List.append [K_25_31_2.key] (List.append [K_23_25_1.key] [K_45_21_1.key])) (List.append [K_23_18_4.key] (List.append [K_15_24_4.key] [K_49_42_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_31_2.key K_25_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_25_1.key K_23_25_1.paid) (TenAtlas.singleton K_45_21_1.key K_45_21_1.paid))) (TenAtlas.join (TenAtlas.singleton K_23_18_4.key K_23_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_15_24_4.key K_15_24_4.paid) (TenAtlas.singleton K_49_42_2.key K_49_42_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B650
