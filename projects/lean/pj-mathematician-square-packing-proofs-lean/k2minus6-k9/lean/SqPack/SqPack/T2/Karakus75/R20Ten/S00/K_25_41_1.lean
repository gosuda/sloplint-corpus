import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,3,0,10,1,4,1,22,3,0,0,6,3,2,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,6,24,9,16,2,11,1,6,0,22,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,23,3,31,0,4,4,9,2,5,1,0,15,2,4,2,7,10,4,1,3,2,4,1,0,1,13,16,1,0,1,1,3,2,20,1,2,2,4,2,22,6,2,1,2,9,2,0,3,7,7,0,1,18,4,2,4,4,1,6,6,1,2,4,7,2,16,10,1,2,3,0,10,4,5,6,2,4,3,0,7,10,1,3,8,5,0,3,1,9,5,0,0,30,9,2,2,1,6,7,2,32,0,2,5,2,0,6,4,0,6,2,3,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,0,1,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,3,2,1,0,2,2,1,0,1,1,0,0,1,3,1,0,0,1,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,5,1,0,0,0,1,2,0,0,1,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,0,0,2,5,1,3,1,0,1,0,3,5,0,1,0,1,4,5,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,6,14,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,5,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6,1,4,3,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,1,1,19,1,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,3,0,0,2,4,1,2]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,2,0,2,1,2,0,0,2,5,0,0,0,2,0,3,1]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [15,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,1,5,2,2,1,1,3,9,0,0,0,0,7,0,4,1,3]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [9,4,0,8,3,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,0,5,0,3,2,2,9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,7]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨320,32,800,804,1312,1320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8052609024),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6459094991883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,800,804,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,489472),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,800,804,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6459094991883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878616 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,800,804,1320,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6098317739019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41514320 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,804,1320,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,6098317739019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41514320 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,804,808,1312,1320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,227328),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35046397314059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35046397314059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,804,808,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,358400),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8658118247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,804,808,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,25889527038987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43297368 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,800,804,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43159704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,800,804,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,22544384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,3899294483467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42008384 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,800,804,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17176461312),(1,8575713280),(1,1069547520),(1,25889527038987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41768390 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,800,804,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17142906880),(1,17165647872),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41768390 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,804,808,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,14680322)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,34685620061195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296894 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,804,808,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,652352),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,8575713280),(1,532676608),(1,105054364238859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296894 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,402,404,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1569856),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8381024),(1,22544384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,17093434016779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296894 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1616,1620,2624,2640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149397),(1,268173312),(1,4161536),(1,34352398336),(1,6441996288),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1620,1624,2624,2640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552875520),(1,268173312),(1,4177920),(1,34352398336),(1,6978867200),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,808,812,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,489472),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,2147028992),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,808,812,1320,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,312265599354884),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,808,812,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,406,408,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,18432),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,812,816,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,358400),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619971),(1,268173312),(1,4177920),(1,34356592640),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,812,816,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,303469506330624),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,404,408,656,660,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,325632),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,456301622593559),(1,268173312),(1,4177920),(1,34352398336),(1,8052609024),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35046397314059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,404,408,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8384480),(1,4192608),(1,8381024),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235164 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1616,1620,2656,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1620,1624,2656,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619972),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,808,812,1328,1336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149397),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,808,812,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,303469506332692),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17176461312),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,808,812,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149397),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,8576761856),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,812,816,1328,1336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,6815744)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1624,1628,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041249796),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1628,1632,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,18874626)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044435),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,812,816,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17176461312),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,812,816,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,57174606741504),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,404,408,664,668,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1569856),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,31457538)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,404,408,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149396),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17172267008),(1,17165647872),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43791496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,102,104,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,79872),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,4177920),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39466614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,204,208,328,330,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,145135534866432),(1,261619712),(1,4177920),(1,34356592640),(1,1610158080),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39715782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,408,412,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,2093120),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044416),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43219946 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,408,412,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,303465211363331),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43855904 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,412,416,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,4190208),(1,4190208),(1,261888),(1,805044741),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40042346 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,102,104,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,127040),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722988 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,64,102,104,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1044480),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17176461312),(1,17165647872),(1,532676608),(1,280976224683019),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722988 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,408,410,664,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1044480),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622020),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722988 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,410,412,664,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1044480),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722988 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,206,208,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,520192),(1,4190208),(1,261888),(1,3757834757),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722988 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31842386 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31842386 37910490 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37910490 39907662 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39907662 40710118 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,656,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40710118 40878616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31842386 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31842386 37910490 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37910490 39907662 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39907662 40710118 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,400,402,656,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40710118 40878616 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,800,804,1320,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 40878616 41514320 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,656,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 40710118 43297368 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 39907662 41451272 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41451272 41768390 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1328,1336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 41768390 42008384 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 42008384 43159704 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 41451272 45296894 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 37910490 43235164 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 43235164 43791496 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 31842386 37722988 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,164,166,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 37722988 39466614 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,164,166,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 39466614 39715782 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,330,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 39715782 40042346 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,660,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 40042346 43219946 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,660,664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 43219946 43855904 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1320,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 40878616 41514320 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,402,404,656,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 40710118 43297368 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,200,202,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 39907662 41451272 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,400,402,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41451272 41768390 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1328,1336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 41768390 42008384 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 42008384 43159704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,402,404,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 41451272 45296894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,101,102,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 37910490 43235164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,202,204,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 43235164 43791496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,51,52,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 31842386 37722988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,102,104,164,166,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 37722988 39466614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,102,104,164,166,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 39466614 39715782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,204,208,330,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 39715782 40042346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,408,412,660,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 40042346 43219946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,408,412,660,664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 43219946 43855904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,2,3⟩ State.av004 40878616 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,3,4⟩ State.av004 40878616 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1312,1320,1,2⟩ State.av004 40878616 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,2,3⟩ State.av004 40878616 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1320,1328,6,7⟩ State.av005 41514320 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1320,1328,7,8⟩ State.av005 41514320 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,3,4⟩ State.av005 41514320 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,3,4⟩ State.av004 40878616 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1320,1328,1,2⟩ State.av004 40878616 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,656,664,1,2⟩ State.av004 40878616 := PieceTen.cutY 2 (by decide) 1320 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,656,664,1,2⟩ State.av003 40710118 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,2,3⟩ State.av006 43297368 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1320,1328,2,3⟩ State.av006 43297368 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,656,664,2,3⟩ State.av006 43297368 := PieceTen.cutY 2 (by decide) 1320 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,3,4⟩ State.av006 43297368 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1320,1328,3,4⟩ State.av006 43297368 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,656,664,3,4⟩ State.av006 43297368 := PieceTen.cutY 2 (by decide) 1320 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,656,664,1,2⟩ State.av006 43297368 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,656,664,1,2⟩ State.av003 40710118 := PieceTen.fee F006.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,1,2⟩ State.av003 40710118 := PieceTen.cutX 2 (by decide) 402 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,1,2⟩ State.av002 39907662 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1328,1336,2,3⟩ State.av010 43159704 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1328,1336,2,3⟩ State.av009 42008384 := PieceTen.fee F010.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1328,1336,3,4⟩ State.av009 42008384 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1328,1336,1,2⟩ State.av009 42008384 := PieceTen.cutT 2 (by decide) 3 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1328,1336,1,2⟩ State.av008 41768390 := PieceTen.fee F009.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,2,3⟩ State.av008 41768390 := L011.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,3,4⟩ State.av008 41768390 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1336,1344,1,2⟩ State.av008 41768390 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,664,672,1,2⟩ State.av008 41768390 := PieceTen.cutY 2 (by decide) 1336 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,664,672,1,2⟩ State.av007 41451272 := PieceTen.fee F008.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1328,1336,2,3⟩ State.av011 45296894 := L013.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,2,3⟩ State.av011 45296894 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,664,672,2,3⟩ State.av011 45296894 := PieceTen.cutY 2 (by decide) 1336 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,664,672,3,4⟩ State.av011 45296894 := L015.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,664,672,1,2⟩ State.av011 45296894 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,664,672,1,2⟩ State.av007 41451272 := PieceTen.fee F011.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,1,2⟩ State.av007 41451272 := PieceTen.cutX 2 (by decide) 402 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,1,2⟩ State.av002 39907662 := PieceTen.fee F007.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,164,168,1,2⟩ State.av002 39907662 := PieceTen.cutY 2 (by decide) 332 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,164,168,1,2⟩ State.av001 37910490 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2624,2640,4,5⟩ State.av012 43235164 := L016.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2624,2640,4,5⟩ State.av012 43235164 := L017.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1312,1320,4,5⟩ State.av012 43235164 := PieceTen.cutX 2 (by decide) 1620 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1312,1320,5,6⟩ State.av012 43235164 := L018.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1312,1320,2,3⟩ State.av012 43235164 := PieceTen.cutT 2 (by decide) 5 n0051 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1320,1328,4,5⟩ State.av012 43235164 := L019.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1320,1328,5,6⟩ State.av012 43235164 := L020.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1320,1328,2,3⟩ State.av012 43235164 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,656,664,2,3⟩ State.av012 43235164 := PieceTen.cutY 2 (by decide) 1320 n0050 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,656,664,4,5⟩ State.av012 43235164 := L021.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1312,1320,5,6⟩ State.av012 43235164 := L022.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1320,1328,5,6⟩ State.av012 43235164 := L023.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,656,664,5,6⟩ State.av012 43235164 := PieceTen.cutY 2 (by decide) 1320 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,656,664,2,3⟩ State.av012 43235164 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,328,332,2,3⟩ State.av012 43235164 := PieceTen.cutX 2 (by decide) 406 n0049 n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,656,660,3,4⟩ State.av012 43235164 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,660,664,3,4⟩ State.av012 43235164 := L025.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,328,332,3,4⟩ State.av012 43235164 := PieceTen.cutY 2 (by decide) 660 n0064 n0065
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,328,332,1,2⟩ State.av012 43235164 := PieceTen.cutT 2 (by decide) 3 n0048 n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2656,2672,4,5⟩ State.av013 43791496 := L026.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2656,2672,4,5⟩ State.av013 43791496 := L027.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1328,1336,4,5⟩ State.av013 43791496 := PieceTen.cutX 2 (by decide) 1620 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1328,1336,5,6⟩ State.av013 43791496 := L028.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1328,1336,2,3⟩ State.av013 43791496 := PieceTen.cutT 2 (by decide) 5 n0071 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1336,1344,4,5⟩ State.av013 43791496 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1336,1344,5,6⟩ State.av013 43791496 := L030.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1336,1344,2,3⟩ State.av013 43791496 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,664,672,2,3⟩ State.av013 43791496 := PieceTen.cutY 2 (by decide) 1336 n0070 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1328,1336,4,5⟩ State.av013 43791496 := L031.paid State.av013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2656,2672,5,6⟩ State.av013 43791496 := L032.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2656,2672,5,6⟩ State.av013 43791496 := L033.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1328,1336,5,6⟩ State.av013 43791496 := PieceTen.cutX 2 (by decide) 1628 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1328,1336,2,3⟩ State.av013 43791496 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1336,1344,4,5⟩ State.av013 43791496 := L034.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1336,1344,5,6⟩ State.av013 43791496 := L035.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1336,1344,2,3⟩ State.av013 43791496 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,664,672,2,3⟩ State.av013 43791496 := PieceTen.cutY 2 (by decide) 1336 n0079 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,332,336,2,3⟩ State.av013 43791496 := PieceTen.cutX 2 (by decide) 406 n0069 n0078
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,664,668,3,4⟩ State.av013 43791496 := L036.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,668,672,3,4⟩ State.av013 43791496 := L037.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,332,336,3,4⟩ State.av013 43791496 := PieceTen.cutY 2 (by decide) 668 n0088 n0089
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,1,2⟩ State.av013 43791496 := PieceTen.cutT 2 (by decide) 3 n0068 n0087
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,1,2⟩ State.av012 43235164 := PieceTen.fee F013.valid n0067
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,164,168,1,2⟩ State.av012 43235164 := PieceTen.cutY 2 (by decide) 332 n0047 n0066
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,164,168,1,2⟩ State.av001 37910490 := PieceTen.fee F012.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,82,84,1,2⟩ State.av001 37910490 := PieceTen.cutX 2 (by decide) 101 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,82,84,1,2⟩ State.av000 31842386 := PieceTen.fee F001.valid n0003
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,164,166,2,3⟩ State.av015 39466614 := L038.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,328,330,3,4⟩ State.av016 39715782 := L039.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,660,664,6,7⟩ State.av018 43219946 := L040.paid State.av018
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,660,664,7,8⟩ State.av019 43855904 := L041.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,660,664,7,8⟩ State.av018 43219946 := PieceTen.fee F019.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,660,664,3,4⟩ State.av018 43219946 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,660,664,3,4⟩ State.av017 40042346 := PieceTen.fee F018.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,660,664,3,4⟩ State.av017 40042346 := L042.paid State.av017
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,330,332,3,4⟩ State.av017 40042346 := PieceTen.cutX 2 (by decide) 412 n0100 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,330,332,3,4⟩ State.av016 39715782 := PieceTen.fee F017.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,164,166,3,4⟩ State.av016 39715782 := PieceTen.cutY 2 (by decide) 330 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,164,166,3,4⟩ State.av015 39466614 := PieceTen.fee F016.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,164,166,1,2⟩ State.av015 39466614 := PieceTen.cutT 2 (by decide) 3 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,164,166,1,2⟩ State.av014 37722988 := PieceTen.fee F015.valid n0093
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,166,168,2,3⟩ State.av014 37722988 := L043.paid State.av014
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,166,168,6,7⟩ State.av014 37722988 := L044.paid State.av014
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,664,672,7,8⟩ State.av014 37722988 := L045.paid State.av014
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,664,672,7,8⟩ State.av014 37722988 := L046.paid State.av014
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,332,336,7,8⟩ State.av014 37722988 := PieceTen.cutX 2 (by decide) 410 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,332,336,7,8⟩ State.av014 37722988 := L047.paid State.av014
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,64,102,104,166,168,7,8⟩ State.av014 37722988 := PieceTen.cutX 2 (by decide) 206 n0111 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,166,168,3,4⟩ State.av014 37722988 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,1,2⟩ State.av014 37722988 := PieceTen.cutT 2 (by decide) 3 n0107 n0108
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,82,84,1,2⟩ State.av014 37722988 := PieceTen.cutY 2 (by decide) 166 n0092 n0106
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,82,84,1,2⟩ State.av000 31842386 := PieceTen.fee F014.valid n0091
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,41,42,1,2⟩ State.av000 31842386 := PieceTen.cutX 2 (by decide) 51 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_41_1
