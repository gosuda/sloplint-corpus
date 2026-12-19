import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,1,3,27,2,19,10,14,4,9,12,3,17,15,5,10,3,2,4,8,7,6,12,1,0,14,16,13,1,7,29,10,21,4,14,6,8,3,43,2,21,4,0,8,32,2,14,6,6,14,15,19,3,3,23,0,11,11,2,13,2,0,2,1,2,12,9,17,19,7,4,0,0,18,17,8,8,9,6,11,14,5,1,6,0,10,3,3,5,6,10,3,17,4,0,5,18,9,2,36,8,9,9,3,18]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,5,0,7,1,3,3,6,0,3,4,0,0,3,1,0,1,2,6,0,2,6,6,3,8,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,2,0,2,5,2,2,3,5,2,4,2,0,2,5,1,3,1,6,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,2,2,6,6,1,1,0,1,2,4,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,5,10,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,11,1,2,2,13,3,0,1,2,0,7]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,14,12,7,2,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,14,4,0,0,5,1,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,14,12,7,7]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,1,1,0,12,18,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,7,6,0,1,6,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,7,9,6,0,4,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0,6,6,0,4,0,0,5,1,0,0,2,0,4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [15,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,0,11,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,5,1,8,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,3,11]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [0,3,1,1,2,2,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,4,72,73,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,10240),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4273995776),(1,4186087424),(1,92274688)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,966656),(1,130816),(1,134160384),(1,4294443008),(1,536576000),(1,2147364864),(1,2147459072),(1,1073590272),(1,4186624),(1,137184936453),(1,41344),(1,802816),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8874180 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,73,74,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,8331264),(1,66846720),(1,134152192),(1,33292816),(1,8795557200907),(1,16678912),(1,2083840),(1,4293730304),(1,8586788864),(1,8573157376),(1,4273995776),(1,4186087424),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805504),(1,950272),(1,118272),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137218490885),(1,237952),(1,1851392),(1,4097536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8874180 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,73,74,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,917504),(1,8331264),(1,65798144),(1,134152192),(1,33292816),(1,8795557200907),(1,33456128),(1,2084352),(1,4293730304),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,629145600)]
noncomputable def ver := R19Ten.Physical.table [(60,9664724992),(1,425984),(1,52992),(1,134160384),(1,4294443008),(1,535986176),(1,2147430400),(1,1073717248),(1,1073590272),(1,4186624),(1,137187033605),(1,237952),(1,3948544),(1,14059008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8874180 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,144,146,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,917504),(1,8331264),(1,201064448),(1,134152192),(1,33292816),(1,8795557200907),(1,16695296),(1,1048320),(1,4293730304),(1,8586788864),(1,8573157376),(1,2126512128),(1,964861952),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294705152),(1,536576000),(1,2147430400),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301),(1,41344),(1,802816),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19697360 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,144,146,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,917504),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1036165120),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293099520),(1,2147430400),(1,4294942720),(1,536719360),(1,4186624),(1,137184936453),(1,237952),(1,1589248),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19697360 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096640),(1,8586338304),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,68501111301),(1,237952),(1,6045696),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096858 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,146,148,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096858 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,144,146,124,126,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096896),(1,4291633152),(1,8586788864),(1,8573157376),(1,2126512128),(1,964861952),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,65280),(1,134160384),(1,4294705152),(1,536576000),(1,2147430400),(1,4294942720),(1,1073590272),(1,4186624),(1,68467556869),(1,237952),(1,1851392),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20761836 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,288,292,252,254,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,917504),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,33472512),(1,2096896),(1,4293730304),(1,17176723456),(1,8573157376),(1,4290772992),(1,4190281728),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,1073446912),(1,2147430400),(1,4294942720),(1,1073590272),(1,4186624),(1,68465459717),(1,237952),(1,1589248),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20761836 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,288,292,254,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,917504),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2096896),(1,4293730304),(1,17176723456),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293099520),(1,2147430400),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,1589248),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20761836 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,146,148,124,126,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096640),(1,4291371008),(1,8586788864),(1,8573157376),(1,2126512128),(1,964861952),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,535461888),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037),(1,237952),(1,6045696),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013460 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,292,294,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,200015872),(1,134152192),(1,33292816),(1,6596533945355),(1,33472512),(1,2096896),(1,17178370048),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147430400),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112260 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,294,296,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,132907008),(1,134152192),(1,33292816),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112260 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,144,146,124,126,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,917504),(1,8331264),(1,268173312),(1,134152192),(1,33292816),(1,6596533945355),(1,33546240),(1,2096640),(1,17178370048),(1,8586788864),(1,8573157376),(1,2126512128),(1,2105712640),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,130816),(1,134160384),(1,4294705152),(1,1073446912),(1,2147430400),(1,1073733632),(1,536850432),(1,4186624),(1,137187033605),(1,237952),(1,1851392),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26781084 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,576,584,504,506,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,1966080),(1,8331264),(1,201064448),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,130816),(1,134160384),(1,4294443008),(1,4294672384),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137218490885),(1,237952),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250178 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,576,584,506,508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2096896),(1,12883664896),(1,8586788864),(1,8573157376),(1,2143289344),(1,1036165120),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,5783552),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26250178 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,288,292,254,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2096896),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,2109906944),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,2147459072),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,3686400),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23254982 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,292,294,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,4063232),(1,7282688),(1,268173312),(1,134152192),(1,33292816),(1,8795557200907),(1,33546240),(1,2092800),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4253196288),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,507904),(1,65280),(1,134160384),(1,4294705152),(1,2147188736),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25346224 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,294,296,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2084352),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147430400),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25346224 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1168,1172,1008,1016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,4063232),(1,7282688),(1,200015872),(1,134152192),(1,33292816),(1,8795557200907),(1,16769024),(1,2096640),(1,17178370048),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,935329792)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,180224),(1,130816),(1,134160384),(1,4294443008),(1,3219357696),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28729068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1172,1176,1008,1016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2092544),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29174532 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2344,2352,2016,2024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862440 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2344,2352,2024,2032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,33472512),(1,2084352),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,666894336)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30998506 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,584,588,508,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137187033605),(1,237952),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26845070 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,588,592,504,508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096896),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,4253196288),(1,935329792)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,2145550336),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434978 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1176,1184,1016,1020,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,132907008),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096640),(1,17178632192),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,180224),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137187033605),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29452332 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2352,2360,2032,2040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,2198487434251),(1,33472512),(1,2084352),(1,17176272896),(1,34356592640),(1,8573157376),(1,4273995776),(1,4186087424),(1,666894336)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,65280),(1,134160384),(1,4294443008),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31181856 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2360,2368,2032,2040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,267124736),(1,134152192),(1,33292816),(1,8795557200907),(1,33472512),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294959104),(1,1073721344),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30373838 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,2352,2360,2040,2048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,200015872),(1,134152192),(1,33292816),(1,4397510689803),(1,33472512),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073721344),(1,4186624),(1,137218490885),(1,237952),(1,8142848),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29166336 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,2360,2368,2040,2048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,132907008),(1,134152192),(1,33292816),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,130560),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137220588037),(1,237952),(1,8142848),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29166336 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8874180 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8874180 16408940 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 16408940 19697360 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 19697360 21096858 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av001 16408940 19045598 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 19045598 20761836 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 20761836 24013460 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 24013460 25112260 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,31,32,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av004 19045598 20126700 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 20126700 23254982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8874180 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8874180 16408940 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,36,37,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 16408940 19697360 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,73,74,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 19697360 21096858 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,36,37,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av001 16408940 19045598 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,36,37,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 19045598 20761836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,73,74,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 20761836 24013460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,146,148,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 24013460 25112260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,16,36,37,31,32,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av004 19045598 20126700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,72,73,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 20126700 23254982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 23254982 26781084 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,252,254,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 23254982 26250178 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av008 20126700 24139476 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 24139476 25346224 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av012 24139476 25642416 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 25642416 26845070 = true) ∧ (PieceTen.feeOK ⟨160,16,584,588,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 26845070 28729068 = true) ∧ (PieceTen.feeOK ⟨320,16,1172,1176,1008,1016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 28729068 29174532 = true) ∧ (PieceTen.feeOK ⟨320,32,1172,1176,1008,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av017 29174532 29862440 = true) ∧ (PieceTen.feeOK ⟨640,32,2344,2352,2024,2032,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 29862440 30998506 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av014 25642416 26434978 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,508,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 26434978 29166336 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1016,1020,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 29166336 29452332 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1016,1020,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 29452332 30373838 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2360,2032,2040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 30373838 31181856 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,144,146,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 23254982 26781084 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,288,292,252,254,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 23254982 26250178 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,73,74,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av008 20126700 24139476 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,146,148,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 24139476 25346224 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,146,148,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av012 24139476 25642416 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,292,294,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 25642416 26845070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,584,588,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 26845070 28729068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1172,1176,1008,1016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 28729068 29174532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1172,1176,1008,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av017 29174532 29862440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2344,2352,2024,2032,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 29862440 30998506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,294,296,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av014 25642416 26434978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,588,592,508,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 26434978 29166336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1016,1020,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 29166336 29452332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1016,1020,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av022 29452332 30373838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2352,2360,2032,2040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 30373838 31181856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,62,64,2,3⟩ State.av000 8874180 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,62,64,4,5⟩ State.av000 8874180 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,62,64,5,6⟩ State.av000 8874180 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,62,64,2,3⟩ State.av000 8874180 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,31,32,2,3⟩ State.av000 8874180 := PieceTen.cutX 2 (by decide) 73 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,124,126,6,7⟩ State.av002 19697360 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,126,128,6,7⟩ State.av002 19697360 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,62,64,6,7⟩ State.av002 19697360 := PieceTen.cutY 2 (by decide) 126 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,124,126,6,7⟩ State.av003 21096858 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,126,128,6,7⟩ State.av003 21096858 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,62,64,6,7⟩ State.av003 21096858 := PieceTen.cutY 2 (by decide) 126 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,62,64,6,7⟩ State.av002 19697360 := PieceTen.fee F003.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,6,7⟩ State.av002 19697360 := PieceTen.cutX 2 (by decide) 73 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,6,7⟩ State.av001 16408940 := PieceTen.fee F002.valid n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,124,126,14,15⟩ State.av005 20761836 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,252,254,14,15⟩ State.av005 20761836 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,254,256,14,15⟩ State.av005 20761836 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,126,128,14,15⟩ State.av005 20761836 := PieceTen.cutY 2 (by decide) 254 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,62,64,14,15⟩ State.av005 20761836 := PieceTen.cutY 2 (by decide) 126 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,124,126,14,15⟩ State.av006 24013460 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,252,256,14,15⟩ State.av007 25112260 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,252,256,14,15⟩ State.av007 25112260 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,126,128,14,15⟩ State.av007 25112260 := PieceTen.cutX 2 (by decide) 294 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,126,128,14,15⟩ State.av006 24013460 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,62,64,14,15⟩ State.av006 24013460 := PieceTen.cutY 2 (by decide) 126 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,62,64,14,15⟩ State.av005 20761836 := PieceTen.fee F006.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,31,32,14,15⟩ State.av005 20761836 := PieceTen.cutX 2 (by decide) 73 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,31,32,14,15⟩ State.av004 19045598 := PieceTen.fee F005.valid n0021
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,124,126,15,16⟩ State.av010 26781084 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,124,126,15,16⟩ State.av009 23254982 := PieceTen.fee F010.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,504,506,15,16⟩ State.av011 26250178 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,506,508,15,16⟩ State.av011 26250178 := L015.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,252,254,15,16⟩ State.av011 26250178 := PieceTen.cutY 2 (by decide) 506 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,252,254,15,16⟩ State.av009 23254982 := PieceTen.fee F011.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,254,256,15,16⟩ State.av009 23254982 := L016.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,126,128,15,16⟩ State.av009 23254982 := PieceTen.cutY 2 (by decide) 254 n0041 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,62,64,15,16⟩ State.av009 23254982 := PieceTen.cutY 2 (by decide) 126 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,62,64,15,16⟩ State.av008 20126700 := PieceTen.fee F009.valid n0037
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,248,252,15,16⟩ State.av013 25346224 := L017.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,248,252,15,16⟩ State.av013 25346224 := L018.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,124,126,15,16⟩ State.av013 25346224 := PieceTen.cutX 2 (by decide) 294 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,124,126,15,16⟩ State.av012 24139476 := PieceTen.fee F013.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1172,1008,1016,15,16⟩ State.av016 28729068 := L019.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1008,1016,30,31⟩ State.av017 29174532 := L020.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2016,2024,31,32⟩ State.av018 29862440 := L021.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2024,2032,31,32⟩ State.av019 30998506 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2344,2352,2024,2032,31,32⟩ State.av018 29862440 := PieceTen.fee F019.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1008,1016,31,32⟩ State.av018 29862440 := PieceTen.cutY 2 (by decide) 2024 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1172,1176,1008,1016,31,32⟩ State.av017 29174532 := PieceTen.fee F018.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1172,1176,1008,1016,15,16⟩ State.av017 29174532 := PieceTen.cutT 2 (by decide) 31 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1172,1176,1008,1016,15,16⟩ State.av016 28729068 := PieceTen.fee F017.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,504,508,15,16⟩ State.av016 28729068 := PieceTen.cutX 2 (by decide) 1172 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,504,508,15,16⟩ State.av015 26845070 := PieceTen.fee F016.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,508,512,15,16⟩ State.av015 26845070 := L023.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,252,256,15,16⟩ State.av015 26845070 := PieceTen.cutY 2 (by decide) 508 n0056 n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,252,256,15,16⟩ State.av014 25642416 := PieceTen.fee F015.valid n0055
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,504,508,15,16⟩ State.av020 26434978 := L024.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1016,1020,30,31⟩ State.av022 29452332 := L025.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,2032,2040,31,32⟩ State.av024 31181856 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,2032,2040,31,32⟩ State.av023 30373838 := PieceTen.fee F024.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,2032,2040,31,32⟩ State.av023 30373838 := L027.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1016,1020,31,32⟩ State.av023 30373838 := PieceTen.cutX 2 (by decide) 2360 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1016,1020,31,32⟩ State.av022 29452332 := PieceTen.fee F023.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1016,1020,15,16⟩ State.av022 29452332 := PieceTen.cutT 2 (by decide) 31 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1016,1020,15,16⟩ State.av021 29166336 := PieceTen.fee F022.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,2352,2360,2040,2048,15,16⟩ State.av021 29166336 := L028.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2040,2048,15,16⟩ State.av021 29166336 := L029.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1020,1024,15,16⟩ State.av021 29166336 := PieceTen.cutX 2 (by decide) 2360 n0082 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,508,512,15,16⟩ State.av021 29166336 := PieceTen.cutY 2 (by decide) 1020 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,508,512,15,16⟩ State.av020 26434978 := PieceTen.fee F021.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,252,256,15,16⟩ State.av020 26434978 := PieceTen.cutY 2 (by decide) 508 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,252,256,15,16⟩ State.av014 25642416 := PieceTen.fee F020.valid n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,126,128,15,16⟩ State.av014 25642416 := PieceTen.cutX 2 (by decide) 294 n0054 n0068
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,126,128,15,16⟩ State.av012 24139476 := PieceTen.fee F014.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,62,64,15,16⟩ State.av012 24139476 := PieceTen.cutY 2 (by decide) 126 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,62,64,15,16⟩ State.av008 20126700 := PieceTen.fee F012.valid n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,31,32,15,16⟩ State.av008 20126700 := PieceTen.cutX 2 (by decide) 73 n0036 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,31,32,15,16⟩ State.av004 19045598 := PieceTen.fee F008.valid n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,7,8⟩ State.av004 19045598 := PieceTen.cutT 2 (by decide) 15 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,7,8⟩ State.av001 16408940 := PieceTen.fee F004.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,31,32,3,4⟩ State.av001 16408940 := PieceTen.cutT 2 (by decide) 7 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,31,32,3,4⟩ State.av000 8874180 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,31,32,1,2⟩ State.av000 8874180 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,16,12,17,2,25,17,12,13,2,29,0,7,29,6,53,16,5,46,23,25,27,15,7,61,14,12,30,22,5,8,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,2,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨80,64,120,121,168,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,254),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,764),(1,201235479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26461106 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,120,121,168,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25111220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,484,485,672,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,251),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,14),(1,126),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,485,486,672,704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,2812),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,485,486,672,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,828379136),(1,15),(1,14),(1,126),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,508),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,243,244,336,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,242,243,336,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,486,487,672,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,126),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,508),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,487,488,672,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,1276),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,242,243,336,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,252),(1,469670935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,486,488,672,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,836767785),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,486,488,688,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,836767784),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24611272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,61,62,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25434102 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,128,122,123,168,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,2812),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25434102 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,488,489,672,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,1902121003),(1,15),(1,14),(1,222),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25434102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,489,490,672,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,270536704),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,2556),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25434102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,245,246,336,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25434102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,123,124,168,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25434102 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,32,31,32,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23026822 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23026822 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,42,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23026822 24452870 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,84,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24452870 24611272 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,168,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24611272 25111220 = true) ∧ (PieceTen.feeOK ⟨80,64,120,121,168,176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25111220 26461106 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,84,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 24452870 25434102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23026822 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,42,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23026822 24452870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,84,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24452870 24611272 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,168,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24611272 25111220 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,120,121,168,176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25111220 26461106 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,61,62,84,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 24452870 25434102 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,168,176,2,3⟩ State.av004 26461106 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,168,176,2,3⟩ State.av003 25111220 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,168,176,3,4⟩ State.av003 25111220 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,168,176,1,2⟩ State.av003 25111220 := PieceTen.cutT 2 (by decide) 3 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,168,176,1,2⟩ State.av002 24611272 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,672,704,4,5⟩ State.av002 24611272 := L002.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,485,486,672,704,8,9⟩ State.av002 24611272 := L003.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,256,485,486,672,704,9,10⟩ State.av002 24611272 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,672,704,4,5⟩ State.av002 24611272 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,336,352,4,5⟩ State.av002 24611272 := PieceTen.cutX 2 (by decide) 485 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,336,352,4,5⟩ State.av002 24611272 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,121,122,168,176,4,5⟩ State.av002 24611272 := PieceTen.cutX 2 (by decide) 243 n0014 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,336,352,5,6⟩ State.av002 24611272 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,672,704,5,6⟩ State.av002 24611272 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,672,704,5,6⟩ State.av002 24611272 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,336,352,5,6⟩ State.av002 24611272 := PieceTen.cutX 2 (by decide) 487 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,128,121,122,168,176,5,6⟩ State.av002 24611272 := PieceTen.cutX 2 (by decide) 243 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,168,176,2,3⟩ State.av002 24611272 := PieceTen.cutT 2 (by decide) 5 n0013 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,336,352,3,4⟩ State.av002 24611272 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,672,688,3,4⟩ State.av002 24611272 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,688,704,3,4⟩ State.av002 24611272 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,336,352,3,4⟩ State.av002 24611272 := PieceTen.cutY 2 (by decide) 688 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,168,176,3,4⟩ State.av002 24611272 := PieceTen.cutX 2 (by decide) 243 n0026 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,168,176,1,2⟩ State.av002 24611272 := PieceTen.cutT 2 (by decide) 3 n0012 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,84,88,1,2⟩ State.av002 24611272 := PieceTen.cutX 2 (by decide) 121 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,84,88,1,2⟩ State.av001 24452870 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,84,88,2,3⟩ State.av005 25434102 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,168,176,6,7⟩ State.av005 25434102 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,488,489,672,704,7,8⟩ State.av005 25434102 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,489,490,672,704,7,8⟩ State.av005 25434102 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,244,245,336,352,7,8⟩ State.av005 25434102 := PieceTen.cutX 2 (by decide) 489 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,336,352,7,8⟩ State.av005 25434102 := L016.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,168,176,7,8⟩ State.av005 25434102 := PieceTen.cutX 2 (by decide) 245 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,168,176,3,4⟩ State.av005 25434102 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,168,176,3,4⟩ State.av005 25434102 := L017.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,84,88,3,4⟩ State.av005 25434102 := PieceTen.cutX 2 (by decide) 123 n0034 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,84,88,1,2⟩ State.av005 25434102 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,84,88,1,2⟩ State.av001 24452870 := PieceTen.fee F005.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,42,44,1,2⟩ State.av001 24452870 := PieceTen.cutX 2 (by decide) 61 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,42,44,1,2⟩ State.av000 23026822 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,42,44,1,2⟩ State.av000 23026822 := L018.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,21,22,1,2⟩ State.av000 23026822 := PieceTen.cutX 2 (by decide) 31 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,21,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_21_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,59,26,4,5,107,49,30,10,5,2,26,9,63,35,27,21,27,10,20,45,11,7,15,37,1,19,11,48,7,7,7,82,43,0,27,35,4,63,1,26,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,50,52,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,32688),(1,16128),(1,4080),(1,992),(1,3840),(1,8388611)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,127),(1,1023),(1,62),(1,14),(1,65099),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9380408 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,50,52,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,44),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,242),(1,65456),(1,16128),(1,4080),(1,992),(1,7936),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,6),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,30),(1,130571),(1,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9380408 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,51,26,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4064),(1,224),(1,128),(1,33556481)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,255),(1,62),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9380408 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,51,52,26,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,254),(1,65456),(1,16128),(1,4064),(1,992),(1,7936),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,6),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,30),(1,130575),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9380408 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,25,26,13,14,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,63),(1,255),(1,62),(1,14),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17340516 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,25,26,13,14,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1014),(1,254),(1,65328),(1,16128),(1,4080),(1,224),(1,256),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,511),(1,63),(1,255),(1,63),(1,127),(1,62),(1,14),(1,65167),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17340516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9380408 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9380408 17340516 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9380408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9380408 17340516 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,26,27,4,5⟩ State.av000 9380408 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,27,28,4,5⟩ State.av000 9380408 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,4,5⟩ State.av000 9380408 := PieceTen.cutY 2 (by decide) 27 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,26,28,5,6⟩ State.av000 9380408 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,26,28,5,6⟩ State.av000 9380408 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,5,6⟩ State.av000 9380408 := PieceTen.cutX 2 (by decide) 51 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,13,14,2,3⟩ State.av000 9380408 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,6,7⟩ State.av001 17340516 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,7,8⟩ State.av001 17340516 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,13,14,3,4⟩ State.av001 17340516 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,13,14,3,4⟩ State.av000 9380408 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,13,14,1,2⟩ State.av000 9380408 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,34,9,52,40,22,26,16,0,30,59,5,39,50,12,8,10,15,27,49,31,9,35,10,8,53,21,31,28,23,13,58,45,7,28,22,17,65]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,25,26,15,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130864),(1,81664),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(40,457751),(1,124),(1,14),(1,998),(1,63),(1,251),(1,508),(1,1008),(1,252),(1,2044),(1,130571),(1,188),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21529626 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2560),(1,2145390639),(1,14),(1,8),(1,992),(1,224),(1,130992),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,124),(1,30),(1,998),(1,239),(1,511),(1,508),(1,1008),(1,252),(1,1020),(1,261643),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21529626 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21529626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21529626 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,15,16,2,3⟩ State.av000 21529626 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,15,16,3,4⟩ State.av000 21529626 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,15,16,1,2⟩ State.av000 21529626 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_06_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,57,32,17,27,14,2,25,22,15,30,3,24,27,48,6,20,41,3,19,20,5,9,20,0,25,53,50,36,0,30,44,22,25,17,15,17,26,27,7,57,3,7,35,20,16,32,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,562947810136111),(1,4048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448986 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20448986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20448986 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,38,39,1,2⟩ State.av000 20448986 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B173
def keys := (List.append (List.append [K_36_31_4.key] [K_15_21_0.key]) (List.append [K_25_13_4.key] (List.append [K_25_15_4.key] [K_06_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_31_4.key K_36_31_4.paid) (TenAtlas.singleton K_15_21_0.key K_15_21_0.paid)) (TenAtlas.join (TenAtlas.singleton K_25_13_4.key K_25_13_4.paid) (TenAtlas.join (TenAtlas.singleton K_25_15_4.key K_25_15_4.paid) (TenAtlas.singleton K_06_38_1.key K_06_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B173
