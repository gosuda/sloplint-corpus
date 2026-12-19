import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,1,3,27,22,10,14,4,22,21,15,5,10,3,2,4,8,7,6,12,1,0,14,16,13,9,29,10,21,4,14,6,8,3,43,2,21,5,8,32,2,21,6,14,15,19,3,3,23,12,11,2,13,2,0,2,1,2,12,9,17,19,7,4,0,0,18,17,8,8,9,6,11,14,5,1,6,0,10,3,3,5,6,10,3,17,4,0,5,18,9,2,4,31,18,9,3,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,1,1,1,0,1,1,0,1,0,3,0,1,3,0,2,1,2,0,3,0,0,1,0,0,4,1,0,1,0,0,0,1,2,2,0,1,0,3,0,9,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2,11,3,1,0,5,2,4,2,0,1,0,2,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,2,9,1,0,2,0,0,0,5,2,2,1,0,1,2,0,2,3,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,11,10,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,8,2,3,3,2,5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,0,0,1,0,0,3,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,0,5,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [2,3,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,2,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨10,8,37,38,31,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,8331264),(1,200015872),(1,134152192),(1,133169152),(1,35183836267531),(1,16678912),(1,2083840),(1,4291633152),(1,34356592640),(1,8573157376),(1,4273995776),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(62,131072),(1,52224),(1,132980736),(1,4294443008),(1,535986176),(1,2147430400),(1,1073717248),(1,1073721344),(1,4186624),(1,137287696901),(1,242048),(1,1851392),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19164046 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,66060288),(1,8795557200907),(1,16678912),(1,2083840),(1,12883664896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4051869696),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,132980736),(1,1610088448),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037),(1,237952),(1,1851392),(1,16680448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155522 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,74,76,62,63,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2084352),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,536870913),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,1073733632),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,148,150,126,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,536871945),(1,425984),(1,118272),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629608 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,148,150,126,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,32768528),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805505),(1,425984),(1,52736),(1,132980736),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629608 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,150,152,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629608 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,74,76,62,63,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33030144),(1,8795557200907),(1,33472512),(1,2084352),(1,17175683072),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,32256),(1,16719872),(1,3757572096),(1,534937600),(1,2147364864),(1,2147475456),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22168688 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,592,594,504,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,267124736),(1,134152192),(1,32768528),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,14496563201),(1,425984),(1,118272),(1,132980736),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,5218688),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201074 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,594,596,504,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,267124736),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,68716331008),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,4170112),(1,16531456),(1,26641920),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27697414 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,298,300,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392138 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,150,152,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530660 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1184,1186,1008,1024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,267124736),(1,134152192),(1,33292288),(1,8795557200907),(1,33456128),(1,6278656),(1,17178632192),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236606 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1184,1186,1008,1024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,6278656),(1,17178632192),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236606 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1186,1188,1008,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,1835008),(1,7282688),(1,267124736),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,1611661321),(1,425984),(1,118272),(1,132980736),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28550598 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,594,596,504,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,4181504),(1,17178632192),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236606 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,298,300,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684784 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,150,152,126,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25529466 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13858862 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13858862 19164046 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19164046 20155522 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 13858862 20363618 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 20363618 21650282 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21650282 22629608 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 20363618 22168688 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 22168688 24529314 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 24529314 25530660 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 25530660 26392138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13858862 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13858862 19164046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,37,38,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19164046 20155522 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,37,38,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 13858862 20363618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,37,38,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 20363618 21650282 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,74,76,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21650282 22629608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,37,38,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 20363618 22168688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,74,76,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 22168688 24529314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,74,76,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 24529314 25530660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,148,150,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 25530660 26392138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,296,298,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26392138 27697414 = true) ∧ (PieceTen.feeOK ⟨160,16,592,594,504,512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27697414 28201074 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av007 24529314 25529466 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 25529466 26684784 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 26684784 28236606 = true) ∧ (PieceTen.feeOK ⟨320,16,1186,1188,1008,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 28236606 28550598 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,296,298,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26392138 27697414 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,592,594,504,512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27697414 28201074 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,74,76,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av007 24529314 25529466 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,148,150,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 25529466 26684784 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,296,298,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 26684784 28236606 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1186,1188,1008,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 28236606 28550598 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,4,5⟩ State.av001 19164046 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,5,6⟩ State.av002 20155522 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,5,6⟩ State.av001 19164046 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,31,32,2,3⟩ State.av001 19164046 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,31,32,2,3⟩ State.av000 13858862 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,62,63,6,7⟩ State.av004 21650282 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,126,128,12,13⟩ State.av005 22629608 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,126,128,13,14⟩ State.av005 22629608 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,126,128,6,7⟩ State.av005 22629608 := PieceTen.cutT 2 (by decide) 13 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,126,128,6,7⟩ State.av005 22629608 := L005.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,63,64,6,7⟩ State.av005 22629608 := PieceTen.cutX 2 (by decide) 150 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,63,64,6,7⟩ State.av004 21650282 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,6,7⟩ State.av004 21650282 := PieceTen.cutY 2 (by decide) 63 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,6,7⟩ State.av003 20363618 := PieceTen.fee F004.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,62,63,7,8⟩ State.av006 22168688 := L006.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,504,512,14,15⟩ State.av011 28201074 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,504,512,14,15⟩ State.av010 27697414 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,504,512,14,15⟩ State.av010 27697414 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,252,256,14,15⟩ State.av010 27697414 := PieceTen.cutX 2 (by decide) 594 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,252,256,14,15⟩ State.av009 26392138 := PieceTen.fee F010.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,252,256,14,15⟩ State.av009 26392138 := L009.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,126,128,14,15⟩ State.av009 26392138 := PieceTen.cutX 2 (by decide) 298 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,126,128,14,15⟩ State.av008 25530660 := PieceTen.fee F009.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,126,128,14,15⟩ State.av008 25530660 := L010.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,63,64,14,15⟩ State.av008 25530660 := PieceTen.cutX 2 (by decide) 150 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,63,64,14,15⟩ State.av007 24529314 := PieceTen.fee F008.valid n0024
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1008,1024,30,31⟩ State.av014 28236606 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1186,1008,1024,31,32⟩ State.av014 28236606 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1186,1008,1024,15,16⟩ State.av014 28236606 := PieceTen.cutT 2 (by decide) 31 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1186,1188,1008,1024,15,16⟩ State.av015 28550598 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1186,1188,1008,1024,15,16⟩ State.av014 28236606 := PieceTen.fee F015.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,504,512,15,16⟩ State.av014 28236606 := PieceTen.cutX 2 (by decide) 1186 n0041 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,504,512,15,16⟩ State.av014 28236606 := L014.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,252,256,15,16⟩ State.av014 28236606 := PieceTen.cutX 2 (by decide) 594 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,252,256,15,16⟩ State.av013 26684784 := PieceTen.fee F014.valid n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,252,256,15,16⟩ State.av013 26684784 := L015.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,126,128,15,16⟩ State.av013 26684784 := PieceTen.cutX 2 (by decide) 298 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,126,128,15,16⟩ State.av012 25529466 := PieceTen.fee F013.valid n0037
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,126,128,15,16⟩ State.av012 25529466 := L016.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,63,64,15,16⟩ State.av012 25529466 := PieceTen.cutX 2 (by decide) 150 n0036 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,63,64,15,16⟩ State.av007 24529314 := PieceTen.fee F012.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,63,64,7,8⟩ State.av007 24529314 := PieceTen.cutT 2 (by decide) 15 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,63,64,7,8⟩ State.av006 22168688 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,7,8⟩ State.av006 22168688 := PieceTen.cutY 2 (by decide) 63 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,7,8⟩ State.av003 20363618 := PieceTen.fee F006.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,31,32,3,4⟩ State.av003 20363618 := PieceTen.cutT 2 (by decide) 7 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,31,32,3,4⟩ State.av000 13858862 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,31,32,1,2⟩ State.av000 13858862 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,61,204,61,119,30,75,79]
def images : List ℕ := [4,7,3,3,3,1,1,0,2,1,1,0,6,3,3,7,0,2,3,0,2,1,1,0,2,3,3,3,0,2,3,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,9,0,3,1,1,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,0,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,1,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,90,92,92,93,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561854738860055),(1,251658240),(1,135295664128),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,6596000219136),(1,528482304),(1,561854738860055),(1,251658240),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7437324 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,35044954472706),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1098484023296),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7437324 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,2196884160512),(1,4381453844544),(1,35044954472706),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,8899341058306)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,105280386368005),(1,260046848),(1,34091302912),(1,2187832853504),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8822334 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,182,184,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,13177546866752),(1,34770076565762),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11319306 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,182,184,186,188,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,4501294547202)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,5495419043840),(1,17575056506944),(1,69952301170946),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12319694 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,182,184,186,188,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,6594930671616),(1,17575039729728),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12793866 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,180,182,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,13177546866752),(1,35044954472706),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,135295664128),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9221574 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,364,368,372,374,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,35044954472706),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12476978 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,364,368,374,376,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12476978 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,182,184,186,188,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13095646 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,182,184,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,35044954472706),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,120427905282)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,52759965466688),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10451646 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,4,90,92,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,6594930671616),(1,17575593377856),(1,35044954472706),(1,274682871808),(1,528482304),(1,561854738860055),(1,251658240),(1,135295664128),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1098484023296),(1,17575593377856),(1,69952301170946),(1,273808359424),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5472368 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,90,92,93,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274877906944),(1,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,8779500355648),(1,35044954472706),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,5771366498304),(1,520093696),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5472368 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,90,92,93,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,35044954472706),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,135295664128),(1,2319451160834),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,34767929082114),(1,2197953708032),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5472368 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5472368 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5472368 7437324 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7437324 8822334 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8822334 11319306 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 11319306 12319694 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,186,188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 12319694 12793866 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 7437324 9221574 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 9221574 10451646 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 10451646 12476978 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,186,188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 12476978 13095646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5472368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5472368 7437324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7437324 8822334 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,182,184,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8822334 11319306 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 11319306 12319694 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,182,184,186,188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 12319694 12793866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,90,92,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 7437324 9221574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,182,184,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 9221574 10451646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,182,184,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 10451646 12476978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,182,184,186,188,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 12476978 13095646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,92,93,4,5⟩ State.av001 7437324 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,92,93,5,6⟩ State.av001 7437324 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,92,93,2,3⟩ State.av001 7437324 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,186,188,4,5⟩ State.av002 8822334 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,8,9⟩ State.av003 11319306 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,18,19⟩ State.av004 12319694 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,19,20⟩ State.av005 12793866 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,19,20⟩ State.av004 12319694 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,9,10⟩ State.av004 12319694 := PieceTen.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,9,10⟩ State.av003 11319306 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,4,5⟩ State.av003 11319306 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,4,5⟩ State.av002 8822334 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,4,5⟩ State.av002 8822334 := PieceTen.cutX 2 (by decide) 182 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,4,5⟩ State.av001 7437324 := PieceTen.fee F002.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,186,188,5,6⟩ State.av006 9221574 := L006.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,372,374,20,21⟩ State.av008 12476978 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,374,376,20,21⟩ State.av008 12476978 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,20,21⟩ State.av008 12476978 := PieceTen.cutY 2 (by decide) 374 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,21,22⟩ State.av009 13095646 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,186,188,21,22⟩ State.av008 12476978 := PieceTen.fee F009.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,10,11⟩ State.av008 12476978 := PieceTen.cutT 2 (by decide) 21 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,10,11⟩ State.av007 10451646 := PieceTen.fee F008.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,186,188,11,12⟩ State.av007 10451646 := L010.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,5,6⟩ State.av007 10451646 := PieceTen.cutT 2 (by decide) 11 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,186,188,5,6⟩ State.av006 9221574 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,5,6⟩ State.av006 9221574 := PieceTen.cutX 2 (by decide) 182 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,5,6⟩ State.av001 7437324 := PieceTen.fee F006.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,93,94,2,3⟩ State.av001 7437324 := PieceTen.cutT 2 (by decide) 5 n0008 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,46,47,2,3⟩ State.av001 7437324 := PieceTen.cutY 2 (by decide) 93 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,46,47,2,3⟩ State.av000 5472368 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,92,93,3,4⟩ State.av000 5472368 := L011.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,6,7⟩ State.av000 5472368 := L012.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,93,94,7,8⟩ State.av000 5472368 := L013.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,93,94,3,4⟩ State.av000 5472368 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,46,47,3,4⟩ State.av000 5472368 := PieceTen.cutY 2 (by decide) 93 n0033 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,46,47,1,2⟩ State.av000 5472368 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,15,6,1,26,0,7,8,9,24,0,27,9,6,4,1,5,7,14,5,3,8,0,2,4,9,41,16,2,11,1,6,32,7,1,3,3,0,23,2,7,0,3,26,3,32,9,12,7,0,15,7,21,6,3,7,2,1,13,18,4,3,2,20,1,2,2,4,2,22,6,2,1,2,9,2,12,7,2,18,12,4,1,6,6,1,2,4,1,36,1,2,3,0,10,10,6,2,4,3,0,18,1,3,8,12,15,1,30,9,2,22,32,3,5,2,0,12,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,104,106,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,688128),(1,503808),(1,2093056),(1,8384512),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,8374016),(1,8368096),(1,4186176),(1,8299104),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552877574),(1,16777216),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35046050 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,258048),(1,4190208),(1,524032),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,305668529586176),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17172267008),(1,17166696448),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35046050 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,106,166,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,4190208),(1,524032),(1,8589672965),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149383),(1,16777216),(1,4096000),(1,34352398336),(1,4831383552),(1,536608768),(1,4293861376),(1,17142906880),(1,17166696448),(1,1069547520),(1,280976224683019),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35046050 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,2093056),(1,8384512),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4177984),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,1998848),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8575713280),(1,1069547520),(1,280976224683019),(1,29360128),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33163400 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,104,106,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,1044480),(1,8384512),(1,524032),(1,8589672965),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4186176),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527556),(1,16777216),(1,4096000),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461910 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1638400),(1,1028096),(1,1044480),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555523),(1,16777216),(1,1998848),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,280976224683019),(1,29360128),(1,524288),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461910 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,52,54,83,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,520192),(1,4190208),(1,524032),(1,12884640261),(1,65408),(1,1044512),(1,8374016),(1,8368096),(1,4186176),(1,8299104),(1,33030402),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,25293064505350),(1,16777216),(1,4096000),(1,34344009728),(1,6441996288),(1,536739840),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,140238736327691),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461910 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32461910 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32461910 33163400 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33163400 35046050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32461910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32461910 33163400 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33163400 35046050 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,164,166,2,3⟩ State.av002 35046050 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,166,168,4,5⟩ State.av002 35046050 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,166,168,5,6⟩ State.av002 35046050 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,166,168,2,3⟩ State.av002 35046050 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,82,84,2,3⟩ State.av002 35046050 := PieceTen.cutY 2 (by decide) 166 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,82,84,2,3⟩ State.av001 33163400 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,82,84,2,3⟩ State.av001 33163400 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,2,3⟩ State.av001 33163400 := PieceTen.cutX 2 (by decide) 53 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,2,3⟩ State.av000 32461910 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,164,166,3,4⟩ State.av000 32461910 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,164,166,3,4⟩ State.av000 32461910 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,82,83,3,4⟩ State.av000 32461910 := PieceTen.cutX 2 (by decide) 106 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,83,84,3,4⟩ State.av000 32461910 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,41,42,3,4⟩ State.av000 32461910 := PieceTen.cutY 2 (by decide) 83 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,41,42,1,2⟩ State.av000 32461910 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,85,19,5,48,50,19,18,6,120,146,55,31,33,73,0,78,141,71,10]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,94,95,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,65011712),(1,8794050396160),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,105280386368005),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,8573158400),(1,2139095232),(1,2144436288),(1,17171784288),(1,549744279810),(1,1072766976),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152),(1,137339339010),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9349502 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,95,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,520093696),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,1040187392),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,4278191104),(1,2139095232),(1,2143354944),(1,17171784288),(1,549746901250),(1,5367734272),(1,8257536),(1,1098439985175),(1,4063232),(1,267386880),(1,137339339010),(1,738197504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9349502 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,95,96,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,1023410176),(1,65011712),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,547608330240),(1,1040187392),(1,105280386368005),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,3276800),(1,66060288),(1,8573158400),(1,2139095232),(1,2143289344),(1,17171742784),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,267386880),(1,137339339010),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9349502 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,94,96,70,71,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,536870912),(1,280929516913675),(1,1056964608),(1,65011712),(1,26386236440576),(1,562941402284032),(1,87952340287488),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,1040187392),(1,140464758456837),(1,109051904),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1065353408),(1,2143354944),(1,17171784288),(1,1099511103746),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,267386880),(1,137339339010),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9349502 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,94,96,71,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393764126720),(1,17588453285888),(1,1095216660480),(1,1040187392),(1,140464758456837),(1,109051904),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2130707456),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099502715138),(1,8589516800),(1,8257536),(1,1098439985175),(1,8257536),(1,267386880),(1,137339339010),(1,3204448320),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9349502 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,47,48,35,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,1610612736),(1,280929516913675),(1,1056964608),(1,65011712),(1,26381941473280),(1,281466425573376),(1,17583596109824),(1,4393764126720),(1,2190995529728),(1,2194728288256),(1,1040187392),(1,140464758456837),(1,109051904),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1065353408),(1,2143354944),(1,17171784288),(1,1099511103746),(1,3221069824),(1,8257536),(1,1098439985175),(1,8257536),(1,267386880),(1,137339339010),(1,3204448320),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9349502 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9349502 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9349502 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,70,72,4,5⟩ State.av000 9349502 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,70,72,5,6⟩ State.av000 9349502 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,70,72,2,3⟩ State.av000 9349502 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,70,72,2,3⟩ State.av000 9349502 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,35,36,2,3⟩ State.av000 9349502 := PieceTen.cutX 2 (by decide) 95 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,70,71,6,7⟩ State.av000 9349502 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,71,72,6,7⟩ State.av000 9349502 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,35,36,6,7⟩ State.av000 9349502 := PieceTen.cutY 2 (by decide) 71 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,35,36,7,8⟩ State.av000 9349502 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,35,36,3,4⟩ State.av000 9349502 := PieceTen.cutT 2 (by decide) 7 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,35,36,1,2⟩ State.av000 9349502 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,13,41,19,32,4,51,23,16,21,19,32,27,3,11,13,9,0,19,8,58,6,36,9,10,23,29,13,39,15,44,20,55,21,6,7,15,42,7,10,7,24,12,16,3,9,21,12,10,26,4,4,3,36,30]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,14,15,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,207),(1,8029),(1,32444),(1,6088),(1,4067),(1,4095),(1,255),(1,262143),(1,62),(1,2036),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,6801084911663),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,25152512),(1,153547180036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24955312 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24955312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24955312 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,37,38,1,2⟩ State.av000 24955312 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [983]
def images : List ℕ := [0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,92,94,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1140850688),(1,4393751543936),(1,4395907416064),(1,13176993218624),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,30889573613826)]
noncomputable def ver := R19Ten.Physical.table [(84,125090922496),(1,4382024270848),(1,21985937588352),(1,17590046949376),(1,52759411818560),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,2130706432),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5096772 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,548686266368),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,533112815616),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,1593835520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5096772 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5096772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5096772 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,96,97,1,2⟩ State.av000 5096772 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,97,98,1,2⟩ State.av000 5096772 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,48,49,1,2⟩ State.av000 5096772 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_48_0
namespace SqPack.T2.Karakus75.R19TenMore.B506
def keys := (List.append (List.append [K_37_31_4.key] (List.append [K_45_46_4.key] [K_26_41_3.key])) (List.append [K_47_35_4.key] (List.append [K_14_37_2.key] [K_46_48_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_31_4.key K_37_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_46_4.key K_45_46_4.paid) (TenAtlas.singleton K_26_41_3.key K_26_41_3.paid))) (TenAtlas.join (TenAtlas.singleton K_47_35_4.key K_47_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_37_2.key K_14_37_2.paid) (TenAtlas.singleton K_46_48_0.key K_46_48_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B506
