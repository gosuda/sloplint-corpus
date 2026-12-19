import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,33,4,15,2,4,8,6,7,1,28,21,10,45,2,26,14,6,4,7,17,25,28,0,9,31,0,2,14,28,15,11,7,7,23,0,11,11,10,8,3,4,12,41,5,7,5,0,36,8,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,27,20,5,13]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,1,0,0,2,0,3,0,5,0,1,1,0,0,4,0,0,0,0,0,2,1,0,2,2,1,1,2,2,1,1,0,0,3,1,2,0,1,0,0,0,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,0,1,1,0,1,0,2,6,0,2,4,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,0,12,0,2,0,2,3,2,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,0,0,1,0,1,1,0,1,0,0,3,0,1,3,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,0,2,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,4,4,8,2,2,2,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,18,2,1]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,32,136,138,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,196608),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286709760),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,549755290635),(1,2094592),(1,262016),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,1565184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550318 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,276,248,250,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549621072907),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,276,250,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,40960),(1,201261056),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143297536),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549319083019),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,1565184),(1,37748740)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,136,138,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33521664),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,25329664)]
noncomputable def ver := R19Ten.Physical.table [(60,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550318 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,136,138,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286709760),(1,2143297536),(1,3498090496)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549319083019),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,1565184),(1,4194305)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24550318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,552,554,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,32768),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4276092928)]
noncomputable def ver := R19Ten.Physical.table [(60,549587518475),(1,2094080),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,35913729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32025352 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2216,2224,1984,1992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,3006464),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549251974155),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,18087937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32843124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2216,2224,1992,2000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,40960),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34341377)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32843124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1108,1112,1000,1008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4981249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32843124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1104,1108,992,1000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,499712),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,135004673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31687402 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1108,1112,992,1000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31687402 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,556,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,134021120),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31687402 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,554,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29925022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,554,556,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4981249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29925022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,276,278,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33357824),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,276832256)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,47972869)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29925022 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,278,280,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,139264),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24788986 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,556,560,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,549238866955),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,535003136),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24788986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,556,560,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,805445632)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,4193792),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,117178885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24788986 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1112,1116,1008,1016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,549239391243),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,117178885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1112,1116,1008,1016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,201129984),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,2978119680)]
noncomputable def ver := R19Ten.Physical.table [(60,549238866955),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1112,1116,1016,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549237294091),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610594 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,558,560,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,385614341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,558,560,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,3514859520)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,1123811845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16232266 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16232266 24550318 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16232266 20423254 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20423254 29925022 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,248,252,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29925022 31687402 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,248,252,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31687402 32025352 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,496,504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32025352 32843124 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 20423254 22610594 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,248,252,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 22610594 24788986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16232266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16232266 24550318 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16232266 20423254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20423254 29925022 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,276,278,248,252,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 29925022 31687402 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,276,278,248,252,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31687402 32025352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,554,556,496,504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32025352 32843124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,139,140,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 20423254 22610594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,248,252,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 22610594 24788986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,124,126,2,3⟩ State.av001 24550318 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,248,250,3,4⟩ State.av001 24550318 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,250,252,3,4⟩ State.av001 24550318 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,124,126,3,4⟩ State.av001 24550318 := PieceTen.cutY 2 (by decide) 250 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,124,126,1,2⟩ State.av001 24550318 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,2,3⟩ State.av001 24550318 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,3,4⟩ State.av001 24550318 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,1,2⟩ State.av001 24550318 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,62,64,1,2⟩ State.av001 24550318 := PieceTen.cutY 2 (by decide) 126 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,62,64,1,2⟩ State.av000 16232266 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,496,504,2,3⟩ State.av005 32025352 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,1984,1992,2,3⟩ State.av006 32843124 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,1992,2000,2,3⟩ State.av006 32843124 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,992,1000,2,3⟩ State.av006 32843124 := PieceTen.cutY 2 (by decide) 1992 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1000,1008,2,3⟩ State.av006 32843124 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,496,504,2,3⟩ State.av006 32843124 := PieceTen.cutY 2 (by decide) 1000 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,496,504,2,3⟩ State.av005 32025352 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,248,252,2,3⟩ State.av005 32025352 := PieceTen.cutX 2 (by decide) 554 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,248,252,2,3⟩ State.av004 31687402 := PieceTen.fee F005.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,992,1000,3,4⟩ State.av004 31687402 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,992,1000,3,4⟩ State.av004 31687402 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,496,500,3,4⟩ State.av004 31687402 := PieceTen.cutX 2 (by decide) 1108 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,500,504,3,4⟩ State.av004 31687402 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,248,252,3,4⟩ State.av004 31687402 := PieceTen.cutY 2 (by decide) 500 n0028 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,1,2⟩ State.av004 31687402 := PieceTen.cutT 2 (by decide) 3 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,1,2⟩ State.av003 29925022 := PieceTen.fee F004.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,504,512,2,3⟩ State.av003 29925022 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,504,512,2,3⟩ State.av003 29925022 := L013.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,252,256,2,3⟩ State.av003 29925022 := PieceTen.cutX 2 (by decide) 554 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,252,256,3,4⟩ State.av003 29925022 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,1,2⟩ State.av003 29925022 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,124,128,1,2⟩ State.av003 29925022 := PieceTen.cutY 2 (by decide) 252 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,124,128,1,2⟩ State.av002 20423254 := PieceTen.fee F003.valid n0015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,248,252,2,3⟩ State.av008 24788986 := L015.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,496,500,3,4⟩ State.av008 24788986 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,500,504,3,4⟩ State.av008 24788986 := L017.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,248,252,3,4⟩ State.av008 24788986 := PieceTen.cutY 2 (by decide) 500 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,1,2⟩ State.av008 24788986 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,1,2⟩ State.av007 22610594 := PieceTen.fee F008.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,2,3⟩ State.av007 22610594 := L018.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,3,4⟩ State.av007 22610594 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,1,2⟩ State.av007 22610594 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1016,1024,1,2⟩ State.av007 22610594 := L020.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,504,512,1,2⟩ State.av007 22610594 := PieceTen.cutY 2 (by decide) 1016 n0047 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,504,512,2,3⟩ State.av007 22610594 := L021.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,504,512,3,4⟩ State.av007 22610594 := L022.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,504,512,1,2⟩ State.av007 22610594 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,1,2⟩ State.av007 22610594 := PieceTen.cutX 2 (by decide) 558 n0046 n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,124,128,1,2⟩ State.av007 22610594 := PieceTen.cutY 2 (by decide) 252 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,124,128,1,2⟩ State.av002 20423254 := PieceTen.fee F007.valid n0038
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,62,64,1,2⟩ State.av002 20423254 := PieceTen.cutX 2 (by decide) 139 n0014 n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,62,64,1,2⟩ State.av000 16232266 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,31,32,1,2⟩ State.av000 16232266 := PieceTen.cutX 2 (by decide) 69 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,11,6,7,0,5,6,0,3,0,3,5,4,6,17,2,0,4,1,5,5,9,2,6,7,12,15,6,22,3,2,13,0,9,9,2,7,9,0,14,8,3,4,3,11,1,3,3,3,4,0,0,8,15,7,16,2,10,11,7,3,9,4,5,15,1,2,1,0,11,18,1,8,9,0,7,6,1,14,16,6,2,13,9,6,4,3,12,2,15,4,8,2,20,8,12,0,14,10,4,19,1,25,4,13,9,6,3,9,10,16,4,15,13,10,3,3,22,5,2,9,9,8,6,1,15,9,3,10,7,1,0,10,2,3,6,9,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,4,0,1,2,1,2,4,2,1,3,1,4,0,0,2,0,4,1,0,2,1,0,4,2,4,5,4,0,0,4,0,0,0,3,0,1,4,0,0,4,0,0,4,2,5,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,3,3,3,3,12,1,5,17,6,2,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,8,1,1,12,1,1,0,2,2,5,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,1,1,3,8,3,9,5,4,1,1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,0,0,0,3,2,0,1,1,0,0,0,0,0,0,1,0,2,3,0,1,0,1,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1,1,1,0,3,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,4,5,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,4,4,8,1,1,0,1,4,0,3,0,10,0,8,8,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,1,1,6,2,0,2,1,0,0,0,9,0,1,3,2,2,0,0,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,14,2,0,5,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [71,4]
noncomputable def av012 := keep p012 av000
end State
namespace L000
def region : Geom := ⟨80,8,208,210,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8589712407),(1,261888),(1,8128),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,488),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893614 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,210,212,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,160),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072728087),(1,261888),(1,8128),(1,522240),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,456),(1,124),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,16376),(1,2092555),(1,508),(1,12),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59502930 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,104,106,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,32),(1,32512),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588920855),(1,261888),(1,8128),(1,522240),(1,15360),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,16376),(1,2092555),(1,508),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42246854 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,106,108,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,160),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8128),(1,514048),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,559127),(1,232),(1,124),(1,4064),(1,482),(1,504),(1,1020),(1,16368),(1,8188),(1,16376),(1,4189707),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49642956 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,96),(1,65280),(1,130816),(1,65520),(1,4080),(1,65496),(1,8588888087),(1,261888),(1,8128),(1,514048),(1,15360),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,824339),(1,232),(1,124),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,8188),(1,16376),(1,4189707),(1,508),(1,44),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48692096 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,208,210,148,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,16128),(1,130816),(1,16368),(1,4080),(1,16344),(1,8589151255),(1,261960),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3185687),(1,488),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49492424 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,420,424,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,32),(1,32),(1,32512),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261960),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,456),(1,124),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48433510 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,420,424,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261952),(1,8128),(1,522240),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,456),(1,124),(1,4064),(1,992),(1,1016),(1,1020),(1,16368),(1,16380),(1,16376),(1,4181515),(1,508),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48433510 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,32),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8128),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,456),(1,124),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,32760),(1,4189707),(1,508),(1,12),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44419466 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,52,54,37,38,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,64),(1,32),(1,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588924951),(1,261896),(1,8160),(1,522240),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,792599),(1,456),(1,124),(1,8160),(1,480),(1,1016),(1,1020),(1,16368),(1,16380),(1,16376),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34751268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10,4,26,27,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,160),(1,65024),(1,32512),(1,8176),(1,8176),(1,65500),(1,8588888087),(1,261888),(1,7936),(1,522240),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,232),(1,28),(1,4032),(1,480),(1,1016),(1,1020),(1,16368),(1,8188),(1,16376),(1,2092555),(1,508),(1,48),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24303022 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22240986 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22240986 27943448 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27943448 34027584 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34027584 42246854 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 42246854 49893614 = true) ∧ (PieceTen.feeOK ⟨80,8,210,212,144,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 49893614 59502930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22240986 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22240986 27943448 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27943448 34027584 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,104,106,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34027584 42246854 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 42246854 49893614 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,210,212,144,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 49893614 59502930 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,106,108,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 34027584 48692096 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 48692096 49642956 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 27943448 34751268 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 34751268 44419466 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 44419466 48433510 = true) ∧ (PieceTen.feeOK ⟨80,8,208,210,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 48433510 49492424 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 22240986 24303022 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,106,108,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 34027584 48692096 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,106,108,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 48692096 49642956 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,52,54,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 27943448 34751268 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,52,54,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 34751268 44419466 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,104,106,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 44419466 48433510 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,208,210,148,152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 48433510 49492424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,26,27,18,19,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 22240986 24303022 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,144,148,4,5⟩ State.av004 49893614 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,144,148,4,5⟩ State.av005 59502930 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,144,148,4,5⟩ State.av004 49893614 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,4,5⟩ State.av004 49893614 := PieceTen.cutX 2 (by decide) 210 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,4,5⟩ State.av003 42246854 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,72,74,5,6⟩ State.av003 42246854 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,72,74,2,3⟩ State.av003 42246854 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,72,74,2,3⟩ State.av002 34027584 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,72,74,4,5⟩ State.av007 49642956 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,72,74,4,5⟩ State.av006 48692096 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,72,74,5,6⟩ State.av006 48692096 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,72,74,2,3⟩ State.av006 48692096 := PieceTen.cutT 2 (by decide) 5 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,72,74,2,3⟩ State.av002 34027584 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,36,37,2,3⟩ State.av002 34027584 := PieceTen.cutX 2 (by decide) 106 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,36,37,2,3⟩ State.av001 27943448 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,148,152,4,5⟩ State.av011 49492424 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,148,152,4,5⟩ State.av010 48433510 := PieceTen.fee F011.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,420,424,296,300,4,5⟩ State.av010 48433510 := L006.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,420,424,300,304,4,5⟩ State.av010 48433510 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,148,152,4,5⟩ State.av010 48433510 := PieceTen.cutY 2 (by decide) 300 n0028 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,74,76,4,5⟩ State.av010 48433510 := PieceTen.cutX 2 (by decide) 210 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,74,76,4,5⟩ State.av009 44419466 := PieceTen.fee F010.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,74,76,4,5⟩ State.av009 44419466 := L008.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,37,38,4,5⟩ State.av009 44419466 := PieceTen.cutX 2 (by decide) 106 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,37,38,4,5⟩ State.av008 34751268 := PieceTen.fee F009.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,37,38,5,6⟩ State.av008 34751268 := L009.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,37,38,2,3⟩ State.av008 34751268 := PieceTen.cutT 2 (by decide) 5 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,37,38,2,3⟩ State.av001 27943448 := PieceTen.fee F008.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,18,19,2,3⟩ State.av001 27943448 := PieceTen.cutY 2 (by decide) 37 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,18,19,2,3⟩ State.av000 22240986 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,18,19,3,4⟩ State.av012 24303022 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,18,19,3,4⟩ State.av000 22240986 := PieceTen.fee F012.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,18,19,1,2⟩ State.av000 22240986 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,0,0,4,8,1,6,27,22,15,2,0,2,12,0,20,0,18,8,14,1,19,11,36,6,0,22,16,5,0,0,2,5,7,6,13,6,21,2,33,1,23,5,21,6,0,5,1,14,2,3,2,9,21,8,1,2,31,2,10,12,38,3,1,0,4,10,18,2,4,1,25,7,2,7,16,15,4,23,4,7,2,9,22,8,0,7,7,5,1,20,25,8,32,11,11,12,5,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,9,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨10,16,23,24,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16752578),(1,518312)]
noncomputable def ver := R19Ten.Physical.table [(36,262144),(1,255721472),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,6425673728),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28135954 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,126976),(1,16320),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,121503744),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,130023424),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28373202 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,46,48,87,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,524156928),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8573157376),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29390020 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,92,96,174,175,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,6291424),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,398458880),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29390020 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,184,188,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,64512),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,524156928),(1,561875139954711),(1,253231104),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8573157376),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30396592 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,376,380,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,137363463)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30652172 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,380,384,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522400),(1,64512),(1,152043524)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32672908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28135954 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28135954 28373202 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28373202 29390020 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,175,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 29390020 30396592 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 30396592 30652172 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30652172 32672908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28135954 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,23,24,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28135954 28373202 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,46,48,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28373202 29390020 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,92,96,175,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 29390020 30396592 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,188,192,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 30396592 30652172 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,380,384,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30652172 32672908 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,43,44,2,3⟩ State.av000 28135954 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,86,87,3,4⟩ State.av001 28373202 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,87,88,6,7⟩ State.av002 29390020 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,174,175,7,8⟩ State.av002 29390020 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,350,352,7,8⟩ State.av003 30396592 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,700,704,7,8⟩ State.av004 30652172 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,7,8⟩ State.av005 32672908 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,7,8⟩ State.av004 30652172 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,350,352,7,8⟩ State.av004 30652172 := PieceTen.cutX 2 (by decide) 380 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,350,352,7,8⟩ State.av003 30396592 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,175,176,7,8⟩ State.av003 30396592 := PieceTen.cutX 2 (by decide) 188 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,175,176,7,8⟩ State.av002 29390020 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,87,88,7,8⟩ State.av002 29390020 := PieceTen.cutY 2 (by decide) 175 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,87,88,3,4⟩ State.av002 29390020 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,87,88,3,4⟩ State.av001 28373202 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,43,44,3,4⟩ State.av001 28373202 := PieceTen.cutY 2 (by decide) 87 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,43,44,3,4⟩ State.av000 28135954 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,1,2⟩ State.av000 28135954 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,28,5,9,40,11,30,25,6,26,16,10,20,9,15,8,8,15,9,9,25,7,13,5,30,13,25,7,33,0,17,8,50,13,9,15,6,8,29,32,12,26,4,21,30,23,31,16,20,32,22,18,9,8,8,25,22,2,80]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,96,97,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,523264),(1,6272),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,124),(1,33479703),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968600 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,97,98,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,16),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,67034135),(1,7164),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2040),(1,36354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968600 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,98,99,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,48896),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,33479703),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8160),(1,8188),(1,16376),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968600 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,99,100,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,32512),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,33332247),(1,7164),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,126475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968600 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32968600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32968600 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,72,76,1,2⟩ State.av000 32968600 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,72,76,1,2⟩ State.av000 32968600 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,36,38,1,2⟩ State.av000 32968600 := PieceTen.cutX 2 (by decide) 97 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,72,76,1,2⟩ State.av000 32968600 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,72,76,1,2⟩ State.av000 32968600 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,36,38,1,2⟩ State.av000 32968600 := PieceTen.cutX 2 (by decide) 99 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,18,19,1,2⟩ State.av000 32968600 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_18_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,54,53,40,72,23,40,20,53,61,30,30,21,21,45,8,75,42,28,70,4,41,4]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,72,74,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4290838528),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072),(1,248512512)]
noncomputable def ver := R19Ten.Physical.table [(64,805888),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22674550 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,74,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,264306688),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072),(1,267386880),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(64,1837056),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22674550 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22674550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22674550 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,74,75,1,2⟩ State.av000 22674550 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,75,76,1,2⟩ State.av000 22674550 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,37,38,1,2⟩ State.av000 22674550 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,35,36,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,35,36,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,253952),(1,536385536),(1,67080192),(1,67102720),(1,33546240),(1,268238848),(1,134152192),(1,16515600),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,536347659),(1,7680),(1,8128),(1,2090624),(1,8385024),(1,16762880),(1,4192256),(1,14677568),(1,4190272),(1,114432),(1,268173829),(1,32640),(1,122880),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,25,26,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,25,26,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,25,26,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨35,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,17,18,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,14),(1,14),(1,60),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,7),(1,255),(1,255),(1,15),(1,15),(1,63),(1,524287),(1,30),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,17,18,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,433175),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,235529),(3,6),(1,6),(1,7),(1,255),(1,254),(1,15),(1,15),(1,63),(1,524287),(1,126),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨17,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_13_4
namespace SqPack.T2.Karakus75.R19TenMore.B582
def keys := (List.append (List.append [K_34_31_1.key] (List.append [K_26_18_4.key] [K_23_43_2.key])) (List.append (List.append [K_24_18_2.key] [K_36_37_0.key]) (List.append [K_35_25_4.key] [K_17_13_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_31_1.key K_34_31_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_18_4.key K_26_18_4.paid) (TenAtlas.singleton K_23_43_2.key K_23_43_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_18_2.key K_24_18_2.paid) (TenAtlas.singleton K_36_37_0.key K_36_37_0.paid)) (TenAtlas.join (TenAtlas.singleton K_35_25_4.key K_35_25_4.paid) (TenAtlas.singleton K_17_13_4.key K_17_13_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B582
