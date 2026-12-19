import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,1,3,27,22,10,14,2,1,22,21,15,5,10,3,2,4,8,7,6,12,1,0,14,16,13,9,29,10,12,8,4,14,6,8,3,43,2,21,5,8,21,10,2,21,6,14,15,19,3,3,23,12,11,2,12,0,2,0,2,1,2,12,9,17,19,7,4,0,0,18,17,4,3,8,9,6,11,14,5,1,6,0,10,3,3,5,6,10,3,17,4,0,4,0,17,0,9,2,4,23,7,18,9,3,18,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,1,2,1,0,1,1,0,1,0,3,0,1,4,0,2,1,3,0,3,0,0,1,0,0,5,1,0,1,0,0,0,1,3,2,0,1,0,3,0,10,4,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,3,0,3,4,0,1,0,1,0,1,0,0,0,5,6,1,0,1,3,3,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,5,3,2,3,0,7,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,3,10,1,0,2,1,0,0,6,2,3,1,0,1,2,0,3,3,1,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,9,3,4,7,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,15,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0,1,0,2,0,3,0,0,0,1,0,3,0,4,0,2,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,2,3,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,2,0,0,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,0,1,0,0,4,0,2,4,0,4,0,6]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [4,2,1,1,5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,6,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,3,0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,1,3,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,0,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3,1,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,0,3,0,3]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,8,62,63,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,122880),(1,32512),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137438691845),(1,237952),(1,16269312),(1,26641920)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,15671296),(1,267124736),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4290772992),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20999248 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,63,64,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,32512),(1,15671296),(1,4293918720),(1,2145550336),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137220588037),(1,6529408),(1,16269312),(1,16778752)]
noncomputable def ver := R19Ten.Physical.table [(50,2621440),(1,9248768),(1,265027584),(1,134152192),(1,33030672),(1,2198487434251),(1,16695296),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,4273995776),(1,3179454464),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20999248 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,62,63,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,114688),(1,32512),(1,16719872),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137220588037),(1,237952),(1,8142848),(1,26641920)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,15671296),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4273995776),(1,964861952),(1,364904448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24214064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,252,254,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,122880),(1,32512),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,16269312),(1,26641920)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2084352),(1,17175740416),(1,137435807744),(1,8573157376),(1,4273995776),(1,4253196288),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24459738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,254,256,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,8364416),(1,16269312),(1,26641920)]
noncomputable def ver := R19Ten.Physical.table [(50,3145728),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24459738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,32512),(1,15540224),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4192000),(1,137287696901),(1,8364416),(1,16531456),(1,26641920),(1,92274880)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,13443072),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,16695296),(1,2083840),(1,34355544064),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24459738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,62,63,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,100605952),(1,4294443008),(1,534937600),(1,2147364864),(1,2147459072),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2083840),(1,17175683072),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23188624 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,62,63,74,76,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,1073733632),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704),(1,8388800)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,6278656),(1,17175740416),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21823442 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,504,508,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758722),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,16531456),(1,26641920),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,4397510689803),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4257390592),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100208 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,508,512,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628619),(1,180224),(1,65280),(1,134160384),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100208 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,504,508,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242370),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4257390592),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29004944 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,508,512,592,596,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628619),(1,180224),(1,65280),(1,134160384),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481024 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1016,1024,1184,1188,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054112259),(1,180224),(1,65280),(1,134160384),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,6267264),(1,16269312),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29795016 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1016,1024,1188,1192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,134160384),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29795016 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,252,256,298,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,133111808),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292288),(1,8795557200907),(1,33472512),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25933358 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,126,128,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25027036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,252,254,296,300,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054112259),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,3756163072),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529314 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,252,254,296,300,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628619),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,8375808),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529314 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,252,254,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,19968),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4187648),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17175740416),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529314 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1016,1020,1184,1192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113283),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29357094 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,2040,2048,2368,2376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517241355),(1,180224),(1,65280),(1,134160384),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30222224 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,2040,2048,2376,2384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,134160384),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30222224 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,508,512,596,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,935329792),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28362212 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,254,256,300,304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26568980 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,508,510,592,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074790409),(1,163840),(1,65280),(1,134160384),(1,4294443008),(1,2682421248),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33456128),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26745768 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,508,510,600,608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26745768 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2040,2048,2368,2376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242370),(1,180224),(1,65024),(1,133111808),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,762240),(1,16269312),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33030144),(1,6596533945355),(1,16695296),(1,6278656),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4253196288),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522612 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2040,2048,2376,2384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,65280),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33472512),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4257390592),(1,1069547520),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522612 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1020,1024,1192,1200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522612 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,510,512,600,608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28000536 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1020,1024,1184,1192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054112259),(1,163840),(1,56832),(1,132980736),(1,4293918720),(1,2682421248),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,33030144),(1,8795557200907),(1,33456128),(1,6278656),(1,17178632192),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,1069547520),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28980734 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1020,1024,1192,1200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28980734 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,510,512,600,608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,274659541509),(1,8364416),(1,16531456),(1,26641920),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,265027584),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,8375808),(1,17176272896),(1,137435807744),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27187502 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13833416 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13833416 20999248 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 20999248 24214064 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 24214064 24459738 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 13833416 20363618 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 20363618 21823442 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21823442 23188624 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av004 20363618 20708864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13833416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13833416 20999248 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,31,32,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 20999248 24214064 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,63,64,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 24214064 24459738 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,31,32,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 13833416 20363618 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,62,63,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 20363618 21823442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,62,63,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21823442 23188624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,63,64,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av004 20363618 20708864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,63,64,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 20708864 25027036 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 25027036 25933358 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 25933358 27414882 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 27414882 28100208 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 27414882 29004944 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 29004944 29481024 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p014 State.av013 29481024 29795016 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av007 20708864 24529314 = true) ∧ (PieceTen.feeOK ⟨40,8,127,128,148,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 24529314 25843458 = true) ∧ (PieceTen.feeOK ⟨40,16,127,128,148,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 25843458 26568980 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 26568980 28362212 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 28362212 29357094 = true) ∧ (PieceTen.feeOK ⟨320,16,1020,1024,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 29357094 30222224 = true) ∧ (PieceTen.feeOK ⟨40,16,127,128,148,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av016 25843458 26063010 = true) ∧ (PieceTen.feeOK ⟨80,16,254,255,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 26063010 26745768 = true) ∧ (PieceTen.feeOK ⟨80,16,255,256,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 26063010 26101620 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,63,64,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 20708864 25027036 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,126,128,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 25027036 25933358 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,252,256,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 25933358 27414882 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,252,256,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 27414882 28100208 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,252,256,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 27414882 29004944 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,508,512,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 29004944 29481024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,508,512,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p014 State.av013 29481024 29795016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,63,64,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av007 20708864 24529314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,127,128,148,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 24529314 25843458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,127,128,148,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 25843458 26568980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,254,256,296,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 26568980 28362212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,508,512,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 28362212 29357094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1020,1024,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 29357094 30222224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,127,128,148,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av016 25843458 26063010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,254,255,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 26063010 26745768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,255,256,296,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 26063010 26101620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,255,256,296,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 26101620 28000536 = true) ∧ (PieceTen.feeOK ⟨160,32,510,512,592,600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 28000536 29522612 = true) ∧ (PieceTen.feeOK ⟨80,32,255,256,296,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av023 26101620 27187502 = true) ∧ (PieceTen.feeOK ⟨160,32,510,512,592,600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 27187502 28980734 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,255,256,296,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 26101620 28000536 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,510,512,592,600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 28000536 29522612 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,255,256,296,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av023 26101620 27187502 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,510,512,592,600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 27187502 28980734 = true := And.right (And.right (And.right (G002.all)))
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,74,76,4,5⟩ State.av001 20999248 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,4,5⟩ State.av001 20999248 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,37,38,4,5⟩ State.av001 20999248 := PieceTen.cutX 2 (by decide) 63 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,74,76,5,6⟩ State.av002 24214064 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,296,300,5,6⟩ State.av003 24459738 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,296,300,5,6⟩ State.av003 24459738 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,148,150,5,6⟩ State.av003 24459738 := PieceTen.cutX 2 (by decide) 254 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,150,152,5,6⟩ State.av003 24459738 := L005.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,5,6⟩ State.av003 24459738 := PieceTen.cutY 2 (by decide) 150 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,5,6⟩ State.av002 24214064 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,37,38,5,6⟩ State.av002 24214064 := PieceTen.cutX 2 (by decide) 63 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,37,38,5,6⟩ State.av001 20999248 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,37,38,2,3⟩ State.av001 20999248 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,37,38,2,3⟩ State.av000 13833416 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,74,76,6,7⟩ State.av006 23188624 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,74,76,6,7⟩ State.av005 21823442 := PieceTen.fee F006.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,74,76,7,8⟩ State.av005 21823442 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,74,76,3,4⟩ State.av005 21823442 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,74,76,3,4⟩ State.av004 20363618 := PieceTen.fee F005.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,592,596,12,13⟩ State.av011 28100208 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,592,596,12,13⟩ State.av011 28100208 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,296,298,12,13⟩ State.av011 28100208 := PieceTen.cutX 2 (by decide) 508 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,296,298,12,13⟩ State.av010 27414882 := PieceTen.fee F011.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,592,596,13,14⟩ State.av012 29004944 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,592,596,26,27⟩ State.av013 29481024 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1184,1188,27,28⟩ State.av014 29795016 := L012.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1188,1192,27,28⟩ State.av014 29795016 := L013.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,592,596,27,28⟩ State.av014 29795016 := PieceTen.cutY 2 (by decide) 1188 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,592,596,27,28⟩ State.av013 29481024 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,592,596,13,14⟩ State.av013 29481024 := PieceTen.cutT 2 (by decide) 27 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,592,596,13,14⟩ State.av012 29004944 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,296,298,13,14⟩ State.av012 29004944 := PieceTen.cutX 2 (by decide) 508 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,296,298,13,14⟩ State.av010 27414882 := PieceTen.fee F012.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,296,298,6,7⟩ State.av010 27414882 := PieceTen.cutT 2 (by decide) 13 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,296,298,6,7⟩ State.av009 25933358 := PieceTen.fee F010.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,298,300,6,7⟩ State.av009 25933358 := L014.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,148,150,6,7⟩ State.av009 25933358 := PieceTen.cutY 2 (by decide) 298 n0029 n0045
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,148,150,6,7⟩ State.av008 25027036 := PieceTen.fee F009.valid n0028
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,150,152,6,7⟩ State.av008 25027036 := L015.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,6,7⟩ State.av008 25027036 := PieceTen.cutY 2 (by decide) 150 n0027 n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,6,7⟩ State.av007 20708864 := PieceTen.fee F008.valid n0026
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,296,300,14,15⟩ State.av015 24529314 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,296,300,15,16⟩ State.av015 24529314 := L017.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,296,300,7,8⟩ State.av015 24529314 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,300,304,7,8⟩ State.av015 24529314 := L018.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,126,127,148,152,7,8⟩ State.av015 24529314 := PieceTen.cutY 2 (by decide) 300 n0050 n0053
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,1184,1192,14,15⟩ State.av019 29357094 := L019.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2368,2376,14,15⟩ State.av020 30222224 := L020.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2376,2384,14,15⟩ State.av020 30222224 := L021.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1184,1192,14,15⟩ State.av020 30222224 := PieceTen.cutY 2 (by decide) 2376 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1184,1192,14,15⟩ State.av019 29357094 := PieceTen.fee F020.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,592,596,14,15⟩ State.av019 29357094 := PieceTen.cutX 2 (by decide) 1020 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,592,596,14,15⟩ State.av018 28362212 := PieceTen.fee F019.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,596,600,14,15⟩ State.av018 28362212 := L022.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,296,300,14,15⟩ State.av018 28362212 := PieceTen.cutY 2 (by decide) 596 n0060 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,296,300,14,15⟩ State.av017 26568980 := PieceTen.fee F018.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,300,304,14,15⟩ State.av017 26568980 := L023.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,127,128,148,152,14,15⟩ State.av017 26568980 := PieceTen.cutY 2 (by decide) 300 n0058 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,127,128,148,152,14,15⟩ State.av016 25843458 := PieceTen.fee F017.valid n0057
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,508,510,592,600,15,16⟩ State.av022 26745768 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,508,510,600,608,15,16⟩ State.av022 26745768 := L025.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,254,255,296,304,15,16⟩ State.av022 26745768 := PieceTen.cutY 2 (by decide) 600 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,254,255,296,304,15,16⟩ State.av021 26063010 := PieceTen.fee F022.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2368,2376,30,31⟩ State.av025 29522612 := L026.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2376,2384,30,31⟩ State.av025 29522612 := L027.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,1184,1192,30,31⟩ State.av025 29522612 := PieceTen.cutY 2 (by decide) 2376 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,1192,1200,30,31⟩ State.av025 29522612 := L028.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,592,600,30,31⟩ State.av025 29522612 := PieceTen.cutY 2 (by decide) 1192 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,592,600,30,31⟩ State.av024 28000536 := PieceTen.fee F025.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,600,608,30,31⟩ State.av024 28000536 := L029.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,255,256,296,304,30,31⟩ State.av024 28000536 := PieceTen.cutY 2 (by decide) 600 n0079 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,255,256,296,304,30,31⟩ State.av023 26101620 := PieceTen.fee F024.valid n0078
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,1184,1192,31,32⟩ State.av027 28980734 := L030.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,1192,1200,31,32⟩ State.av027 28980734 := L031.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,592,600,31,32⟩ State.av027 28980734 := PieceTen.cutY 2 (by decide) 1192 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,592,600,31,32⟩ State.av026 27187502 := PieceTen.fee F027.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,600,608,31,32⟩ State.av026 27187502 := L032.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,255,256,296,304,31,32⟩ State.av026 27187502 := PieceTen.cutY 2 (by decide) 600 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,255,256,296,304,31,32⟩ State.av023 26101620 := PieceTen.fee F026.valid n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,255,256,296,304,15,16⟩ State.av023 26101620 := PieceTen.cutT 2 (by decide) 31 n0077 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,255,256,296,304,15,16⟩ State.av021 26063010 := PieceTen.fee F023.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,127,128,148,152,15,16⟩ State.av021 26063010 := PieceTen.cutX 2 (by decide) 255 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,127,128,148,152,15,16⟩ State.av016 25843458 := PieceTen.fee F021.valid n0070
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,127,128,148,152,7,8⟩ State.av016 25843458 := PieceTen.cutT 2 (by decide) 15 n0056 n0069
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,127,128,148,152,7,8⟩ State.av015 24529314 := PieceTen.fee F016.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,7,8⟩ State.av015 24529314 := PieceTen.cutX 2 (by decide) 127 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,74,76,7,8⟩ State.av007 20708864 := PieceTen.fee F015.valid n0048
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,74,76,3,4⟩ State.av007 20708864 := PieceTen.cutT 2 (by decide) 7 n0025 n0047
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,74,76,3,4⟩ State.av004 20363618 := PieceTen.fee F007.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,37,38,3,4⟩ State.av004 20363618 := PieceTen.cutX 2 (by decide) 63 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,37,38,3,4⟩ State.av000 13833416 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,37,38,1,2⟩ State.av000 13833416 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,1,4,8,1,6,30,19,18,0,15,0,20,19,8,14,1,19,11,36,7,22,22,0,0,8,7,6,13,6,0,20,2,33,1,23,5,21,6,0,5,1,14,0,3,1,2,9,21,8,4,19,11,2,23,38,3,1,0,4,10,21,4,1,33,2,7,16,15,20,12,7,12,14,7,8,0,7,7,5,22,17,7,8,32,11,11,7,4,5,1,2,5,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,2,1,1,0,0,0,1,1,0,1,1,0,0,0,0,0,1,0,0,1,1,0,0,2,0,1,0,0,1,0,0,0,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,1,6,0,0,0,0,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,4,1,1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,8,43,44,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,4194304),(1,12058624),(1,33488896),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8588431360),(1,2147221504),(1,4278198272),(1,16911958016),(1,17112760320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8387168),(1,16752578),(1,129192),(1,960),(1,528391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31230238 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,88,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16678912),(1,68703748096),(1,8589479936),(1,2146172928),(1,4278263808),(1,16911958016),(1,8522825728),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(76,389120),(1,7936),(1,134096645),(1,32752),(1,130848),(1,2097088),(1,1048544),(1,4193632),(1,8387168),(1,4169666),(1,80040),(1,1984),(1,1052694)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498840 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,45,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268314373),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,8128),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25597154 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,45,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268314373),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,8128),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25597154 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21239672 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,22,23,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21239672 31230238 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,22,23,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21239672 25597154 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 25597154 28498840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21239672 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,22,23,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21239672 31230238 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,43,44,22,23,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21239672 25597154 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,88,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 25597154 28498840 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,22,23,2,3⟩ State.av001 31230238 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,22,23,2,3⟩ State.av000 21239672 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,44,45,3,4⟩ State.av003 28498840 := L001.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,44,45,3,4⟩ State.av002 25597154 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,45,46,6,7⟩ State.av002 25597154 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,45,46,7,8⟩ State.av002 25597154 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,45,46,3,4⟩ State.av002 25597154 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,22,23,3,4⟩ State.av002 25597154 := PieceTen.cutY 2 (by decide) 45 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,22,23,3,4⟩ State.av000 21239672 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,22,23,1,2⟩ State.av000 21239672 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,37,99,38,6,4,48,42,67,4,22,41,51,22,45,24,1,75,74,79,63,8,64,16]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,84,85,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5302648832),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,562467845441559),(1,260046848),(1,17184063488)]
noncomputable def ver := R19Ten.Physical.table [(74,549772763136),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12930784 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1056964608),(1,421939735167493),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,16621692256514),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12930784 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,42,43,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,4325376),(1,17112760320),(1,1099327079424),(1,548833067200),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(74,549781151744),(1,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2187832853504),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3431847690498),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14324806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12930784 = true) ∧ (PieceTen.feeOK ⟨10,16,42,43,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 12930784 14324806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12930784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,42,43,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 12930784 14324806 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,92,94,2,3⟩ State.av000 12930784 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,92,94,2,3⟩ State.av000 12930784 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,46,47,2,3⟩ State.av000 12930784 := PieceTen.cutX 2 (by decide) 85 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,46,47,3,4⟩ State.av001 14324806 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,46,47,3,4⟩ State.av000 12930784 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,46,47,1,2⟩ State.av000 12930784 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,9,32,4,20,30,23,16,29,21,27,14,7,32,6,22,7,49,36,23,36,8,14,4,13,31,4,2,55,14,30,44,12,23,24,8,6,8,7,18,33,24,0,47,6,49,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,34,36,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,8160),(1,65508),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,99328),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,425984),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28125252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,36,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,230400),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,3571712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28125252 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28125252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28125252 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,84,85,1,2⟩ State.av000 28125252 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,85,86,1,2⟩ State.av000 28125252 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,1,2⟩ State.av000 28125252 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,49,50,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,43511881728),(1,1627792605184),(1,8489271296),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70076719956032),(1,66039585964290),(1,8525514276864)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,2191423176768),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,264241152),(1,137378136064),(1,4396067848450),(1,1366655238208),(1,1119879168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,868145602560),(1,390842023936),(1,2046820352),(1,36028524289065477),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,30906753483010),(1,8783212314624),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,69860328448),(1,545460846720),(1,547650273280),(1,2191288959040),(1,4397141590274),(1,137411690496),(1,267386880),(1,561909499693079),(1,532676608),(1,137243918336),(1,4258628894978),(1,2191288959040),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,14),(1,56),(1,992),(1,226),(1,65456),(1,16128),(1,4080),(1,2032),(1,8064),(1,1005586455),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(40,64535),(1,126),(1,6),(1,1023),(1,191),(1,255),(1,127),(1,1008),(1,252),(1,1020),(1,130571),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,30),(1,56),(1,1008),(1,226),(1,130992),(1,16128),(1,4080),(1,1008),(1,4048),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,126),(1,14),(1,1014),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,28),(1,130571),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_14_4
namespace SqPack.T2.Karakus75.R19TenMore.B108
def keys := (List.append (List.append [K_31_37_4.key] (List.append [K_43_22_3.key] [K_42_46_2.key])) (List.append [K_17_42_2.key] (List.append [K_49_42_3.key] [K_25_14_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_37_4.key K_31_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_22_3.key K_43_22_3.paid) (TenAtlas.singleton K_42_46_2.key K_42_46_2.paid))) (TenAtlas.join (TenAtlas.singleton K_17_42_2.key K_17_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_42_3.key K_49_42_3.paid) (TenAtlas.singleton K_25_14_4.key K_25_14_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B108
