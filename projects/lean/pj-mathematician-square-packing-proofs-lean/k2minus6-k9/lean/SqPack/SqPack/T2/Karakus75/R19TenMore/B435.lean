import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,6,6,24,17,50,30,6,9,1,10,26,9,50,10,12,3,18,9,31,24,11,35,16,15,37,4,37,17,6,12,59,15,39,24,7,32,32,13,21,40,2,44,4,0,25,25,4,15,13,12,8,34,36]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,2,0,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,8,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,4,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [3,1,3,0,6]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨160,16,464,468,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,68215637003)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447402 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,468,480,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,1040128),(1,48896),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68203054091),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,10240),(1,7440),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447402 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1856,1864,1616,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68551181323)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1307136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28229034 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1856,1864,1616,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,2096992),(1,33552896),(1,4193664),(1,1047440),(1,68316300299),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28229034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1864,1888,1616,1624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,3144592),(1,68450518027)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28229034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,472,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29008694 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,464,472,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68551181323),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7680),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,1307136),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29008694 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,236,240,202,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68450518027),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,16384),(1,7696),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26468060 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,236,240,202,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1047440),(1,68450518027),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,12288),(1,7696),(1,32736),(1,261888),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,4190720),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26468060 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,236,240,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1047440),(1,68316300299),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7680),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26468060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,464,468,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68211442699),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26696968 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,928,936,800,804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29355598 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,928,936,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51102876683),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,32768),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28029638 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,16,3712,3720,3232,3248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,31744),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,16,3712,3720,3248,3264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,65280),(1,134215680),(1,523264),(1,130560),(1,2096992),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,31744),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,1860,1872,1616,1632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68416963595),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,234,236,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,32512),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68278551563),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26028770 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,118,120,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68278551563),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447402 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,464,472,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,460326934),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047648),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,464,472,408,410,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,2096224),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7736),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,472,480,408,410,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,844103684),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,557056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,232,240,205,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,470810643),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,232,240,205,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193632),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7864),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,116,120,102,103,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,15928),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,116,120,102,103,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,32512),(1,134207488),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,450560)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7184),(1,32736),(1,262016),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,116,120,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,28672),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,116,120,103,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484038),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193632),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,116,120,103,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130564),(1,253696),(1,32512),(1,134207488),(1,523264),(1,130048),(1,4193376),(1,33552896),(1,12582272),(1,1047440),(1,68718953483),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,5120),(1,15888),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,116,120,103,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,818939921),(1,253696),(1,16128),(1,134207488),(1,1047552),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,450560)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,15376),(1,32736),(1,261888),(1,130944),(1,523216),(1,3220702219),(1,130560),(1,16320),(1,4187264),(1,2093568),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25911722 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23120214 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23120214 25022750 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25022750 25447402 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25447402 26468060 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26468060 28229034 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28229034 29008694 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 25022750 25447402 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 25447402 26028770 = true) ∧ (PieceTen.feeOK ⟨80,16,232,234,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26028770 26231212 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 26231212 26696968 = true) ∧ (PieceTen.feeOK ⟨160,32,464,468,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 26696968 28029638 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 28029638 29355598 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 26231212 28498104 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 23120214 25911722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23120214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23120214 25022750 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,58,60,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25022750 25447402 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,116,120,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25447402 26468060 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,232,236,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26468060 28229034 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,464,472,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28229034 29008694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,58,60,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 25022750 25447402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,116,118,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 25447402 26028770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,232,234,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26028770 26231212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,464,468,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 26231212 26696968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,464,468,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 26696968 28029638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,928,936,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 28029638 29355598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,464,468,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 26231212 28498104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,58,60,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 23120214 25911722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,400,404,2,3⟩ State.av002 25447402 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,468,480,400,404,2,3⟩ State.av002 25447402 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,100,101,2,3⟩ State.av002 25447402 := PieceTen.cutX 4 (by decide) 468 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,1616,1624,4,5⟩ State.av004 28229034 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,1616,1624,5,6⟩ State.av004 28229034 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,16,1856,1864,1616,1624,2,3⟩ State.av004 28229034 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,1864,1888,1616,1624,2,3⟩ State.av004 28229034 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,404,406,2,3⟩ State.av004 28229034 := PieceTen.cutX 4 (by decide) 1864 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,406,408,4,5⟩ State.av005 29008694 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,406,408,5,6⟩ State.av005 29008694 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,406,408,2,3⟩ State.av005 29008694 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,406,408,2,3⟩ State.av004 28229034 := PieceTen.fee F005.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,202,204,2,3⟩ State.av004 28229034 := PieceTen.cutY 2 (by decide) 406 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,202,204,2,3⟩ State.av003 26468060 := PieceTen.fee F004.valid n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,202,204,8,9⟩ State.av003 26468060 := L007.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,202,204,9,10⟩ State.av003 26468060 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,202,204,4,5⟩ State.av003 26468060 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,202,204,5,6⟩ State.av003 26468060 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,202,204,2,3⟩ State.av003 26468060 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,101,102,2,3⟩ State.av003 26468060 := PieceTen.cutX 2 (by decide) 236 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,101,102,2,3⟩ State.av002 25447402 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,50,51,2,3⟩ State.av002 25447402 := PieceTen.cutY 2 (by decide) 101 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,50,51,2,3⟩ State.av001 25022750 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,400,404,6,7⟩ State.av009 26696968 := L010.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,800,804,7,8⟩ State.av011 29355598 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,800,804,7,8⟩ State.av010 28029638 := PieceTen.fee F011.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,804,808,7,8⟩ State.av010 28029638 := L012.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,400,404,7,8⟩ State.av010 28029638 := PieceTen.cutY 2 (by decide) 804 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,400,404,7,8⟩ State.av009 26696968 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,400,404,3,4⟩ State.av009 26696968 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,400,404,3,4⟩ State.av008 26231212 := PieceTen.fee F009.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,16,3712,3720,3232,3248,3,4⟩ State.av012 28498104 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,16,3712,3720,3248,3264,3,4⟩ State.av012 28498104 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1856,1860,1616,1632,3,4⟩ State.av012 28498104 := PieceTen.cutY 2 (by decide) 3248 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1860,1872,1616,1632,3,4⟩ State.av012 28498104 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,404,408,3,4⟩ State.av012 28498104 := PieceTen.cutX 4 (by decide) 1860 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,404,408,3,4⟩ State.av008 26231212 := PieceTen.fee F012.valid n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,200,204,3,4⟩ State.av008 26231212 := PieceTen.cutY 2 (by decide) 404 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,200,204,3,4⟩ State.av007 26028770 := PieceTen.fee F008.valid n0032
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,234,236,200,204,3,4⟩ State.av007 26028770 := L016.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,3,4⟩ State.av007 26028770 := PieceTen.cutX 2 (by decide) 234 n0031 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,3,4⟩ State.av006 25447402 := PieceTen.fee F007.valid n0030
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,100,102,3,4⟩ State.av006 25447402 := L017.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,50,51,3,4⟩ State.av006 25447402 := PieceTen.cutX 2 (by decide) 118 n0029 n0048
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,50,51,3,4⟩ State.av001 25022750 := PieceTen.fee F006.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,50,51,1,2⟩ State.av001 25022750 := PieceTen.cutT 2 (by decide) 3 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,50,51,1,2⟩ State.av000 23120214 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,408,410,4,5⟩ State.av013 25911722 := L018.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,408,410,5,6⟩ State.av013 25911722 := L019.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,408,410,2,3⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,408,410,2,3⟩ State.av013 25911722 := L020.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,204,205,2,3⟩ State.av013 25911722 := PieceTen.cutX 2 (by decide) 472 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,205,206,4,5⟩ State.av013 25911722 := L021.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,205,206,5,6⟩ State.av013 25911722 := L022.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,205,206,2,3⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,102,103,2,3⟩ State.av013 25911722 := PieceTen.cutY 2 (by decide) 205 n0053 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,102,103,6,7⟩ State.av013 25911722 := L023.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,102,103,7,8⟩ State.av013 25911722 := L024.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,102,103,3,4⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,102,103,1,2⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 3 n0052 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,103,104,4,5⟩ State.av013 25911722 := L025.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,103,104,5,6⟩ State.av013 25911722 := L026.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,103,104,2,3⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,103,104,6,7⟩ State.av013 25911722 := L027.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,103,104,7,8⟩ State.av013 25911722 := L028.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,103,104,3,4⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,103,104,1,2⟩ State.av013 25911722 := PieceTen.cutT 2 (by decide) 3 n0065 n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,51,52,1,2⟩ State.av013 25911722 := PieceTen.cutY 2 (by decide) 103 n0051 n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,51,52,1,2⟩ State.av000 23120214 := PieceTen.fee F013.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,25,26,1,2⟩ State.av000 23120214 := PieceTen.cutY 2 (by decide) 51 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,10,20,4,18,15,8,18,4,17,2,12,19,0,14,5,0,18,0,7,4,11,68,6,7,14,23,3,6,16,11,6,9,18,16,14,0,22,5,18,18,21,9,24,9,12,25,10,22,24,3,0,4,5,19,12,30,1,7,10,27,9,19,19,9,48,5,0,18,48,17,51]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,1,0,3,1,0,1,1,2,1,1,0,0,5,2,2,1,1,0,0,0,1,3,1,0,2,1,1,3,0,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,2,1,1,1,2,0,2,0,0,0,1,2,0,2,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,0,2,0,1,5,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,3,2,0,0,1,4,0,2,1,1,0,0,3,0,0,2,1,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,92,93,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,37224448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,280929516913675),(1,956301312)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,258048),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20231854 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,372,374,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,956301312)]
noncomputable def ver := R19Ten.Physical.table [(80,34865152),(1,31104),(1,258048),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954072 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,374,376,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,8374016),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1040384),(1,392192),(1,1072695319),(1,64512),(1,122880),(1,1573250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954072 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,186,188,102,104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,68685922304),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,37748737),(1,31104),(1,258048),(1,8357632),(1,8368096),(1,4192608),(1,8385120),(1,66920386),(1,1040384),(1,392192),(1,1072695319),(1,64512),(1,122880),(1,524546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958464 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,186,188,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,68685922304),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,258048),(1,8357632),(1,8367584),(1,4192608),(1,41939552),(1,66920386),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958464 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,92,93,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,31104),(1,1044480),(1,8357376),(1,8368096),(1,4192608),(1,67105376),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22182782 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68602822656),(1,34292629504),(1,4244635648),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,17301508),(1,31104),(1,258048),(1,4179712),(1,8368096),(1,4192608),(1,8387168),(1,33529794),(1,1042600),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23020748 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,186,188,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,258048),(1,4163072),(1,8359392),(1,4192608),(1,67105376),(1,66920386),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25096110 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,92,94,50,51,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,51118080),(1,32128),(1,258048),(1,4163072),(1,6270432),(1,4192608),(1,8385120),(1,67084226),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107526 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,92,94,51,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1023410176),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,18087940),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268410818),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,385024),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107526 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10,8,46,47,25,26,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,1048576),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,31104),(1,258048),(1,4163072),(1,8367584),(1,4190560),(1,8385120),(1,67084226),(1,1040552),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20012384 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12312526 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12312526 19281372 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19281372 20231854 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20231854 20954072 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20954072 22958464 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 19281372 22182782 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22182782 23020748 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 23020748 25096110 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 12312526 19107526 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 19107526 20012384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12312526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12312526 19281372 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19281372 20231854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,93,94,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20231854 20954072 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20954072 22958464 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,46,47,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 19281372 22182782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,93,94,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22182782 23020748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,186,188,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 23020748 25096110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,46,47,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 12312526 19107526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,46,47,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 19107526 20012384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,50,52,4,5⟩ State.av002 20231854 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,200,204,4,5⟩ State.av003 20954072 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,200,204,4,5⟩ State.av003 20954072 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,100,102,4,5⟩ State.av003 20954072 := PieceTen.cutX 2 (by decide) 374 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,8,9⟩ State.av004 22958464 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,9,10⟩ State.av004 22958464 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,4,5⟩ State.av004 22958464 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,4,5⟩ State.av003 20954072 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,4,5⟩ State.av003 20954072 := PieceTen.cutY 2 (by decide) 102 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,4,5⟩ State.av002 20231854 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,4,5⟩ State.av002 20231854 := PieceTen.cutX 2 (by decide) 93 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,4,5⟩ State.av001 19281372 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,50,52,5,6⟩ State.av005 22182782 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,100,102,5,6⟩ State.av006 23020748 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,5,6⟩ State.av007 25096110 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,5,6⟩ State.av006 23020748 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,5,6⟩ State.av006 23020748 := PieceTen.cutY 2 (by decide) 102 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,5,6⟩ State.av005 22182782 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,5,6⟩ State.av005 22182782 := PieceTen.cutX 2 (by decide) 93 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,5,6⟩ State.av001 19281372 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,25,26,2,3⟩ State.av001 19281372 := PieceTen.cutT 2 (by decide) 5 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,25,26,2,3⟩ State.av000 12312526 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,50,51,6,7⟩ State.av008 19107526 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,51,52,6,7⟩ State.av008 19107526 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,6,7⟩ State.av008 19107526 := PieceTen.cutY 2 (by decide) 51 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,7,8⟩ State.av009 20012384 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,7,8⟩ State.av008 19107526 := PieceTen.fee F009.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,25,26,3,4⟩ State.av008 19107526 := PieceTen.cutT 2 (by decide) 7 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,25,26,3,4⟩ State.av000 12312526 := PieceTen.fee F008.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,25,26,1,2⟩ State.av000 12312526 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,24,25,1,4,22,14,18,23,10,26,12,7,0,31,27,15,13,2,7,2,25,16,6,9,13,10,35,12,4,1,8,23,2,8,4,26,9,29,6,37,13,7,14,0,2,6,44,2,18,1,12,15,31,10,18,7,24,12,8,11,9,8,12,11,0,3,27,5,4,4,3,36,0,17,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,2,2,1,2,0,2,0,0,1,0,1,0,0,1,0,0,2,0,0,1,0,1,2,1,0,1,0,0,1,1,2,0,1,2,1,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,5,10,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,2,74,76,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,520192),(1,45056),(1,4063232),(1,33288095764)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,12),(1,201),(1,4093),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65535),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12605678 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,240),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24278226 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,148,150,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262021),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24278226 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,150,152,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,201),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,240),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24278226 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,74,76,27,28,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,10242),(1,60),(1,12),(1,457),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262061),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24306248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,74,76,27,28,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,43529),(1,60),(1,12),(1,1993),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24306248 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12605678 = true) ∧ (PieceTen.feeOK ⟨20,2,74,76,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12605678 15512376 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15512376 24278226 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 15512376 24306248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12605678 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,74,76,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12605678 15512376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15512376 24278226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,74,76,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 15512376 24306248 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,74,76,26,27,1,2⟩ State.av000 12605678 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,27,28,4,5⟩ State.av002 24278226 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,54,56,5,6⟩ State.av002 24278226 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,54,56,5,6⟩ State.av002 24278226 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,27,28,5,6⟩ State.av002 24278226 := PieceTen.cutX 2 (by decide) 150 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,27,28,2,3⟩ State.av002 24278226 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,27,28,2,3⟩ State.av001 15512376 := PieceTen.fee F002.valid n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,27,28,6,7⟩ State.av003 24306248 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,27,28,7,8⟩ State.av003 24306248 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,27,28,3,4⟩ State.av003 24306248 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,27,28,3,4⟩ State.av001 15512376 := PieceTen.fee F003.valid n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,2,74,76,27,28,1,2⟩ State.av001 15512376 := PieceTen.cutT 2 (by decide) 3 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,74,76,27,28,1,2⟩ State.av000 12605678 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,13,14,1,2⟩ State.av000 12605678 := PieceTen.cutY 2 (by decide) 27 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,113,34,36,9,113,28,71,174,24,89,64,83,111,20,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,48,50,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,14),(1,2046),(1,8191),(1,4095),(1,1023),(1,7167),(1,131071),(1,1022),(1,127),(1,261175),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146380288),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,7514095616),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8634334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,48,50,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,2046),(1,8191),(1,4095),(1,1023),(1,2047),(1,131071),(1,1022),(1,127),(1,261143),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,6434062336),(1,8587837440),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8634334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,50,52,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,14),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,255),(1,261151),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8634334 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,24,26,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32),(1,10),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,3070),(1,127),(1,262143),(1,80)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,7507804160),(1,8587837440),(1,66584576),(1,23199744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8634334 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,48,50,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,144),(1,3),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,1022),(1,127),(1,262143),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8634334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,50,52,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,104),(1,2),(1,2046),(1,8191),(1,16383),(1,5119),(1,16383),(1,131071),(1,4094),(1,255),(1,261271),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8634334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,12,13,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8634334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,12,13,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8634334 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,48,50,180,182,2,3⟩ State.av000 8634334 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,48,50,180,182,3,4⟩ State.av000 8634334 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,180,182,1,2⟩ State.av000 8634334 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,180,182,1,2⟩ State.av000 8634334 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,90,91,1,2⟩ State.av000 8634334 := PieceTen.cutX 2 (by decide) 50 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,91,92,2,3⟩ State.av000 8634334 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,48,50,182,184,3,4⟩ State.av000 8634334 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,182,184,3,4⟩ State.av000 8634334 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,91,92,3,4⟩ State.av000 8634334 := PieceTen.cutX 2 (by decide) 50 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,91,92,1,2⟩ State.av000 8634334 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,45,46,1,2⟩ State.av000 8634334 := PieceTen.cutY 2 (by decide) 91 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,12,13,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,9,1,3,16,19,6,21,3,0,22,18,16,10,29,14,27,21,7,19,8,21,0,2,4,1,8,26,13,13,8,9,19,41,40,7,5,17,10,46,5,2,8,3,14,50,13,4,9,37,17,15,27,22,14,17,20,14,10,15,0,6,29,6,7,2,1,4,2,10,10,9,0,0,16,6,20,8,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,20,21,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,256),(1,1788),(1,32752),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,62560),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(30,1605632),(1,1040384),(1,260928),(1,32512),(1,130816),(1,1098772383767),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35725554 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35725554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35725554 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,32,33,1,2⟩ State.av000 35725554 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,1069719552),(1,6438256640),(1,66781184),(1,8795825111557),(1,8323072),(1,1072693248),(1,17163126272),(1,4286578880),(1,8585740288),(1,13941866560),(1,133312807170)]
noncomputable def ver := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,1098636066816),(1,549520932864),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140543946916357),(1,267517952),(1,1006632960),(1,8405386240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2126512128),(1,4257390592),(1,2143289344),(1,66781184),(1,17591918133765),(1,16711680),(1,1073233920),(1,17171645952),(1,4286578880),(1,2143289344),(1,16022241344),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(64,7340032),(1,136470069248),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,534904832),(1,140475227439621),(1,133300224),(1,1011875840),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_41_3
namespace SqPack.T2.Karakus75.R19TenMore.B435
def keys := (List.append (List.append [K_29_25_2.key] (List.append [K_46_25_4.key] [K_37_13_4.key])) (List.append [K_12_45_2.key] (List.append [K_20_32_1.key] [K_37_41_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_25_2.key K_29_25_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_25_4.key K_46_25_4.paid) (TenAtlas.singleton K_37_13_4.key K_37_13_4.paid))) (TenAtlas.join (TenAtlas.singleton K_12_45_2.key K_12_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_20_32_1.key K_20_32_1.paid) (TenAtlas.singleton K_37_41_3.key K_37_41_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B435
