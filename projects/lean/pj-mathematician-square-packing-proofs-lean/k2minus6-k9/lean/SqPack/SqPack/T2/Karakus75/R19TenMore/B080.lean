import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,5,14,23,17,5,31,12,2,27,6,9,1,10,0,13,10,0,9,5,11,32,4,18,3,8,7,1,8,0,29,1,21,1,6,5,3,9,21,11,2,11,5,37,4,9,27,7,9,6,12,8,17,3,28,6,8,6,1,12,1,10,4,6,2,14,7,12,6,6,5,32,10,2,10,8,1,12,4,22,2,7,13,20,1,5,8,8,7,13,11,4,15,2,10,9,1,0,15,16,10,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,2,2,4,4,0,4,4,0,0,3,0,6,0,5,0,0,3,0,0,2,0,5,5,2,5,2,4,1,3,0,0,2,1,0,2,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,2,2,4,4,3,0,3,5,0,2,6,6,8,4,5,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,6,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,20,0,15,0,14]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [13,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,12,18,13,3,7,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,3,1,3,0,6,4,23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,10,13,0,6,2,1,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [4,7,39]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,9,35]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,18,14,5,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,3,0,1,28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,26,7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,8,2,17]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [0,0,1,1,4,0,2,3,9,7,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,7,3,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,3,0,10,0,7,5,2,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,5,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,16,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [28]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,12,12]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,2,2,3,16]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [0,1,4,2,6,5,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,2,8,3,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av035
end State
namespace L000
def region : Geom := ⟨40,16,96,98,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,952),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8355840)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,274138662935),(1,2096896),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,1020816),(1,69730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25171710 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,15328),(1,261888),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8357888),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,118272),(1,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,1016592),(1,69730312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25171710 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8355840),(1,405504)]
noncomputable def ver := R19Ten.Physical.table [(38,118272),(1,274138662935),(1,2096896),(1,48896),(1,134215680),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,492304),(1,288883714)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23646232 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,9184),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,274105108503),(1,16776960),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67082752),(1,16766336),(1,492304),(1,288882698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23646232 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,96,98,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,5088),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8357888),(1,2043904),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,118272),(1,1098503948311),(1,16776960),(1,65280),(1,134207488),(1,3144704),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,1016592),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23646232 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,98,100,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,524240),(1,536481291),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840)]
noncomputable def ver := R19Ten.Physical.table [(40,274075748375),(1,2096896),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162448),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879398 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,98,100,120,122,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,16352),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1449984)]
noncomputable def ver := R19Ten.Physical.table [(38,66560),(1,273824090135),(1,2072320),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4162320),(1,4831314955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879398 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,200,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536481291),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,273807312919),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,33526272),(1,16766336),(1,3113744),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23246744 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1568,1596,1952,1968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,2088704),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26719710 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,1596,1600,1952,1968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273823041559),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27642526 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,196,200,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2016),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24849034 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,196,200,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,9184),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,273807312919),(1,16776960),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26576466 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,392,396,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,1978368),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,396,400,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28774246 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1584,1596,1968,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,523216),(1,536514059),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273823041559),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30555016 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1596,1600,1968,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31420344 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1584,1592,1968,1976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,368575499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34086986 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1584,1592,1976,1984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785914 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1584,1592,1976,1984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,7616332811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785914 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,3184,3192,3936,3952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536743435),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37294982 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3192,3200,3936,3952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35999494 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3192,3200,3936,3952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37002616 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3184,3200,3952,3960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,7381451787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806950 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3184,3200,3960,3968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536742923),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,401408)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36526378 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6368,6384,7904,7920,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,9184),(1,261888),(1,130944),(1,523216),(1,536350219),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8287421451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39338582 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,12736,12752,15808,15840,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39728430 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,12752,12768,15808,15840,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289296 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6368,6384,7920,7936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273823041559),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39728430 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6368,6384,7920,7936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40143362 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,6384,6400,7904,7920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39621344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,6384,6400,7920,7936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39597844 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16989184 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16989184 23646232 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23646232 25171710 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 16989184 21076294 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21076294 22879398 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 21076294 22350130 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,244,246,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22350130 23246744 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,244,246,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 23246744 26719710 = true) ∧ (PieceTen.feeOK ⟨640,16,1596,1600,1952,1968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26719710 27642526 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,246,248,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 22350130 24355556 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24355556 24849034 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 24849034 26576466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16989184 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16989184 23646232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23646232 25171710 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,49,50,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 16989184 21076294 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,98,100,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21076294 22879398 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,98,100,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 21076294 22350130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,196,200,244,246,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22350130 23246744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,196,200,244,246,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 23246744 26719710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,16,1596,1600,1952,1968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26719710 27642526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,196,200,246,248,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 22350130 24355556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,196,200,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24355556 24849034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,196,200,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 24849034 26576466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 24355556 25745822 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25745822 28304414 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 28304414 28774246 = true) ∧ (PieceTen.feeOK ⟨160,64,396,400,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 28774246 29737070 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1596,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 29737070 30555016 = true) ∧ (PieceTen.feeOK ⟨640,64,1596,1600,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 29737070 31420344 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av013 28304414 29567438 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 29567438 34086986 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 34086986 35785914 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 29567438 33806758 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33806758 35493576 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3192,3936,3952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 35493576 37294982 = true) ∧ (PieceTen.feeOK ⟨1280,32,3192,3200,3936,3952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av022 35493576 35999494 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3936,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 35999494 37002616 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 33806758 34844126 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 34844126 35806950 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,196,200,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 24355556 25745822 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,396,400,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25745822 28304414 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,396,400,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 28304414 28774246 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,396,400,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 28774246 29737070 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1584,1596,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 29737070 30555016 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1596,1600,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 29737070 31420344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,396,400,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av013 28304414 29567438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,792,796,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 29567438 34086986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 34086986 35785914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,796,800,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av018 29567438 33806758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 33806758 35493576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3192,3936,3952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 35493576 37294982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,3192,3200,3936,3952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av022 35493576 35999494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3936,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 35999494 37002616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1976,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 33806758 34844126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 34844126 35806950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3184,3200,3960,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 35806950 36526378 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av026 34844126 37305718 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 37305718 39338582 = true) ∧ (PieceTen.feeOK ⟨2560,256,6368,6384,7904,7920,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p031 State.av030 39338582 39728430 = true) ∧ (PieceTen.feeOK ⟨5120,256,12752,12768,15808,15840,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p032 State.av031 39728430 40289296 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,7920,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av030 39338582 39728430 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,7920,7936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 39728430 40143362 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av029 37305718 39229338 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,7904,7920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 39229338 39621344 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,7920,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av035 39229338 39597844 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3960,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 35806950 36526378 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av026 34844126 37305718 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 37305718 39338582 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,6368,6384,7904,7920,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p031 State.av030 39338582 39728430 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,256,12752,12768,15808,15840,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p032 State.av031 39728430 40289296 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,7920,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av030 39338582 39728430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,7920,7936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 39728430 40143362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av029 37305718 39229338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,7904,7920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 39229338 39621344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,7920,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av035 39229338 39597844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,120,122,2,3⟩ State.av002 25171710 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,122,124,2,3⟩ State.av002 25171710 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,60,62,2,3⟩ State.av002 25171710 := PieceTen.cutY 2 (by decide) 122 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,60,62,2,3⟩ State.av001 23646232 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,120,122,3,4⟩ State.av001 23646232 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,122,124,6,7⟩ State.av001 23646232 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,122,124,7,8⟩ State.av001 23646232 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,122,124,3,4⟩ State.av001 23646232 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,60,62,3,4⟩ State.av001 23646232 := PieceTen.cutY 2 (by decide) 122 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,60,62,1,2⟩ State.av001 23646232 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,60,62,1,2⟩ State.av000 16989184 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,120,122,4,5⟩ State.av004 22879398 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,120,122,5,8⟩ State.av004 22879398 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,120,122,1,2⟩ State.av004 22879398 := PieceTen.cutT 4 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,120,122,1,2⟩ State.av003 21076294 := PieceTen.fee F004.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,244,246,2,3⟩ State.av006 23246744 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1596,1952,1968,3,4⟩ State.av007 26719710 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,1596,1600,1952,1968,3,4⟩ State.av008 27642526 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,1596,1600,1952,1968,3,4⟩ State.av007 26719710 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,244,246,3,4⟩ State.av007 26719710 := PieceTen.cutX 8 (by decide) 1596 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,244,246,3,4⟩ State.av006 23246744 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,244,246,1,2⟩ State.av006 23246744 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,244,246,1,2⟩ State.av005 22350130 := PieceTen.fee F006.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,246,248,4,5⟩ State.av010 24849034 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,246,248,5,6⟩ State.av011 26576466 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,246,248,5,6⟩ State.av010 24849034 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,246,248,2,3⟩ State.av010 24849034 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,246,248,2,3⟩ State.av009 24355556 := PieceTen.fee F010.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,492,496,3,4⟩ State.av012 25745822 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,492,496,12,13⟩ State.av014 28774246 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1596,1968,1984,13,14⟩ State.av016 30555016 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1596,1968,1984,13,14⟩ State.av015 29737070 := PieceTen.fee F016.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,1968,1984,13,14⟩ State.av017 31420344 := L015.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,1968,1984,13,14⟩ State.av015 29737070 := PieceTen.fee F017.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,492,496,13,14⟩ State.av015 29737070 := PieceTen.cutX 4 (by decide) 1596 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,492,496,13,14⟩ State.av014 28774246 := PieceTen.fee F015.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,492,496,6,7⟩ State.av014 28774246 := PieceTen.cutT 2 (by decide) 13 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,492,496,6,7⟩ State.av013 28304414 := PieceTen.fee F014.valid n0042
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1968,1976,7,8⟩ State.av019 34086986 := L016.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1976,1984,14,15⟩ State.av020 35785914 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1976,1984,15,16⟩ State.av020 35785914 := L018.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1976,1984,7,8⟩ State.av020 35785914 := PieceTen.cutT 2 (by decide) 15 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1976,1984,7,8⟩ State.av019 34086986 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,984,992,7,8⟩ State.av019 34086986 := PieceTen.cutY 2 (by decide) 1976 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,984,992,7,8⟩ State.av018 29567438 := PieceTen.fee F019.valid n0053
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3936,3952,7,8⟩ State.av023 37294982 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3936,3952,7,8⟩ State.av022 35493576 := PieceTen.fee F023.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3936,3952,14,15⟩ State.av024 35999494 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3936,3952,15,16⟩ State.av025 37002616 := L021.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3936,3952,15,16⟩ State.av024 35999494 := PieceTen.fee F025.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3936,3952,7,8⟩ State.av024 35999494 := PieceTen.cutT 2 (by decide) 15 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3936,3952,7,8⟩ State.av022 35493576 := PieceTen.fee F024.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1968,1976,7,8⟩ State.av022 35493576 := PieceTen.cutX 2 (by decide) 3192 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1968,1976,7,8⟩ State.av021 33806758 := PieceTen.fee F022.valid n0062
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3952,3960,14,15⟩ State.av027 35806950 := L022.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3960,3968,14,15⟩ State.av028 36526378 := L023.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3960,3968,14,15⟩ State.av027 35806950 := PieceTen.fee F028.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1976,1984,14,15⟩ State.av027 35806950 := PieceTen.cutY 2 (by decide) 3960 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1976,1984,14,15⟩ State.av026 34844126 := PieceTen.fee F027.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,7904,7920,60,63⟩ State.av030 39338582 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12752,15808,15840,63,64⟩ State.av031 39728430 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,12752,12768,15808,15840,63,64⟩ State.av032 40289296 := L026.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,12752,12768,15808,15840,63,64⟩ State.av031 39728430 := PieceTen.fee F032.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,7904,7920,63,64⟩ State.av031 39728430 := PieceTen.cutX 2 (by decide) 12752 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,7904,7920,63,64⟩ State.av030 39338582 := PieceTen.fee F031.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,7904,7920,15,16⟩ State.av030 39338582 := PieceTen.cutT 4 (by decide) 63 n0082 n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,7920,7936,30,31⟩ State.av033 39728430 := L027.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,7920,7936,31,32⟩ State.av034 40143362 := L028.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,7920,7936,31,32⟩ State.av033 39728430 := PieceTen.fee F034.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,7920,7936,15,16⟩ State.av033 39728430 := PieceTen.cutT 2 (by decide) 31 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,7920,7936,15,16⟩ State.av030 39338582 := PieceTen.fee F033.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3952,3968,15,16⟩ State.av030 39338582 := PieceTen.cutY 2 (by decide) 7920 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3952,3968,15,16⟩ State.av029 37305718 := PieceTen.fee F030.valid n0080
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7904,7920,15,16⟩ State.av036 39621344 := L029.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7904,7920,15,16⟩ State.av035 39229338 := PieceTen.fee F036.valid n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7920,7936,15,16⟩ State.av037 39597844 := L030.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,7920,7936,15,16⟩ State.av035 39229338 := PieceTen.fee F037.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3952,3968,15,16⟩ State.av035 39229338 := PieceTen.cutY 2 (by decide) 7920 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3952,3968,15,16⟩ State.av029 37305718 := PieceTen.fee F035.valid n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1976,1984,15,16⟩ State.av029 37305718 := PieceTen.cutX 2 (by decide) 3192 n0079 n0093
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1976,1984,15,16⟩ State.av026 34844126 := PieceTen.fee F029.valid n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1976,1984,7,8⟩ State.av026 34844126 := PieceTen.cutT 2 (by decide) 15 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1976,1984,7,8⟩ State.av021 33806758 := PieceTen.fee F026.valid n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,984,992,7,8⟩ State.av021 33806758 := PieceTen.cutY 2 (by decide) 1976 n0061 n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,984,992,7,8⟩ State.av018 29567438 := PieceTen.fee F021.valid n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,492,496,7,8⟩ State.av018 29567438 := PieceTen.cutX 2 (by decide) 796 n0052 n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,492,496,7,8⟩ State.av013 28304414 := PieceTen.fee F018.valid n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,492,496,3,4⟩ State.av013 28304414 := PieceTen.cutT 2 (by decide) 7 n0041 n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,492,496,3,4⟩ State.av012 25745822 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,246,248,3,4⟩ State.av012 25745822 := PieceTen.cutX 2 (by decide) 396 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,246,248,3,4⟩ State.av009 24355556 := PieceTen.fee F012.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,246,248,1,2⟩ State.av009 24355556 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,246,248,1,2⟩ State.av005 22350130 := PieceTen.fee F009.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,122,124,1,2⟩ State.av005 22350130 := PieceTen.cutY 2 (by decide) 246 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,122,124,1,2⟩ State.av003 21076294 := PieceTen.fee F005.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,60,62,1,2⟩ State.av003 21076294 := PieceTen.cutY 2 (by decide) 122 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,60,62,1,2⟩ State.av000 16989184 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,30,31,1,2⟩ State.av000 16989184 := PieceTen.cutX 2 (by decide) 49 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,100,10,32,46,47,6,41,36,86,19,60,19,30,28,15,49,14,109,40,47,23,7,30,18,10,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,48,49,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,512),(1,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65040)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,523776),(1,524160),(1,64400),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538666 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,24320),(1,4080),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,97,98,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,262016),(1,64400),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,98,99,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,512),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65408),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,58197003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12726122 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,198,199,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,2079328279),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12726122 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,199,200,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2048),(1,8160),(1,1047552),(1,32704),(1,16184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12726122 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,100,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,65280),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,262128),(1,536741387),(1,65024),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,12032),(1,1072695319),(1,261960),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,524160),(1,457616),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12726122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,98,100,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12726122 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12726122 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12726122 15538666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12726122 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12726122 15538666 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,2,3⟩ State.av001 15538666 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,104,108,3,4⟩ State.av001 15538666 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,104,108,3,4⟩ State.av001 15538666 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,3,4⟩ State.av001 15538666 := PieceTen.cutX 2 (by decide) 97 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,52,54,1,2⟩ State.av001 15538666 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,52,54,1,2⟩ State.av000 12726122 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,104,108,2,3⟩ State.av000 12726122 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,208,216,2,3⟩ State.av000 12726122 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,208,216,2,3⟩ State.av000 12726122 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,104,108,2,3⟩ State.av000 12726122 := PieceTen.cutX 2 (by decide) 199 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,52,54,2,3⟩ State.av000 12726122 := PieceTen.cutX 2 (by decide) 99 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,104,106,3,4⟩ State.av000 12726122 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,106,108,3,4⟩ State.av000 12726122 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,52,54,3,4⟩ State.av000 12726122 := PieceTen.cutY 2 (by decide) 106 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,52,54,1,2⟩ State.av000 12726122 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,1,2⟩ State.av000 12726122 := PieceTen.cutX 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,55,22,29,38,5,41,92,15,39,80,50,50,4,144,225,86,67]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,7),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,96),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2147366959),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,16240),(1,4080),(1,240),(1,252),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12143932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,12272),(1,16192),(1,4080),(1,1008),(1,124),(1,268304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12143932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,116,118,176,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,62),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(18,23808),(1,2145398831),(1,15),(1,10),(1,254),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12143932 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,118,120,176,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,60),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,3972119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12143932 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,58,60,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1015),(1,116)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16128),(1,4080),(1,1008),(1,4092),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12143932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(18,384),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16192),(1,4080),(1,1008),(1,252),(1,12360727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12143932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12143932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12143932 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,44,46,2,3⟩ State.av000 12143932 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,44,46,3,4⟩ State.av000 12143932 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,44,46,1,2⟩ State.av000 12143932 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,176,180,1,2⟩ State.av000 12143932 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,176,180,1,2⟩ State.av000 12143932 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,88,90,1,2⟩ State.av000 12143932 := PieceTen.cutX 2 (by decide) 118 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,90,92,2,3⟩ State.av000 12143932 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,90,92,3,4⟩ State.av000 12143932 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,90,92,1,2⟩ State.av000 12143932 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,44,46,1,2⟩ State.av000 12143932 := PieceTen.cutY 2 (by decide) 90 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,22,23,1,2⟩ State.av000 12143932 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,24,8,73,69,79,114]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,8,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8562671616),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(66,7146896883712),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,1083489387520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8631382 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,17163092992),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8562671616)]
noncomputable def ver := R19Ten.Physical.table [(68,16346684325888),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,154618822656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8631382 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8631382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8631382 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,94,96,1,2⟩ State.av000 8631382 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,94,96,1,2⟩ State.av000 8631382 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,47,48,1,2⟩ State.av000 8631382 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,15456),(1,129536),(1,130944),(1,523152),(1,51539084299),(1,261632),(1,32736),(1,4187776),(1,67105280),(1,16744448),(1,4075520),(1,2072576),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(44,11264),(1,134010880),(1,1046528),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,549319083019),(1,1040384),(1,32512),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,260608),(1,130432),(1,523152),(1,17179345931),(1,523776),(1,65504),(1,4187264),(1,67105280),(1,16744448),(1,4141056),(1,2072576),(1,1945600),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2048),(3,10240),(1,133732352),(1,3143680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,549319083019),(1,1040384),(1,65280),(1,2957312),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_31_4
namespace SqPack.T2.Karakus75.R19TenMore.B080
def keys := (List.append (List.append [K_24_30_2.key] [K_24_26_2.key]) (List.append [K_14_22_2.key] (List.append [K_38_47_1.key] [K_27_31_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_30_2.key K_24_30_2.paid) (TenAtlas.singleton K_24_26_2.key K_24_26_2.paid)) (TenAtlas.join (TenAtlas.singleton K_14_22_2.key K_14_22_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_47_1.key K_38_47_1.paid) (TenAtlas.singleton K_27_31_4.key K_27_31_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B080
