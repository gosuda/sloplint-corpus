import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,15,4,0,14,2,0,3,8,6,7,1,10,17,10,5,4,8,1,37,7,2,12,13,14,6,4,7,17,25,24,3,0,9,11,19,0,2,14,6,21,15,11,7,3,3,23,0,11,11,10,8,0,2,4,12,27,19,7,5,0,6,29,8,12,5,18,14,5,1,7,9,4,3,12,37,6,18,9,2,24,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,2,1,1,1,1,0,3,0,1,2,0,1,0,0,0,3,0,2,0,2,1,1,2,3,1,1,3,0,0,1,2,0,2,0,1,2,1,0,0,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,4,1,1,1,20,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,4,0,0,0,1,1,1,1,0,0,0,2,0,1,1,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1,2,2,1,1,1,1,4,0,0,2,0,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,16,496,500,560,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4186880),(1,137171304965)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,268402688),(1,134184960),(1,33489424),(1,549222614027),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1000,1008,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,939000843),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1000,1008,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,502793227),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137171304965)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,504,512,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4186112),(1,261888),(1,536813568),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8421376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,504,512,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1173881867),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,524288),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,31621120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1008,1016,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137171304965)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,172032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1016,1024,1124,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274610258437)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33423888),(1,549220516875),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,98738176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20542662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,496,504,564,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,67634179),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4187648),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,262144),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33211868 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,496,504,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280495107),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4192000),(1,137184936453)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33211868 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,496,504,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,9052160),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31960592 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,496,504,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,86507528),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,268410880),(1,536719360),(1,4186624),(1,137237365253)]
noncomputable def ver := R19Ten.Physical.table [(52,270336),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31960592 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,992,1000,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137184936453)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741668 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,992,1000,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,293076992),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741668 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,500,504,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,70779914),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(52,786432),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741668 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,504,508,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621440),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28792992 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,508,512,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,65183744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28792992 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,252,256,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865354),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,10518528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28792992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,124,126,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4190976),(1,137438691845),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(52,9052160),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4293468160),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158884 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,248,252,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621440),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4187904),(1,137304474117),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,851968),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,248,252,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1041408),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137438691845),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,2686976),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,126,128,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,778240),(1,524032),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317)]
noncomputable def ver := R19Ten.Physical.table [(54,265027584),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290772992),(1,12623872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836608 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,126,128,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108872),(1,1040384),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,94412800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836608 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15997318 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15997318 20542662 = true) ∧ (PieceTen.feeOK ⟨40,16,124,128,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20542662 28792992 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28792992 30741668 = true) ∧ (PieceTen.feeOK ⟨80,32,248,252,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30741668 31960592 = true) ∧ (PieceTen.feeOK ⟨160,32,496,504,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31960592 33211868 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 15997318 25836608 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25836608 26158884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15997318 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15997318 20542662 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,124,128,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20542662 28792992 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,248,252,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28792992 30741668 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,248,252,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30741668 31960592 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,496,504,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31960592 33211868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,62,64,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 15997318 25836608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,124,126,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25836608 26158884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,1,2⟩ State.av001 20542662 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,1120,1124,1,2⟩ State.av001 20542662 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,1124,1128,1,2⟩ State.av001 20542662 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,560,564,1,2⟩ State.av001 20542662 := PieceTen.cutY 2 (by decide) 1124 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,1,2⟩ State.av001 20542662 := PieceTen.cutX 2 (by decide) 500 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,560,562,2,3⟩ State.av001 20542662 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,560,562,3,4⟩ State.av001 20542662 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,560,562,1,2⟩ State.av001 20542662 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,1124,1128,1,2⟩ State.av001 20542662 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1124,1128,1,2⟩ State.av001 20542662 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,562,564,1,2⟩ State.av001 20542662 := PieceTen.cutX 2 (by decide) 1016 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,280,282,1,2⟩ State.av001 20542662 := PieceTen.cutY 2 (by decide) 562 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,140,141,1,2⟩ State.av001 20542662 := PieceTen.cutX 2 (by decide) 252 n0005 n0010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,564,566,4,5⟩ State.av005 33211868 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,564,566,5,6⟩ State.av005 33211868 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,564,566,2,3⟩ State.av005 33211868 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,564,566,2,3⟩ State.av004 31960592 := PieceTen.fee F005.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,566,568,4,5⟩ State.av004 31960592 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,566,568,5,6⟩ State.av004 31960592 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,566,568,2,3⟩ State.av004 31960592 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,282,284,2,3⟩ State.av004 31960592 := PieceTen.cutY 2 (by decide) 566 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,282,284,2,3⟩ State.av003 30741668 := PieceTen.fee F004.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1128,1132,3,4⟩ State.av003 30741668 := L011.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1132,1136,3,4⟩ State.av003 30741668 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,564,568,3,4⟩ State.av003 30741668 := PieceTen.cutY 2 (by decide) 1132 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,564,568,3,4⟩ State.av003 30741668 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,282,284,3,4⟩ State.av003 30741668 := PieceTen.cutX 2 (by decide) 500 n0031 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,1,2⟩ State.av003 30741668 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,1,2⟩ State.av002 28792992 := PieceTen.fee F003.valid n0020
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,564,568,2,3⟩ State.av002 28792992 := L014.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,564,568,2,3⟩ State.av002 28792992 := L015.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,282,284,2,3⟩ State.av002 28792992 := PieceTen.cutX 2 (by decide) 508 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,282,284,3,4⟩ State.av002 28792992 := L016.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,1,2⟩ State.av002 28792992 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,141,142,1,2⟩ State.av002 28792992 := PieceTen.cutX 2 (by decide) 252 n0019 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,141,142,1,2⟩ State.av001 20542662 := PieceTen.fee F002.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,70,71,1,2⟩ State.av001 20542662 := PieceTen.cutY 2 (by decide) 141 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,70,71,1,2⟩ State.av000 15997318 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,142,144,2,3⟩ State.av007 26158884 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,284,286,3,4⟩ State.av007 26158884 := L018.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,286,288,3,4⟩ State.av007 26158884 := L019.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,142,144,3,4⟩ State.av007 26158884 := PieceTen.cutY 2 (by decide) 286 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,1,2⟩ State.av007 26158884 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,1,2⟩ State.av006 25836608 := PieceTen.fee F007.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,142,144,2,3⟩ State.av006 25836608 := L020.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,142,144,3,4⟩ State.av006 25836608 := L021.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,1,2⟩ State.av006 25836608 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,71,72,1,2⟩ State.av006 25836608 := PieceTen.cutX 2 (by decide) 126 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,71,72,1,2⟩ State.av000 15997318 := PieceTen.fee F006.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,35,36,1,2⟩ State.av000 15997318 := PieceTen.cutY 2 (by decide) 71 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [22,36,4,5,9,9,32,4,28,10,9,8,27,5,18,10,8,7,16,10,19,11,35,9,3,6,9,7,24,16,5,4,9,8,6,10,12,16,19,6,3,10,6,16,5,20,1,14,3,5,13,13,10,10,6,15,11,11,18,5,1,5,11,5,2,15,6,12,2,20,13,10,32,1,6,28,27,9,13,10,12,1,0,3,8,0,34,0,19,6,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,0,2,0,0,3,2,0,0,0,1,2,2,4,0,2,0,0,5,0,0,0,1,1,1,1,2,0,4,1,0,1,0,0,1,0,2,0,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,15,1,15,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,13,4,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,1,1,0,1,4,0,0,0,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,9,8]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,6,1,5,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,6,4,4,5,0,0,1,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [19,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,6,2,2,2,0,4,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,2,0,1,2,1,0,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,0,2,2,0,2,1,4,3,1,3]
noncomputable def av012 := keep p012 av008
end State
namespace L000
def region : Geom := ⟨40,8,56,58,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131059),(1,4072),(1,208)]
noncomputable def ver := R19Ten.Physical.table [(16,131072),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,60,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872418 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,60,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131046),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,210013165455383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23513484 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,56,58,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,196357),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,240),(1,7171)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17969188 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,116,120,348,350,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,268304384),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295318 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,232,236,700,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,62),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,496),(1,70659)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,134086656),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295318 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,236,240,700,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4072),(1,480),(1,5124)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,268304384),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295318 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,58,60,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4072),(1,448),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295318 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,56,58,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,354),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131058),(1,4072),(1,96),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22251904 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,112,116,344,346,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27773526 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,112,116,346,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27773526 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,58,60,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,448),(1,3075)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,134086656),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949006 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,58,60,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,60),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,192),(1,65552)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,134086656),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18949006 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,56,58,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131058),(1,4072),(1,240),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25003512 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,58,60,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131058),(1,4072),(1,448),(1,70676)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,134086656),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25003512 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14067218 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14067218 14919332 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14919332 16748098 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16748098 23513484 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23513484 24872418 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 14919332 15526298 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15526298 17969188 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 15526298 17295318 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 14067218 18608534 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 18608534 18949006 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 18949006 22251904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14067218 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14067218 14919332 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,30,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14919332 16748098 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16748098 23513484 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,58,60,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23513484 24872418 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,28,30,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 14919332 15526298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,56,58,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15526298 17969188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,58,60,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 15526298 17295318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,14,15,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av000 14067218 18608534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,28,30,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 18608534 18949006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,56,58,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 18949006 22251904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,56,58,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 22251904 27773526 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av008 18608534 25003512 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,56,58,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 22251904 27773526 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,28,30,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av008 18608534 25003512 = true := And.right (G001.all)
end F012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,172,174,2,3⟩ State.av002 16748098 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,4,5⟩ State.av004 24872418 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,4,5⟩ State.av003 23513484 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,5,6⟩ State.av003 23513484 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,172,174,2,3⟩ State.av003 23513484 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,172,174,2,3⟩ State.av002 16748098 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,2,3⟩ State.av002 16748098 := PieceTen.cutX 2 (by decide) 58 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,2,3⟩ State.av001 14919332 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,174,176,2,3⟩ State.av006 17969188 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,174,176,2,3⟩ State.av005 15526298 := PieceTen.fee F006.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,348,350,4,5⟩ State.av007 17295318 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,700,704,4,5⟩ State.av007 17295318 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,700,704,4,5⟩ State.av007 17295318 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,350,352,4,5⟩ State.av007 17295318 := PieceTen.cutX 2 (by decide) 236 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,174,176,4,5⟩ State.av007 17295318 := PieceTen.cutY 2 (by decide) 350 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,174,176,5,6⟩ State.av007 17295318 := L007.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,174,176,2,3⟩ State.av007 17295318 := PieceTen.cutT 2 (by decide) 5 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,174,176,2,3⟩ State.av005 15526298 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,2,3⟩ State.av005 15526298 := PieceTen.cutX 2 (by decide) 58 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,2,3⟩ State.av001 14919332 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,43,44,2,3⟩ State.av001 14919332 := PieceTen.cutY 2 (by decide) 87 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,43,44,2,3⟩ State.av000 14067218 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,172,174,6,7⟩ State.av010 22251904 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,7,8⟩ State.av011 27773526 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,346,348,7,8⟩ State.av011 27773526 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,172,174,7,8⟩ State.av011 27773526 := PieceTen.cutY 2 (by decide) 346 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,172,174,7,8⟩ State.av010 22251904 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,172,174,3,4⟩ State.av010 22251904 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,172,174,3,4⟩ State.av009 18949006 := PieceTen.fee F010.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,6,7⟩ State.av009 18949006 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,7,8⟩ State.av009 18949006 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,172,174,3,4⟩ State.av009 18949006 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,3,4⟩ State.av009 18949006 := PieceTen.cutX 2 (by decide) 58 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,3,4⟩ State.av008 18608534 := PieceTen.fee F009.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,174,176,3,4⟩ State.av012 25003512 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,174,176,3,4⟩ State.av012 25003512 := L014.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,3,4⟩ State.av012 25003512 := PieceTen.cutX 2 (by decide) 58 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,3,4⟩ State.av008 18608534 := PieceTen.fee F012.valid n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,43,44,3,4⟩ State.av008 18608534 := PieceTen.cutY 2 (by decide) 87 n0026 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,43,44,3,4⟩ State.av000 14067218 := PieceTen.fee F008.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,43,44,1,2⟩ State.av000 14067218 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,2,28,7,3,5,1,8,2,0,19,6,5,10,2,15,15,0,0,8,11,11,7,13,16,10,3,7,5,3,1,5,2,13,2,14,4,7,20,1,1,10,8,4,19,9,5,0,9,1,5,15,26,7,13,4,28,5,1,1,3,4,12,0,7,5,2,35,0,2,1,4,2,5,8,7,5,30,0,7,5,1,11,5,4,5,2,25,8,5,6,7,1,7,0,2,19,3,4,15,1,8,5,9,7,29,3,3,5,2,0,2,1,2,5,1,6,0,23,3,3,14,9,0,1,30,2,2,5,4,4,3,8,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,0,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,4,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,32,72,76,140,141,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,491456),(1,16352),(1,49120),(1,1020),(1,2045701)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,72,76,140,141,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,163776),(1,16352),(1,49120),(1,1020),(1,2078469)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,288,304,564,565,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,60930),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,288,304,565,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,65472),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,144,152,282,283,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,44546),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2078469)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,144,152,282,283,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2078469)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,144,152,283,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,163776),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,144,152,283,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,45057),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,144,152,283,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,43523),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,163776),(1,16352),(1,16352),(1,1020),(1,2080517)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,36,38,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,163776),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175),(1,16515072),(1,516096),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42074988 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,72,74,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,252),(1,60),(1,16320),(1,261888),(1,1048064),(1,98240),(1,16352),(1,16352),(1,1020),(1,2096901),(1,416)]
noncomputable def ver := R19Ten.Physical.table [(26,23552),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175),(1,16515072),(1,516096),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43903134 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,74,76,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267386880),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43903134 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37389494 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37389494 41940896 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 37389494 42074988 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 42074988 43903134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37389494 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,38,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37389494 41940896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,36,38,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 37389494 42074988 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,36,38,71,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 42074988 43903134 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,140,141,2,3⟩ State.av001 41940896 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,140,141,3,4⟩ State.av001 41940896 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,140,141,1,2⟩ State.av001 41940896 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,564,565,4,5⟩ State.av001 41940896 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,565,566,4,5⟩ State.av001 41940896 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,282,283,4,5⟩ State.av001 41940896 := PieceTen.cutY 2 (by decide) 565 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,282,283,5,6⟩ State.av001 41940896 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,282,283,2,3⟩ State.av001 41940896 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,282,283,3,4⟩ State.av001 41940896 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,282,283,1,2⟩ State.av001 41940896 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,283,284,4,5⟩ State.av001 41940896 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,283,284,5,6⟩ State.av001 41940896 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,283,284,2,3⟩ State.av001 41940896 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,283,284,3,4⟩ State.av001 41940896 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,283,284,1,2⟩ State.av001 41940896 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,141,142,1,2⟩ State.av001 41940896 := PieceTen.cutY 2 (by decide) 283 n0008 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,70,71,1,2⟩ State.av001 41940896 := PieceTen.cutY 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,70,71,1,2⟩ State.av000 37389494 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,71,72,2,3⟩ State.av002 42074988 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,142,144,3,4⟩ State.av003 43903134 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,142,144,3,4⟩ State.av003 43903134 := L011.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,71,72,3,4⟩ State.av003 43903134 := PieceTen.cutX 2 (by decide) 74 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,71,72,3,4⟩ State.av002 42074988 := PieceTen.fee F003.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,71,72,1,2⟩ State.av002 42074988 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,71,72,1,2⟩ State.av000 37389494 := PieceTen.fee F002.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,35,36,1,2⟩ State.av000 37389494 := PieceTen.cutY 2 (by decide) 71 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,18,10,7,18,5,4,13,0,27,9,19,22,5,13,33,42,2,11,8,32,17,24,2,8,15,14,3,32,22,7,16,29,6,3,7,1,16,27,2,20,15,22,1,4,7,12,9,2,29,12,13,6,40,7,1,7,21,9,4,3,0,10,7,1,12,28,1,5,4,18,0,9,2,22,32,2,0,5,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,54,55,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66586050)]
noncomputable def ver := R19Ten.Physical.table [(46,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30351706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,55,56,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,267911554)]
noncomputable def ver := R19Ten.Physical.table [(46,33891024896),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165582336),(1,2143289344),(1,280975687812107),(1,532676608),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30351706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30351706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30351706 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,84,86,1,2⟩ State.av000 30351706 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,84,86,1,2⟩ State.av000 30351706 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,42,43,1,2⟩ State.av000 30351706 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,174]
def images : List ℕ := [4,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,243),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262083),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,35745131613130799),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,4831772672),(1,941359104),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3159976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,192,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8167),(1,16375),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,35709947241041967),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,2015100928),(1,24193552877588)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3159976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,192,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(20,34927094962065455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3159976 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3159976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3159976 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,96,98,1,2⟩ State.av000 3159976 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,192,196,1,2⟩ State.av000 3159976 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,192,196,1,2⟩ State.av000 3159976 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,96,98,1,2⟩ State.av000 3159976 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,48,49,1,2⟩ State.av000 3159976 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_29_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,29,30,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,274809751575),(1,4194048),(1,16128),(1,134215680),(1,523264),(1,130048),(1,3144704),(1,33552896),(1,4166656),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(1,3584),(1,16352),(1,32640),(1,32704),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,258560),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,58,59,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,608),(1,16128),(1,137370798103),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4192256),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(48,7424),(1,3856),(1,16380),(1,32640),(1,32708),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,258560),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,59,60,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,544),(1,16128),(1,274809751575),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,3144800),(1,33552896),(1,4190208),(1,393744)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3856),(1,16364),(1,32640),(1,32708),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,1044992),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,46,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,46,48,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,23,24,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨29,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_23_2
namespace SqPack.T2.Karakus75.R19TenMore.B627
def keys := (List.append (List.append [K_31_35_1.key] (List.append [K_14_43_3.key] [K_18_35_1.key])) (List.append [K_27_42_0.key] (List.append [K_14_48_1.key] [K_29_23_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_35_1.key K_31_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_14_43_3.key K_14_43_3.paid) (TenAtlas.singleton K_18_35_1.key K_18_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_42_0.key K_27_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_48_1.key K_14_48_1.paid) (TenAtlas.singleton K_29_23_2.key K_29_23_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B627
