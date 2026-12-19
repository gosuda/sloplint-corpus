import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,20,23,17,37,12,30,6,9,1,10,14,11,9,17,32,4,18,3,8,18,0,29,1,24,11,3,31,26,5,37,4,18,18,7,9,6,12,8,17,32,15,6,1,12,1,15,6,17,7,19,6,5,32,10,2,19,14,4,22,2,21,20,1,5,8,16,13,11,4,15,13,6,4,0,15,27,36]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,2,0,0,2,0,2,5,3,1,0,1,0,0,0,1,0,3,1,0,0,0,2,0,0,4,1,1,2,0,0,5,3,2,1,1,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,4,25,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,3,0,0,1,6,3,5,7,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,7,5,6,4,1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,3,4,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,4,1,1,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,6,1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [6,11]
noncomputable def av017 := keep p017 av000
end State
namespace L000
def region : Geom := ⟨40,16,100,102,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2038528),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207520 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,100,102,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1323008)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2072320),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207520 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,100,102,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,405504)]
noncomputable def ver := R19Ten.Physical.table [(38,1024),(1,273806264343),(1,2072320),(1,16128),(1,134215680),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4162448),(1,8052540427),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207520 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,100,102,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,7136),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25408708 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,200,204,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,273806264343),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27755298 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,3040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30997060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,800,808,984,988,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33436428 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,800,808,984,988,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33436428 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1600,1608,1976,1984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8421639179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163150 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1600,1608,1976,1984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8320975883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37206474 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,12800,12864,15808,15816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37810274 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,12800,12864,15816,15872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38084016 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1608,1616,1976,1984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,13280),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,4169472),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35807352 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,404,408,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,5088),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,17179345931),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29736872 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,404,408,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,13280),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4141056),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2038528),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,17145791499),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29736872 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,102,104,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261632),(1,262016),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,44023414784),(1,2038528),(1,16128),(1,134215680),(1,523264),(1,785408),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331712 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,102,104,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,8093696),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610067),(1,2038528),(1,16128),(1,134215680),(1,523264),(1,523264),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,204,206,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,7136),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525959),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137438430219),(1,58368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331712 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,206,208,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16352),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,163208757248),(1,16718592),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635),(1,123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331712 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,102,104,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,8093696),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(40,119187441668),(1,2038528),(1,16128),(1,134215680),(1,523264),(1,523264),(1,4193280),(1,33552896),(1,16776576),(1,4162448),(1,68718953483),(1,123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,102,104,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,16352),(1,261632),(1,262016),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4075520),(1,532480)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264340),(1,16653056),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68718953483),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18789128 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18789128 20207520 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20207520 24997106 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24997106 25408708 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 24997106 27755298 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 27755298 29034568 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29034568 30997060 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 30997060 33238864 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 33238864 33436428 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 33238864 34965586 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 34965586 35163150 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 35163150 36482054 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 36482054 37206474 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 36482054 37810274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18789128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18789128 20207520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20207520 24997106 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24997106 25408708 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 24997106 27755298 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,200,204,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 27755298 29034568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,400,404,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29034568 30997060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,400,404,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 30997060 33238864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,800,808,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 33238864 33436428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,800,808,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 33238864 34965586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 34965586 35163150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 35163150 36482054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 36482054 37206474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 36482054 37810274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12800,12864,15816,15872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 37810274 38084016 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av009 34965586 35807352 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av005 29034568 29736872 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av000 18789128 20331712 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12864,15816,15872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 37810274 38084016 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av009 34965586 35807352 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,404,408,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av005 29034568 29736872 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,51,52,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av000 18789128 20331712 = true := And.right (And.right (And.right (G001.all)))
end F017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,120,122,2,3⟩ State.av001 20207520 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,120,122,6,7⟩ State.av001 20207520 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,120,122,7,8⟩ State.av001 20207520 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,120,122,3,4⟩ State.av001 20207520 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,120,122,1,2⟩ State.av001 20207520 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,122,124,2,3⟩ State.av003 25408708 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,122,124,2,3⟩ State.av002 24997106 := PieceTen.fee F003.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,244,246,3,4⟩ State.av004 27755298 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,492,496,6,7⟩ State.av006 30997060 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,984,988,14,15⟩ State.av008 33436428 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,984,988,15,16⟩ State.av008 33436428 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,984,988,7,8⟩ State.av008 33436428 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,984,988,7,8⟩ State.av007 33238864 := PieceTen.fee F008.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1976,1984,14,15⟩ State.av010 35163150 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,1976,1984,30,31⟩ State.av012 37206474 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,1976,1984,30,31⟩ State.av011 36482054 := PieceTen.fee F012.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12864,15808,15816,31,32⟩ State.av013 37810274 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12864,15816,15872,31,32⟩ State.av014 38084016 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,12800,12864,15816,15872,31,32⟩ State.av013 37810274 := PieceTen.fee F014.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,1976,1984,31,32⟩ State.av013 37810274 := PieceTen.cutY 8 (by decide) 15816 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,1976,1984,31,32⟩ State.av011 36482054 := PieceTen.fee F013.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1976,1984,15,16⟩ State.av011 36482054 := PieceTen.cutT 2 (by decide) 31 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,1976,1984,15,16⟩ State.av010 35163150 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1976,1984,7,8⟩ State.av010 35163150 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1976,1984,7,8⟩ State.av009 34965586 := PieceTen.fee F010.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1976,1984,7,8⟩ State.av015 35807352 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1976,1984,7,8⟩ State.av009 34965586 := PieceTen.fee F015.valid n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,988,992,7,8⟩ State.av009 34965586 := PieceTen.cutX 2 (by decide) 1608 n0029 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,988,992,7,8⟩ State.av007 33238864 := PieceTen.fee F009.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,492,496,7,8⟩ State.av007 33238864 := PieceTen.cutY 2 (by decide) 988 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,492,496,7,8⟩ State.av006 30997060 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,492,496,3,4⟩ State.av006 30997060 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,492,496,3,4⟩ State.av005 29034568 := PieceTen.fee F006.valid n0019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,492,496,6,7⟩ State.av016 29736872 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,492,496,7,8⟩ State.av016 29736872 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,492,496,3,4⟩ State.av016 29736872 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,492,496,3,4⟩ State.av005 29034568 := PieceTen.fee F016.valid n0044
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,246,248,3,4⟩ State.av005 29034568 := PieceTen.cutX 2 (by decide) 404 n0018 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,246,248,3,4⟩ State.av004 27755298 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,122,124,3,4⟩ State.av004 27755298 := PieceTen.cutY 2 (by decide) 246 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,122,124,3,4⟩ State.av002 24997106 := PieceTen.fee F004.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,122,124,1,2⟩ State.av002 24997106 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,122,124,1,2⟩ State.av001 20207520 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,60,62,1,2⟩ State.av001 20207520 := PieceTen.cutY 2 (by decide) 122 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,60,62,1,2⟩ State.av000 18789128 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,120,122,4,5⟩ State.av017 20331712 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,120,122,5,6⟩ State.av017 20331712 := L016.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,120,122,2,3⟩ State.av017 20331712 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,244,248,2,3⟩ State.av017 20331712 := L017.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,244,248,2,3⟩ State.av017 20331712 := L018.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,122,124,2,3⟩ State.av017 20331712 := PieceTen.cutX 2 (by decide) 206 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,60,62,2,3⟩ State.av017 20331712 := PieceTen.cutY 2 (by decide) 122 n0050 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,120,122,3,4⟩ State.av017 20331712 := L019.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,122,124,3,4⟩ State.av017 20331712 := L020.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,60,62,3,4⟩ State.av017 20331712 := PieceTen.cutY 2 (by decide) 122 n0057 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,60,62,1,2⟩ State.av017 20331712 := PieceTen.cutT 2 (by decide) 3 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,60,62,1,2⟩ State.av000 18789128 := PieceTen.fee F017.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,30,31,1,2⟩ State.av000 18789128 := PieceTen.cutX 2 (by decide) 51 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,42,67,4,64,0,84,34,26,75,43,30,75,3,72,2,61,16]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,3,3,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,6,9,2,0,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,1,0,3,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,12,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [6,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,1,3,0,0,5,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,16,94,96,86,87,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,11258726338527749),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,272734617600),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548707238080),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,264241152),(1,16984834048),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11726150 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,96,87,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,64424509440),(1,503316480),(1,562677223522821),(1,2139095040),(1,136902082560),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,301989888),(1,1128103227164695)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,68256006144),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11726150 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,94,96,86,87,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,274341036032),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34205288366338),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,259392537600),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,264241152),(1,34164703232),(1,683068621058),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10387642 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,94,96,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,549218942976),(1,4382561141760),(1,8791798055040),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,301989888),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066846389248),(1,548698849472),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,68256006144),(1,1782580248834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10387642 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,188,190,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,301989888),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8104094 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,188,190,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8104094 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,190,192,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,155181023232),(1,270582939648),(1,1040187392),(1,2251527083786757),(1,4286578688),(1,549218942976),(1,4382561141760),(1,30782030610560),(1,8793953927168),(1,8778946707520),(1,34205288366338),(1,272734617600),(1,301989888),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,534270444544),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,264241152),(1,34164703232),(1,3981603504386),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8104094 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,190,192,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,270582939648),(1,1040187392),(1,562677223522821),(1,8581545984),(1,549218942976),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34205288366338),(1,272734617600),(1,268435456),(1,2203320322055)]
noncomputable def ver := R19Ten.Physical.table [(84,8053063680),(1,259392537600),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,532676608),(1,561891246082071),(1,532676608),(1,68256006144),(1,3981603504386),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8104094 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,188,190,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34218173268226),(1,272734617600),(1,301989888),(1,3302831949846)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1088321225728),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,33896267776),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9584736 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,188,190,174,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16625987223810),(1,272734617600),(1,452984832),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11271530 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,188,190,174,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,180388634624),(1,270582939648),(1,503316480),(1,140464758456837),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,16716398592),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12409476 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,190,192,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,562677223522821),(1,2139095040),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,318767104),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,68256006144),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10521390 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,380,384,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,562677223522821),(1,2139095040),(1,549218942976),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,13176993218624),(1,34213878300930),(1,272734617600),(1,301989888),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,33896267776),(1,1782580248834),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11277290 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,380,384,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,1040187392),(1,281202246812165),(1,2139095040),(1,549218942976),(1,4382561141760),(1,30782030610560),(1,8793953927168),(1,8778946707520),(1,34213878300930),(1,272734617600),(1,452984832),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,1084026258432),(1,548698849472),(1,548744986624),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,33896267776),(1,3981603504386),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11277290 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6336328 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6336328 10387642 = true) ∧ (PieceTen.feeOK ⟨10,16,47,48,43,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10387642 11726150 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 6336328 8104094 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 8104094 9584736 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 9584736 11271530 = true) ∧ (PieceTen.feeOK ⟨40,32,188,190,174,176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av005 11271530 12409476 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 8104094 10521390 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 10521390 11277290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6336328 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6336328 10387642 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,47,48,43,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10387642 11726150 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,47,48,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 6336328 8104094 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,188,190,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 8104094 9584736 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,188,190,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 9584736 11271530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,188,190,174,176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p006 State.av005 11271530 12409476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,190,192,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 8104094 10521390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,190,192,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 10521390 11277290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,86,87,4,5⟩ State.av002 11726150 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,87,88,4,5⟩ State.av002 11726150 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,43,44,4,5⟩ State.av002 11726150 := PieceTen.cutY 2 (by decide) 87 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,43,44,4,5⟩ State.av001 10387642 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,86,87,5,6⟩ State.av001 10387642 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,87,88,5,6⟩ State.av001 10387642 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,43,44,5,6⟩ State.av001 10387642 := PieceTen.cutY 2 (by decide) 87 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,43,44,2,3⟩ State.av001 10387642 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,43,44,2,3⟩ State.av000 6336328 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,172,174,6,7⟩ State.av003 8104094 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,172,174,7,8⟩ State.av003 8104094 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,172,174,3,4⟩ State.av003 8104094 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,172,174,6,7⟩ State.av003 8104094 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,172,174,7,8⟩ State.av003 8104094 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,172,174,3,4⟩ State.av003 8104094 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,86,87,3,4⟩ State.av003 8104094 := PieceTen.cutX 2 (by decide) 190 n0014 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,174,176,6,7⟩ State.av004 9584736 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,174,176,14,15⟩ State.av005 11271530 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,174,176,15,16⟩ State.av006 12409476 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,174,176,15,16⟩ State.av005 11271530 := PieceTen.fee F006.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,174,176,7,8⟩ State.av005 11271530 := PieceTen.cutT 2 (by decide) 15 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,174,176,7,8⟩ State.av004 9584736 := PieceTen.fee F005.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,174,176,3,4⟩ State.av004 9584736 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,174,176,3,4⟩ State.av003 8104094 := PieceTen.fee F004.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,174,176,6,7⟩ State.av007 10521390 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,348,350,7,8⟩ State.av008 11277290 := L012.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,350,352,7,8⟩ State.av008 11277290 := L013.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,174,176,7,8⟩ State.av008 11277290 := PieceTen.cutY 2 (by decide) 350 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,174,176,7,8⟩ State.av007 10521390 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,174,176,3,4⟩ State.av007 10521390 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,174,176,3,4⟩ State.av003 8104094 := PieceTen.fee F007.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,87,88,3,4⟩ State.av003 8104094 := PieceTen.cutX 2 (by decide) 190 n0021 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,43,44,3,4⟩ State.av003 8104094 := PieceTen.cutY 2 (by decide) 87 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,43,44,3,4⟩ State.av000 6336328 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,43,44,1,2⟩ State.av000 6336328 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,8,115,64,85,34,26,119,106,76,2,61]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,7,6,7,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,86,87,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,11827937472),(1,272772366336),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,267386880),(1,137411690496),(1,4258628894978),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(76,1932735283200),(1,1879048192),(1,18014125779583493),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,209027637182722),(1,547612524544),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10247102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1342178304),(1,67662512320),(1,548690460672),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137411690496),(1,4258628894978),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,13510526152212997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,520093696),(1,65974994731015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11096564 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,536871936),(1,67662512320),(1,547616718848),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137411690496),(1,3983750988034),(1,2181876940864),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,9006926524842501),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,6320048570368),(1,251658240),(1,201214924949508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11096564 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,174,176,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,11827937472),(1,272738811904),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137411690496),(1,17590207381762),(1,2181876940864),(1,547616718848),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,452984832),(1,403525064460311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11096564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,172,174,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,67662512320),(1,547620913152),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561909499693079),(1,267386880),(1,137411690496),(1,4258628894978),(1,2181876940864),(1,547616718848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,1382979469312),(1,1879048192),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,68290148827394),(1,272734617600),(1,452984832),(1,113253994727431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9491202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,65515028608),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,267386880),(1,137411690496),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,1382979469312),(1,1610612736),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,138658893005058),(1,7419560198144),(1,452984832),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9491202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,172,174,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,272738811904),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,2182430588992),(1,547616718848),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,1932735283200),(1,1879048192),(1,18014125779583493),(1,4286578688),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,66073945702658),(1,272734617600),(1,452984832),(1,51681343571988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9491202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,174,176,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,535822336),(1,137411690496),(1,13054721917186),(1,2181876940864),(1,547616718848),(1,193273528448)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,17978941407494661),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,436207616),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9491202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9491202 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9491202 10247102 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10247102 11096564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9491202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9491202 10247102 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,87,88,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10247102 11096564 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,98,100,2,3⟩ State.av001 10247102 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,196,198,4,5⟩ State.av002 11096564 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,196,198,5,6⟩ State.av002 11096564 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,196,198,2,3⟩ State.av002 11096564 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,198,200,2,3⟩ State.av002 11096564 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,98,100,2,3⟩ State.av002 11096564 := PieceTen.cutY 2 (by decide) 198 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,98,100,2,3⟩ State.av001 10247102 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,2,3⟩ State.av001 10247102 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,2,3⟩ State.av000 9491202 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,196,198,3,4⟩ State.av000 9491202 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,196,198,3,4⟩ State.av000 9491202 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,98,99,3,4⟩ State.av000 9491202 := PieceTen.cutX 2 (by decide) 174 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,198,200,3,4⟩ State.av000 9491202 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,198,200,3,4⟩ State.av000 9491202 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,99,100,3,4⟩ State.av000 9491202 := PieceTen.cutX 2 (by decide) 174 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,3,4⟩ State.av000 9491202 := PieceTen.cutY 2 (by decide) 99 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,49,50,1,2⟩ State.av000 9491202 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,23,27,15,2,4,0,17,2,4,0,14,30,3,18,2,26,5,8,17,12,4,5,6,30,16,3,19,5,53,6,11,0,5,5,7,11,3,2,16,7,10,10,24,2,1,5,21,1,6,21,16,7,6,20,3,0,32,7,25,1,5,30,9,15,2,18,20,1,4,6,1,24,6,23,8,2,14,11,1,7,2,35,1,2,8,3,17,31,2,6,5,10,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,62,64,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1098200911919),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,196416),(1,32576),(1,130816),(1,151399694342)]
noncomputable def ver := R19Ten.Physical.table [(54,112),(1,190),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1480),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28083428 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,64,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,17077112879),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,12),(1,1008),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28948750 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28083428 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28083428 28948750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28083428 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28083428 28948750 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,28,29,1,2⟩ State.av000 28083428 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,29,30,1,2⟩ State.av001 28948750 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,29,30,1,2⟩ State.av000 28083428 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,14,15,1,2⟩ State.av000 28083428 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,148,36,9,42,102,68,28,30,150,78,48,19,87,90,12,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,90,91,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,1703936)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10188472 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,4,364,366,56,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,3968),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,423),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10188472 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,364,366,60,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10188472 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,183,184,28,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096),(1,63488),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,255),(1,15),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10188472 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,183,184,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,1703936)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,511),(1,63),(1,4095),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10188472 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10188472 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10188472 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,14,16,1,2⟩ State.av000 10188472 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,4,364,366,56,60,1,2⟩ State.av000 10188472 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,4,364,366,60,64,1,2⟩ State.av000 10188472 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,182,183,28,32,1,2⟩ State.av000 10188472 := PieceTen.cutY 2 (by decide) 60 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,183,184,28,32,2,3⟩ State.av000 10188472 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,183,184,28,32,3,4⟩ State.av000 10188472 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,183,184,28,32,1,2⟩ State.av000 10188472 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,14,16,1,2⟩ State.av000 10188472 := PieceTen.cutX 2 (by decide) 183 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,7,8,1,2⟩ State.av000 10188472 := PieceTen.cutX 2 (by decide) 91 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,41,42,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,71303168),(1,189792256),(1,102039027712),(1,67389882368),(1,274634809344),(1,274437505024),(1,534904832),(1,140737220444677),(1,268304384),(1,8561623040),(1,137254405120),(1,273820942528),(1,135299858432),(1,17179869248)]
noncomputable def ver := R19Ten.Physical.table [(70,17213423616),(1,2965372928),(1,16936771584),(1,16873684992),(1,66715648),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,34019999744),(1,13874757696),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,16210984960),(1,403782500352),(1,273837719552),(1,273548312576),(1,274634809344),(1,274437505024),(1,535953408),(1,140737220444677),(1,268042240),(1,17151557632),(1,274693358592),(1,273820942528),(1,135299858432),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,6476005376),(1,2965372928),(1,16936771584),(1,16739467264),(1,66191360),(1,35184104178181),(1,268369920),(1,8588886016),(1,274861130752),(1,274835964096),(1,137434759168),(1,65414365248),(1,1098606706946),(1,912261120),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_39_4
namespace SqPack.T2.Karakus75.R19TenMore.B459
def keys := (List.append (List.append [K_25_30_2.key] (List.append [K_47_43_3.key] [K_43_49_3.key])) (List.append [K_31_14_2.key] (List.append [K_45_07_3.key] [K_41_39_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_30_2.key K_25_30_2.paid) (TenAtlas.join (TenAtlas.singleton K_47_43_3.key K_47_43_3.paid) (TenAtlas.singleton K_43_49_3.key K_43_49_3.paid))) (TenAtlas.join (TenAtlas.singleton K_31_14_2.key K_31_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_07_3.key K_45_07_3.paid) (TenAtlas.singleton K_41_39_4.key K_41_39_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B459
