import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,8,28,4,4,0,17,4,15,9,10,17,16,4,10,45,2,12,13,14,11,25,21,3,28,0,9,31,0,17,28,14,12,7,32,23,10,8,21,27,13,5,13,37,7,0,12,39,7,17,4,16,37,6,9,46,11,8,5,13,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,0,0,1,1,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,6,0,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av006
end State
namespace L000
def region : Geom := ⟨80,16,248,252,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,549721736203),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4161536),(1,44023414784)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,66912256),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143559680),(1,1081344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722410 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,248,252,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,164624),(1,137270658059),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,671064064),(1,536850432),(1,4177920),(1,63887638529)]
noncomputable def ver := R19Ten.Physical.table [(52,2957312),(1,66846720),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722410 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,124,126,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,137169994763),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4177920),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66945024),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,2143297536),(1,2269184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722410 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,252,256,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,549319083019),(1,4186112),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4177920),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,66846720),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25384460 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,252,256,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,549319083019),(1,4186112),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,268410880),(1,536719360),(1,4128768),(1,132607640069)]
noncomputable def ver := R19Ten.Physical.table [(52,335872),(1,66846720),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25384460 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,252,256,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,361232),(1,137002222603),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,62814420993)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,66912256),(1,100630528),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,19046400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25384460 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,252,256,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,137002222603),(1,4186112),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4177920),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,66846720),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25384460 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,248,252,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68584735755),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,201064448),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136834 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,248,252,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8421639179),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,671064064),(1,536850432),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048064),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136834 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,248,252,276,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,51136431115),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,3219988480),(1,8586788864),(1,8581545984),(1,2143297536),(1,4202496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136834 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,248,252,278,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,268206080),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136834 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,248,252,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,16743138315),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,6299648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26410576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,496,500,556,560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8421639179),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630832 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,496,500,556,560,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535461888),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,2105344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630832 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,496,500,556,560,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630832 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1984,1988,2224,2240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29048902 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1984,1988,2224,2240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29048902 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1984,1988,2224,2240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29048902 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1988,1992,2224,2240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630832 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,996,1000,1112,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28630832 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,500,504,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26410576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,126,128,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,68282745867),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,134021120),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25954532 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,126,128,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,16743138315),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,2682421248),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,201064448),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25954532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23215690 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23215690 25384460 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25384460 25722410 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 23215690 25954532 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25954532 26136834 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26136834 26410576 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 26410576 28630832 = true) ∧ (PieceTen.feeOK ⟨640,128,1984,1988,2224,2240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 28630832 29048902 = true) ∧ (PieceTen.feeOK ⟨640,128,1984,1988,2224,2240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av006 28630832 29048902 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,1988,2224,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av006 28630832 29048902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23215690 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23215690 25384460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25384460 25722410 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,62,64,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 23215690 25954532 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,124,126,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25954532 26136834 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,124,126,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26136834 26410576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,496,500,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 26410576 28630832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,1984,1988,2224,2240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 28630832 29048902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1984,1988,2224,2240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av006 28630832 29048902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1984,1988,2224,2240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av006 28630832 29048902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,272,274,2,3⟩ State.av002 25722410 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,274,276,2,3⟩ State.av002 25722410 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,136,138,2,3⟩ State.av002 25722410 := PieceTen.cutY 2 (by decide) 274 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,136,138,3,4⟩ State.av002 25722410 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,136,138,1,2⟩ State.av002 25722410 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,136,138,1,2⟩ State.av001 25384460 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,272,274,2,3⟩ State.av001 25384460 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,272,274,3,4⟩ State.av001 25384460 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,272,274,1,2⟩ State.av001 25384460 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,274,276,2,3⟩ State.av001 25384460 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,274,276,3,4⟩ State.av001 25384460 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,274,276,1,2⟩ State.av001 25384460 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,136,138,1,2⟩ State.av001 25384460 := PieceTen.cutY 2 (by decide) 274 n0011 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,68,69,1,2⟩ State.av001 25384460 := PieceTen.cutX 2 (by decide) 126 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,68,69,1,2⟩ State.av000 23215690 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,276,278,4,5⟩ State.av004 26136834 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,278,280,4,5⟩ State.av004 26136834 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,138,140,4,5⟩ State.av004 26136834 := PieceTen.cutY 2 (by decide) 278 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,276,278,5,6⟩ State.av004 26136834 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,278,280,5,6⟩ State.av004 26136834 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,138,140,5,6⟩ State.av004 26136834 := PieceTen.cutY 2 (by decide) 278 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,138,140,2,3⟩ State.av004 26136834 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,276,278,3,4⟩ State.av005 26410576 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,556,560,12,13⟩ State.av006 28630832 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,496,500,556,560,26,27⟩ State.av006 28630832 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,496,500,556,560,27,28⟩ State.av006 28630832 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,556,560,13,14⟩ State.av006 28630832 := PieceTen.cutT 2 (by decide) 27 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,556,560,6,7⟩ State.av006 28630832 := PieceTen.cutT 2 (by decide) 13 n0035 n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1984,1988,2224,2240,28,29⟩ State.av007 29048902 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1984,1988,2224,2240,28,29⟩ State.av006 28630832 := PieceTen.fee F007.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1984,1988,2224,2240,29,30⟩ State.av008 29048902 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1984,1988,2224,2240,29,30⟩ State.av006 28630832 := PieceTen.fee F008.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1988,2224,2240,14,15⟩ State.av006 28630832 := PieceTen.cutT 2 (by decide) 29 n0043 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1988,2224,2240,15,16⟩ State.av009 29048902 := L017.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1988,2224,2240,15,16⟩ State.av006 28630832 := PieceTen.fee F009.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1988,2224,2240,7,8⟩ State.av006 28630832 := PieceTen.cutT 2 (by decide) 15 n0042 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1988,1992,2224,2240,7,8⟩ State.av006 28630832 := L018.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,992,996,1112,1120,7,8⟩ State.av006 28630832 := PieceTen.cutX 2 (by decide) 1988 n0041 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,996,1000,1112,1120,7,8⟩ State.av006 28630832 := L019.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,556,560,7,8⟩ State.av006 28630832 := PieceTen.cutX 2 (by decide) 996 n0040 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,556,560,3,4⟩ State.av006 28630832 := PieceTen.cutT 2 (by decide) 7 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,556,560,3,4⟩ State.av005 26410576 := PieceTen.fee F006.valid n0033
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,556,560,3,4⟩ State.av005 26410576 := L020.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,278,280,3,4⟩ State.av005 26410576 := PieceTen.cutX 2 (by decide) 500 n0032 n0051
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,138,140,3,4⟩ State.av005 26410576 := PieceTen.cutY 2 (by decide) 278 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,138,140,3,4⟩ State.av004 26136834 := PieceTen.fee F005.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,138,140,1,2⟩ State.av004 26136834 := PieceTen.cutT 2 (by decide) 3 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,138,140,1,2⟩ State.av003 25954532 := PieceTen.fee F004.valid n0020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,138,140,2,3⟩ State.av003 25954532 := L021.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,138,140,3,4⟩ State.av003 25954532 := L022.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,138,140,1,2⟩ State.av003 25954532 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,69,70,1,2⟩ State.av003 25954532 := PieceTen.cutX 2 (by decide) 126 n0019 n0052
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,69,70,1,2⟩ State.av000 23215690 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,1,2⟩ State.av000 23215690 := PieceTen.cutY 2 (by decide) 69 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,31,4,0,31,1,3,75,23,38,11,22,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,51,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,3,0,0,0,2,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,1,0,0,0,1,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,8,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,80,82,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8561623040),(1,274827576320),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(70,68719476736),(1,536879300608),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,273850302464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17316582 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,320,322,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,62914560),(1,4398048608257)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17316582 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,322,324,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,63963136),(1,39582418599936)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,548157784064),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548724015104),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17316582 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,162,164,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,4398048608259)]
noncomputable def ver := R19Ten.Physical.table [(72,536879300608),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,52126810176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17316582 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,640,648,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,52776558133251)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,648,656,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,17592188141571)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097376727040),(1,51589939200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20791810 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,320,328,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268042240),(1,8578400256),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,68719476736),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,640,648,714,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,65974992633863)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,648,656,714,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,58278411239428)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,640,648,714,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,13193871622661),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,67074506358788)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,273816748032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,648,656,714,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268304384),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,120292638720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,640,648,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,13193871622661),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1778116460544),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,648,656,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268042240),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,34946940992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20221180 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,320,324,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2198755344901),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,635655159808),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18018418 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,320,324,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18018418 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,648,656,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8795825111557),(1,268042240),(1,8570011648),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16617668 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,648,656,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2198755344901),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095229243392),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,138026156096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16617668 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,648,656,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,1134441791552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16617668 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15369890 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15369890 17316582 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15369890 15988558 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15988558 20221180 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20221180 20791810 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20791810 21371148 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 15988558 16617668 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16617668 18018418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15369890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15369890 17316582 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,80,82,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15369890 15988558 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,164,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15988558 20221180 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,320,328,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20221180 20791810 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,640,648,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20791810 21371148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,160,164,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 15988558 16617668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,320,324,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16617668 18018418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,88,89,2,3⟩ State.av001 17316582 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,352,356,3,4⟩ State.av001 17316582 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,352,356,3,4⟩ State.av001 17316582 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,176,178,3,4⟩ State.av001 17316582 := PieceTen.cutX 2 (by decide) 322 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,3,4⟩ State.av001 17316582 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,88,89,3,4⟩ State.av001 17316582 := PieceTen.cutX 2 (by decide) 162 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,88,89,1,2⟩ State.av001 17316582 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,88,89,1,2⟩ State.av000 15369890 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,712,714,2,3⟩ State.av005 21371148 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,712,714,2,3⟩ State.av004 20791810 := PieceTen.fee F005.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,712,714,2,3⟩ State.av004 20791810 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,356,357,2,3⟩ State.av004 20791810 := PieceTen.cutX 2 (by decide) 648 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,356,357,2,3⟩ State.av003 20221180 := PieceTen.fee F004.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,356,357,3,4⟩ State.av003 20221180 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,320,328,356,357,1,2⟩ State.av003 20221180 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,714,716,4,5⟩ State.av003 20221180 := L007.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,714,716,4,5⟩ State.av003 20221180 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,357,358,4,5⟩ State.av003 20221180 := PieceTen.cutX 2 (by decide) 648 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,714,716,5,6⟩ State.av003 20221180 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,714,716,5,6⟩ State.av003 20221180 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,357,358,5,6⟩ State.av003 20221180 := PieceTen.cutX 2 (by decide) 648 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,357,358,2,3⟩ State.av003 20221180 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,714,716,3,4⟩ State.av003 20221180 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,714,716,3,4⟩ State.av003 20221180 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,357,358,3,4⟩ State.av003 20221180 := PieceTen.cutX 2 (by decide) 648 n0030 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,320,328,357,358,1,2⟩ State.av003 20221180 := PieceTen.cutT 2 (by decide) 3 n0022 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,178,179,1,2⟩ State.av003 20221180 := PieceTen.cutY 2 (by decide) 357 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,178,179,1,2⟩ State.av002 15988558 := PieceTen.fee F003.valid n0013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,358,360,2,3⟩ State.av007 18018418 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,358,360,3,4⟩ State.av007 18018418 := L014.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,358,360,1,2⟩ State.av007 18018418 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,358,360,1,2⟩ State.av006 16617668 := PieceTen.fee F007.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,716,718,2,3⟩ State.av006 16617668 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,716,718,3,4⟩ State.av006 16617668 := L016.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,716,718,1,2⟩ State.av006 16617668 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,718,720,1,2⟩ State.av006 16617668 := L017.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,358,360,1,2⟩ State.av006 16617668 := PieceTen.cutY 2 (by decide) 718 n0039 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,179,180,1,2⟩ State.av006 16617668 := PieceTen.cutX 2 (by decide) 324 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,179,180,1,2⟩ State.av002 15988558 := PieceTen.fee F006.valid n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,89,90,1,2⟩ State.av002 15988558 := PieceTen.cutY 2 (by decide) 179 n0012 n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,89,90,1,2⟩ State.av000 15369890 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,44,45,1,2⟩ State.av000 15369890 := PieceTen.cutY 2 (by decide) 89 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,31,5,37,138,11,48,42,63,3,27,93,21,0,70,77,74,12,66,36,26,73,3,41]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,5,0,0,0,0,0,0,1,2,0,0,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,2,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,0,1,8]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,2,0,1,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,82,84,88,89,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17321066758661),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,58720256),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,412316860416),(1,262001393664),(1,266850181120),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14553750 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4127195660805),(1,133300224),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34332475392),(1,65011712),(1,139642273794071),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,781684047872),(1,270591328256),(1,1091483901952),(1,272747200512),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14553750 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,82,83,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,4126927225349),(1,133300224),(1,8561623040),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34198257664),(1,65011712),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,270591328256),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11624492 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,83,84,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,17320529887749),(1,132251648),(1,8561623040),(1,1099327079424),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34198257664),(1,62914560),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,146028888064),(1,262001393664),(1,266850181120),(1,272730423296),(1,528482304),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11624492 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,84,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,58720256),(1,34913252803077),(1,266469376),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,29360128),(1,16496971483159),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,271145148416),(1,272730423296),(1,528482304),(1,140466369069573),(1,267517952),(1,34293678080),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11624492 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,82,84,88,89,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4311744512),(1,62914560),(1,34913252803077),(1,132251648),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,46137344),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,271145148416),(1,272747200512),(1,528482304),(1,140466369069573),(1,266469376),(1,34326183936),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11624492 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,164,166,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,17321066758661),(1,132251648),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,17152606208),(1,29360128),(1,16499118966807),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,266850181120),(1,272730423296),(1,1065353216),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10068616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,166,168,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,25165824),(1,17320529887749),(1,132251648),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,34164703232),(1,62914560),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,266850181120),(1,272730423296),(1,528482304),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10068616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7077342 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7077342 11624492 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11624492 14553750 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 7077342 10068616 = true) ∧ (PieceTen.feeOK ⟨20,4,82,84,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 10068616 11624492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7077342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7077342 11624492 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11624492 14553750 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,41,42,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 7077342 10068616 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,82,84,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 10068616 11624492 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,88,89,4,5⟩ State.av002 14553750 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,89,90,4,5⟩ State.av002 14553750 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,4,5⟩ State.av002 14553750 := PieceTen.cutY 2 (by decide) 89 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,4,5⟩ State.av001 11624492 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,88,90,5,6⟩ State.av001 11624492 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,88,90,5,6⟩ State.av001 11624492 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,44,45,5,6⟩ State.av001 11624492 := PieceTen.cutX 2 (by decide) 83 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,44,45,2,3⟩ State.av001 11624492 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,44,45,2,3⟩ State.av000 7077342 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,88,89,6,7⟩ State.av004 11624492 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,88,89,7,8⟩ State.av004 11624492 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,88,89,3,4⟩ State.av004 11624492 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,88,89,3,4⟩ State.av003 10068616 := PieceTen.fee F004.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,178,180,3,4⟩ State.av003 10068616 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,178,180,3,4⟩ State.av003 10068616 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,89,90,3,4⟩ State.av003 10068616 := PieceTen.cutX 2 (by decide) 166 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,44,45,3,4⟩ State.av003 10068616 := PieceTen.cutY 2 (by decide) 89 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,44,45,3,4⟩ State.av000 7077342 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,44,45,1,2⟩ State.av000 7077342 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,19,32,4,51,23,16,21,16,2,32,19,7,3,11,13,2,6,0,19,8,16,6,23,10,52,0,34,29,13,39,15,28,36,55,26,1,7,15,42,7,10,7,24,7,4,16,3,18,12,12,10,26,13,11,24,30]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,10236),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(18,1879048192),(1,843048397312047),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33497088),(1,33550336),(1,134088704),(1,154618822656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1),(1,3772),(1,4040),(1,4071),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279479968600111),(1,8144),(1,3968),(1,31744),(1,98048),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,181464465408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,118,120,312,316,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,6088),(1,4066),(1,4070),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279290990039087),(1,8144),(1,3968),(1,31744),(1,65280),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,240,632,636,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4067),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32759),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,236,240,636,640,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26607764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26607764 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,78,80,1,2⟩ State.av000 26607764 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,156,160,1,2⟩ State.av000 26607764 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,312,316,1,2⟩ State.av000 26607764 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,632,636,1,2⟩ State.av000 26607764 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,636,640,1,2⟩ State.av000 26607764 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,316,320,1,2⟩ State.av000 26607764 := PieceTen.cutY 2 (by decide) 636 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,156,160,1,2⟩ State.av000 26607764 := PieceTen.cutY 2 (by decide) 316 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,78,80,1,2⟩ State.av000 26607764 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,39,40,1,2⟩ State.av000 26607764 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,5,104,3,33,20,7,71,13,53,38,154,150,40,27,43,4,52,40,84,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,78,62,63,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,267124736),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,7461666816),(1,8598331392)]
noncomputable def ver := R19Ten.Physical.table [(68,1070596096),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,33457664),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11375898 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,78,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,63700992),(1,1073676288),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8568963072),(1,9152143360)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(3,4291821568),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237),(1,8368512),(1,33513472),(1,33457664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11375898 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11375898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11375898 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,62,63,1,2⟩ State.av000 11375898 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,63,64,1,2⟩ State.av000 11375898 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,31,32,1,2⟩ State.av000 11375898 := PieceTen.cutY 2 (by decide) 63 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,9,27,14,5,7,71,13,20,32,42,11,67,30,46,18,49,20,53,40,19,7,20,18,8,52,40,124,59]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,265027584),(1,8585150464),(1,532676608),(1,281474440889355),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,65242398720),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(70,67108864),(1,2143563776),(1,134193152),(1,536719360),(1,4187648),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,33128512),(1,5112416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166342 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15166342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15166342 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,31,32,1,2⟩ State.av000 15166342 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_31_2
namespace SqPack.T2.Karakus75.R19TenMore.B572
def keys := (List.append (List.append [K_31_34_2.key] (List.append [K_40_44_1.key] [K_41_44_4.key])) (List.append [K_14_39_1.key] (List.append [K_38_31_2.key] [K_40_31_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_34_2.key K_31_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_44_1.key K_40_44_1.paid) (TenAtlas.singleton K_41_44_4.key K_41_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_14_39_1.key K_14_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_31_2.key K_38_31_2.paid) (TenAtlas.singleton K_40_31_2.key K_40_31_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B572
