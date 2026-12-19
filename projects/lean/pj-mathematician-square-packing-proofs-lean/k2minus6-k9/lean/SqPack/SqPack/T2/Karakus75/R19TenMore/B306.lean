import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,15,2,41,12,11,19,5,48,50,19,18,6,12,40,42,23,39,8,64,32,18,22,13,31,24,8,68,4,58,10,9,28,40,3,67,0,41,22,5,10,51]
def images : List ℕ := [4,7,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,1,1,0,1,0,0,2,0,0,2,0,0,0,0,4,0,0,1,1,0,0,1,0,2,0,1,0,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,12]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,2,0,1,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,9,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,6,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,3,0,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0,0,1,6,1]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,6,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,2,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,2,2,0,0,2,6]
noncomputable def av020 := keep p020 av004
def p021 : List ℕ := [0,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av020
end State
namespace L000
def region : Geom := ⟨40,16,144,146,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1071644672),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,2196875771904),(1,2113929216),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14607044 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098474588183),(1,8257536),(1,1071644672),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,754974720),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14607044 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,2130707456),(1,4286578880),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,547777151234),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,564053761065994),(1,553648128),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,19783181574144),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16331590 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,146,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,2139095232),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098473539607),(1,8257536),(1,1072693248),(1,548850893058),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,956301312),(1,65011712),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16331590 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,8581546176),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,65011712),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14163032 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,4278191104),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,548850893058),(1,9428795392)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14163032 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,288,290,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,24181228085248),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13790418 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,290,292,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,4390912),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2130706432),(1,421939735167493),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13790418 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1152,1160,1504,1508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072799744),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,30782592819200),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17772478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1152,1160,1508,1512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,2293760),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583629664256),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17772478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,580,584,752,756,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,2293760),(1,32505856),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8261632),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2190466875392),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2130706432),(1,281202246812165),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19184284 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,580,584,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,6593337008128),(1,4395899027456),(1,2130706432),(1,140464758456837),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20208016 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,288,292,378,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,103075020800),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098444179479),(1,8257536),(1,1063256064),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,687865856),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,140464758456837),(1,260046848),(1,16642998272),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404964 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,576,580,756,760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,281202246812165),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19266890 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,580,584,756,760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8327168),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,8789755428864),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,281202246812165),(1,260046848),(1,16642998272),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20840040 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,144,146,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,2130707456),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098477733911),(1,8257536),(1,1072693248),(1,549387763970),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16356724 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,576,580,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8355840),(1,1098441033751),(1,8257536),(1,1063256064),(1,548850893058),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568026 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,576,580,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,2139095232),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,6408896512),(1,562677223522821),(1,260046848),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17999244 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,580,584,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098441033751),(1,8257536),(1,1071644672),(1,548850893058),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,8789755428864),(1,35175820951552),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,260046848),(1,16642998272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17183082 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,580,584,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8323072),(1,1098439985175),(1,8257536),(1,1064304640),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,687865856),(1,65011712),(1,8789755428864),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,35176344363008),(1,8793945538560),(1,2113929216),(1,562677223522821),(1,260046848),(1,16642998272),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17183082 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,580,584,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098473539607),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,562677223522821),(1,260046848),(1,16642998272),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17183082 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,292,296,376,378,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17163092992),(1,4286578880),(1,137434759168),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16834452 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,292,296,378,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,655360),(1,32505856),(1,8573158400),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064),(1,548850893058),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,687865856),(1,65011712),(1,8789755428864),(1,17583634907136),(1,17585777147904),(1,1095225049088),(1,35176344363008),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16360280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,146,148,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,4278191104),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1071644672),(1,548850893058),(1,8891924480)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,536870912),(1,65011712),(1,8789755428864),(1,246282053484544),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,2251527083786757),(1,260046848),(1,16642998272),(1,240602054656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074682 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,146,148,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,8257536),(1,1064304640),(1,549387763970),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644675),(1,536870912),(1,56623104),(1,8789755428864),(1,175913309306880),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,8791798054912),(1,6408896512),(1,562677223522821),(1,260046848),(1,16642998272),(1,241675797504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074682 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12622052 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12622052 14163032 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14163032 14607044 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14607044 16331590 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 12622052 13360126 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 13360126 13531176 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 13531176 13790418 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 13790418 16196912 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,376,378,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 16196912 17772478 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 17772478 19184284 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av009 19184284 20208016 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,378,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av007 16196912 17404964 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 17404964 19266890 = true) ∧ (PieceTen.feeOK ⟨160,32,580,584,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av012 19266890 20840040 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av005 13531176 15350690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12622052 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12622052 14163032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,73,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14163032 14607044 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14607044 16331590 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,36,37,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 12622052 13360126 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,73,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 13360126 13531176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,144,146,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 13531176 13790418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,144,146,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 13790418 16196912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,288,292,376,378,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 16196912 17772478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,580,584,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 17772478 19184284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,580,584,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av009 19184284 20208016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,288,292,378,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av007 16196912 17404964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,288,292,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av011 17404964 19266890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,580,584,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av012 19266890 20840040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,144,146,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av005 13531176 15350690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 15350690 16356724 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av014 15350690 16266908 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 16266908 17999244 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 17999244 18568026 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 16266908 17183082 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av004 13360126 15694670 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 15694670 16360280 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,376,378,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 16360280 16834452 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av020 15694670 16074682 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,144,146,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 15350690 16356724 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,144,146,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av014 15350690 16266908 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,288,290,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 16266908 17999244 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,576,580,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 17999244 18568026 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,290,292,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 16266908 17183082 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,73,74,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av004 13360126 15694670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,146,148,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 15694670 16360280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,292,296,376,378,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 16360280 16834452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,146,148,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av020 15694670 16074682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,188,190,4,5⟩ State.av002 14607044 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,188,190,5,6⟩ State.av002 14607044 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,188,190,2,3⟩ State.av002 14607044 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,190,192,4,5⟩ State.av003 16331590 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,190,192,5,6⟩ State.av003 16331590 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,190,192,2,3⟩ State.av003 16331590 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,190,192,2,3⟩ State.av002 14607044 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,94,96,2,3⟩ State.av002 14607044 := PieceTen.cutY 2 (by decide) 190 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,94,96,2,3⟩ State.av001 14163032 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,188,190,2,3⟩ State.av001 14163032 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,190,192,2,3⟩ State.av001 14163032 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,94,96,2,3⟩ State.av001 14163032 := PieceTen.cutY 2 (by decide) 190 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,47,48,2,3⟩ State.av001 14163032 := PieceTen.cutX 2 (by decide) 73 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,47,48,2,3⟩ State.av000 12622052 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,376,380,6,7⟩ State.av006 13790418 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,376,380,6,7⟩ State.av006 13790418 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,188,190,6,7⟩ State.av006 13790418 := PieceTen.cutX 2 (by decide) 290 n0023 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1504,1508,7,8⟩ State.av008 17772478 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1160,1508,1512,7,8⟩ State.av008 17772478 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,752,756,7,8⟩ State.av008 17772478 := PieceTen.cutY 2 (by decide) 1508 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,752,756,14,15⟩ State.av009 19184284 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,752,756,15,16⟩ State.av010 20208016 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,752,756,15,16⟩ State.av009 19184284 := PieceTen.fee F010.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,752,756,7,8⟩ State.av009 19184284 := PieceTen.cutT 2 (by decide) 15 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,752,756,7,8⟩ State.av008 17772478 := PieceTen.fee F009.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,376,378,7,8⟩ State.av008 17772478 := PieceTen.cutX 2 (by decide) 580 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,376,378,7,8⟩ State.av007 16196912 := PieceTen.fee F008.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,378,380,14,15⟩ State.av011 17404964 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,756,760,15,16⟩ State.av012 19266890 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,756,760,15,16⟩ State.av013 20840040 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,756,760,15,16⟩ State.av012 19266890 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,378,380,15,16⟩ State.av012 19266890 := PieceTen.cutX 2 (by decide) 580 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,378,380,15,16⟩ State.av011 17404964 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,378,380,7,8⟩ State.av011 17404964 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,378,380,7,8⟩ State.av007 16196912 := PieceTen.fee F011.valid n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,188,190,7,8⟩ State.av007 16196912 := PieceTen.cutY 2 (by decide) 378 n0027 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,188,190,7,8⟩ State.av006 13790418 := PieceTen.fee F007.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,188,190,3,4⟩ State.av006 13790418 := PieceTen.cutT 2 (by decide) 7 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,188,190,3,4⟩ State.av005 13531176 := PieceTen.fee F006.valid n0021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,190,192,6,7⟩ State.av015 16356724 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,190,192,6,7⟩ State.av014 15350690 := PieceTen.fee F015.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,760,764,7,8⟩ State.av018 18568026 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,760,764,7,8⟩ State.av017 17999244 := PieceTen.fee F018.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,764,768,7,8⟩ State.av017 17999244 := L017.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,380,384,7,8⟩ State.av017 17999244 := PieceTen.cutY 2 (by decide) 764 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,380,384,7,8⟩ State.av016 16266908 := PieceTen.fee F017.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,760,764,14,15⟩ State.av019 17183082 := L018.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,760,764,15,16⟩ State.av019 17183082 := L019.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,760,764,7,8⟩ State.av019 17183082 := PieceTen.cutT 2 (by decide) 15 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,764,768,7,8⟩ State.av019 17183082 := L020.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,380,384,7,8⟩ State.av019 17183082 := PieceTen.cutY 2 (by decide) 764 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,380,384,7,8⟩ State.av016 16266908 := PieceTen.fee F019.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,190,192,7,8⟩ State.av016 16266908 := PieceTen.cutX 2 (by decide) 290 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,190,192,7,8⟩ State.av014 15350690 := PieceTen.fee F016.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,190,192,3,4⟩ State.av014 15350690 := PieceTen.cutT 2 (by decide) 7 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,190,192,3,4⟩ State.av005 13531176 := PieceTen.fee F014.valid n0046
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,94,96,3,4⟩ State.av005 13531176 := PieceTen.cutY 2 (by decide) 190 n0020 n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,94,96,3,4⟩ State.av004 13360126 := PieceTen.fee F005.valid n0019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,376,378,3,4⟩ State.av022 16834452 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,376,378,3,4⟩ State.av021 16360280 := PieceTen.fee F022.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,378,380,3,4⟩ State.av021 16360280 := L022.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,188,190,3,4⟩ State.av021 16360280 := PieceTen.cutY 2 (by decide) 378 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,188,190,3,4⟩ State.av020 15694670 := PieceTen.fee F021.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,190,192,6,7⟩ State.av023 16074682 := L023.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,190,192,7,8⟩ State.av023 16074682 := L024.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,190,192,3,4⟩ State.av023 16074682 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,190,192,3,4⟩ State.av020 15694670 := PieceTen.fee F023.valid n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,94,96,3,4⟩ State.av020 15694670 := PieceTen.cutY 2 (by decide) 190 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,94,96,3,4⟩ State.av004 13360126 := PieceTen.fee F020.valid n0063
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,47,48,3,4⟩ State.av004 13360126 := PieceTen.cutX 2 (by decide) 73 n0018 n0062
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,47,48,3,4⟩ State.av000 12622052 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,47,48,1,2⟩ State.av000 12622052 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,29,0,31,1,3,48,26,23,31,6,6,24,2,25,42,23,39,8,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,61,7,3,32,26,8,41,22,16,28,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,144,146,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015873),(1,520093696),(1,66060288),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17229576 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,292,364,366,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19089740 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,580,732,736,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20807744 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,580,584,732,736,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20807744 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,288,292,366,368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825344),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20241674 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,144,146,182,184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,34351776768),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644674),(1,1023410176),(1,65011712),(1,548786929664),(1,4389495373824),(1,2193688100864),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17981812 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,144,145,180,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032),(1,272629760)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,486539264),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16544326 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,145,146,180,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015873),(1,1023410176),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16544326 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,146,148,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,804257792),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,8321499136),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16544326 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,146,148,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7340032),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,65011712),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,281202246812165),(1,260046848),(1,16911433728),(1,17716740096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16544326 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,72,74,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,137171042821),(1,8323072),(1,267386880),(1,34342962176),(1,8581546176),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072758784),(1,8126464),(1,1098439985175),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015872),(1,486539264),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15693538 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,144,146,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,34344043520),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032),(1,207618048)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829771),(1,486539264),(1,65011712),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15693538 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,146,148,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15693538 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15693538 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15693538 16544326 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16544326 17229576 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17229576 17981812 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17981812 19089740 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19089740 20241674 = true) ∧ (PieceTen.feeOK ⟨80,64,288,292,366,368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20241674 20807744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15693538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15693538 16544326 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,73,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16544326 17229576 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,146,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17229576 17981812 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,144,146,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17981812 19089740 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,292,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19089740 20241674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,288,292,366,368,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20241674 20807744 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,180,182,4,5⟩ State.av002 17229576 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,364,366,8,9⟩ State.av004 19089740 := L001.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,732,736,16,17⟩ State.av006 20807744 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,732,736,16,17⟩ State.av006 20807744 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,366,368,16,17⟩ State.av006 20807744 := PieceTen.cutX 2 (by decide) 580 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,366,368,16,17⟩ State.av005 20241674 := PieceTen.fee F006.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,366,368,17,18⟩ State.av005 20241674 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,366,368,8,9⟩ State.av005 20241674 := PieceTen.cutT 2 (by decide) 17 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,366,368,8,9⟩ State.av004 19089740 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,182,184,8,9⟩ State.av004 19089740 := PieceTen.cutY 2 (by decide) 366 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,182,184,8,9⟩ State.av003 17981812 := PieceTen.fee F004.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,182,184,9,10⟩ State.av003 17981812 := L005.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,182,184,4,5⟩ State.av003 17981812 := PieceTen.cutT 2 (by decide) 9 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,182,184,4,5⟩ State.av002 17229576 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,90,92,4,5⟩ State.av002 17229576 := PieceTen.cutY 2 (by decide) 182 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,90,92,4,5⟩ State.av001 16544326 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,145,180,184,5,6⟩ State.av001 16544326 := L006.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,145,146,180,184,5,6⟩ State.av001 16544326 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,90,92,5,6⟩ State.av001 16544326 := PieceTen.cutX 2 (by decide) 145 n0022 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,90,92,2,3⟩ State.av001 16544326 := PieceTen.cutT 2 (by decide) 5 n0005 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,180,182,2,3⟩ State.av001 16544326 := L008.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,182,184,2,3⟩ State.av001 16544326 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,90,92,2,3⟩ State.av001 16544326 := PieceTen.cutY 2 (by decide) 182 n0025 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,45,46,2,3⟩ State.av001 16544326 := PieceTen.cutX 2 (by decide) 73 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,45,46,2,3⟩ State.av000 15693538 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,90,91,3,4⟩ State.av000 15693538 := L010.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,182,184,3,4⟩ State.av000 15693538 := L011.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,182,184,3,4⟩ State.av000 15693538 := L012.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,91,92,3,4⟩ State.av000 15693538 := PieceTen.cutX 2 (by decide) 146 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,45,46,3,4⟩ State.av000 15693538 := PieceTen.cutY 2 (by decide) 91 n0028 n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,45,46,1,2⟩ State.av000 15693538 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,42,50,36,7,12,19,25,17,1,18,29,40,12,10,35,60,29,10,26,14,41,1,103,5,5,0,4,22,9,40,10,7,79,40,7,20,42,32,42,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,3,0,1,0,0,3,0,0,1,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,4,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,8,22,23,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,224),(1,130592),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,4194242),(1,261288),(1,16320),(1,1073552407),(1,15360),(1,122880),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,4261412864),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16606102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,88,90,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,788229),(1,9696),(1,65056),(1,518016),(1,2097120),(1,4193632),(1,8388192),(1,8388546),(1,261544),(1,16320),(1,536681495),(1,15360),(1,24576),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,4261412864),(1,16911958016),(1,8522825728),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19063450 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,130592),(1,4188032),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,35651584),(1,25100288),(1,1061027840),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,8556380160),(1,68451565568),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19063450 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,44,46,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,416),(1,32288),(1,518016),(1,2097120),(1,4193632),(1,8388192),(1,8388546),(1,523688),(1,16320),(1,1073552407),(1,15424),(1,24576),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,1061027840),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,34342961152),(1,17175674880),(1,4261412864),(1,51271696384),(1,8522825728),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17533206 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11655800 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11655800 16606102 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 11655800 17533206 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17533206 19063450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11655800 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11655800 16606102 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 11655800 17533206 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,46,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17533206 19063450 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,46,47,2,3⟩ State.av001 16606102 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,46,47,2,3⟩ State.av000 11655800 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,184,186,3,4⟩ State.av003 19063450 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,184,186,3,4⟩ State.av003 19063450 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,92,93,3,4⟩ State.av003 19063450 := PieceTen.cutX 2 (by decide) 90 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,92,93,3,4⟩ State.av002 17533206 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,93,94,3,4⟩ State.av002 17533206 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,46,47,3,4⟩ State.av002 17533206 := PieceTen.cutY 2 (by decide) 93 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,46,47,3,4⟩ State.av000 11655800 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,46,47,1,2⟩ State.av000 11655800 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,18,9,0,7,18,5,18,28,9,19,22,1,3,3,9,17,14,43,2,11,8,7,24,7,9,24,2,7,0,15,14,3,32,22,7,16,7,21,6,3,7,1,2,13,27,2,20,1,5,4,2,11,10,1,4,7,9,12,2,10,13,4,12,13,6,4,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,8,0,26,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,73472),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(44,7995392),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33645616 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33645616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33645616 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,43,44,1,2⟩ State.av000 33645616 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,152,53,122,221,68,142,84]
def images : List ℕ := [0,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,84,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8589479936),(1,536608768),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,272835280896)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,25141856),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4972944 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,66654208),(1,536608768),(1,4291764224),(1,17138712576),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16567296),(1,274865324032)]
noncomputable def ver := R19Ten.Physical.table [(74,134193152),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67076160),(1,327066208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4972944 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4972944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4972944 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,56,57,1,2⟩ State.av000 4972944 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,57,58,1,2⟩ State.av000 4972944 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,28,29,1,2⟩ State.av000 4972944 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,40,41,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1572864),(1,3932160),(1,3604480),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,2080768),(1,17176723456),(1,267980800),(1,66846720),(1,2139693056),(1,7248281600)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,753664),(1,522240),(1,65344),(1,524096),(1,8136),(1,268416773),(1,32752),(1,261920),(1,1048512),(1,524256),(1,97632),(1,14944),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,1835008),(1,4063232),(1,25133056),(1,134086656),(1,562948881778711),(1,268173312),(1,4177920),(1,34358689792),(1,268144640),(1,66846720),(1,529342464),(1,8473280512),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,1015808),(1,522240),(1,65344),(1,524224),(1,8136),(1,268416773),(1,32752),(1,261920),(1,2097088),(1,524256),(1,130400),(1,62048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_21_3
namespace SqPack.T2.Karakus75.R19TenMore.B306
def keys := (List.append (List.append [K_36_47_3.key] (List.append [K_36_45_3.key] [K_22_46_3.key])) (List.append [K_26_43_1.key] (List.append [K_41_28_0.key] [K_40_21_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_47_3.key K_36_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_45_3.key K_36_45_3.paid) (TenAtlas.singleton K_22_46_3.key K_22_46_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_43_1.key K_26_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_28_0.key K_41_28_0.paid) (TenAtlas.singleton K_40_21_3.key K_40_21_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B306
