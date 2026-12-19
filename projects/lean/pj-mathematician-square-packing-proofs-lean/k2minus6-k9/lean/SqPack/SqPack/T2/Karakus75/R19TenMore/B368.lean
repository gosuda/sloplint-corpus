import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,54,11,9,9,5,15,32,44,5,19,18,6,12,5,62,14,23,39,8,47,49,14,3,22,13,31,2,21,8,10,27,30,3,0,78,28,9,27,2,3,67,42,28,10]
def images : List ℕ := [4,0,6,7,0,6,7,0,7,6,7,7,7,0,7,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,1,0,1,0,0,2,0,1,1,3,1,0,2,0,0,3,0,1,1,0,2,1,0,1,1,0,0,0,5,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8,0,3,5,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,9,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,0,3,0,5,3,5,1,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,12]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,13,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,16,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,2,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,7]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨80,16,272,274,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,10388992),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098495559703),(1,4165632),(1,268279808),(1,549656199426),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383300 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,262656),(1,802163168),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,268279808),(1,549740085506),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,5497558138884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383300 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,137,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,427520),(1,265292256),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,268279808),(1,549723308290),(1,5284823104),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,3758096384),(1,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,105545088540672),(1,4393751543808),(1,973078528),(1,32712618934785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13383300 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,274,276,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1476096),(1,1070598624),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,268279808),(1,549723308290),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,34361886375937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15372482 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,274,276,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,1070598624),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,549656199426),(1,436207680)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15372482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,4228608),(1,1070598624),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,268279808),(1,549727502594),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,1040187392),(1,32437741027329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16629538 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1082880),(1,1070598624),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,549725405442),(1,7499415616),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,8830731934499851),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,123136712376320),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16629538 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,276,278,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,1070598624),(1,2143354944),(1,17171513920),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,4327132307129355),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16483178 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,276,278,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,2144340448),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268247040),(1,549656199426),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,3201232400286731),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,8791798054912),(1,1040187392),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16483178 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,556,560,768,772,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,60196352),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426),(1,805306432)]
noncomputable def ver := R19Ten.Physical.table [(60,4247967469929483),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17607806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,556,560,772,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,822083648)]
noncomputable def ver := R19Ten.Physical.table [(60,4245768446673931),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18176588 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,556,560,768,772,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073291264),(1,549656199426),(1,5150605376)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,870267749401611),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17607806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,556,560,772,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,4247967469929483),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17607806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,276,278,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549728026882),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,3137339456)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,4256763562951691),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18348082 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,276,278,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8685056),(1,1070598624),(1,2143354944),(1,17171481184),(1,549725405442),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,4247967469929483),(1,17163091968),(1,267386880),(1,35178034495488),(1,562941402284032),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17576264 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1112,1116,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8816128),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(60,4247967469929483),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,105545088540672),(1,17587891077120),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17660080 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1116,1120,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,9831936),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17660080 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,556,560,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549725405442),(1,1072799744),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,17738975142741003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17660080 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,556,560,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1345024),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17660080 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,556,560,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17147190 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1112,1120,1560,1564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,9602560),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19918282 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1112,1120,1564,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,70360154243072),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19918282 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1112,1120,1560,1564,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19434724 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1112,1120,1564,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8650752),(1,1065353408),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(60,4228176260629515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21016874 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11234280 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11234280 13383300 = true) ∧ (PieceTen.feeOK ⟨40,8,137,138,192,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13383300 15372482 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15372482 16629538 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 11234280 15846760 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,192,194,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15846760 16483178 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,384,388,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16483178 17607806 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,772,776,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17607806 18176588 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 15846760 16339758 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 16339758 17576264 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17576264 18348082 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 16339758 17091298 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17091298 17660080 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 17091298 17147190 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,780,784,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 17147190 18353020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11234280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11234280 13383300 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,137,138,192,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13383300 15372482 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,274,276,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15372482 16629538 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,69,70,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 11234280 15846760 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,138,140,192,194,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15846760 16483178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,278,280,384,388,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16483178 17607806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,556,560,772,776,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17607806 18176588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,138,140,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 15846760 16339758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,276,278,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 16339758 17576264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,276,278,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17576264 18348082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,278,280,388,392,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 16339758 17091298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,278,280,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17091298 17660080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,278,280,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 17091298 17147190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,556,560,780,784,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 17147190 18353020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,556,560,780,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 18353020 19918282 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 18353020 19434724 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1564,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 19434724 21016874 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,556,560,780,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 18353020 19918282 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,556,560,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 18353020 19434724 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1564,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 19434724 21016874 = true := And.right (And.right (G001.all))
end F017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,384,388,2,3⟩ State.av001 13383300 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,388,392,2,3⟩ State.av001 13383300 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,192,196,2,3⟩ State.av001 13383300 := PieceTen.cutY 2 (by decide) 388 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,192,196,3,4⟩ State.av001 13383300 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,192,196,1,2⟩ State.av001 13383300 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,384,388,2,3⟩ State.av002 15372482 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,384,388,3,4⟩ State.av002 15372482 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,384,388,1,2⟩ State.av002 15372482 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,388,392,2,3⟩ State.av003 16629538 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,388,392,3,4⟩ State.av003 16629538 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,388,392,1,2⟩ State.av003 16629538 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,388,392,1,2⟩ State.av002 15372482 := PieceTen.fee F003.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,192,196,1,2⟩ State.av002 15372482 := PieceTen.cutY 2 (by decide) 388 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,192,196,1,2⟩ State.av001 13383300 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,1,2⟩ State.av001 13383300 := PieceTen.cutX 2 (by decide) 137 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,96,98,1,2⟩ State.av000 11234280 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,384,388,2,3⟩ State.av005 16483178 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,384,388,3,4⟩ State.av005 16483178 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,384,388,1,2⟩ State.av005 16483178 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,768,772,2,3⟩ State.av006 17607806 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,772,776,2,3⟩ State.av007 18176588 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,772,776,2,3⟩ State.av006 17607806 := PieceTen.fee F007.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,384,388,2,3⟩ State.av006 17607806 := PieceTen.cutY 2 (by decide) 772 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,768,772,3,4⟩ State.av006 17607806 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,772,776,3,4⟩ State.av006 17607806 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,384,388,3,4⟩ State.av006 17607806 := PieceTen.cutY 2 (by decide) 772 n0032 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,384,388,1,2⟩ State.av006 17607806 := PieceTen.cutT 2 (by decide) 3 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,384,388,1,2⟩ State.av005 16483178 := PieceTen.fee F006.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,192,194,1,2⟩ State.av005 16483178 := PieceTen.cutX 2 (by decide) 278 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,192,194,1,2⟩ State.av004 15846760 := PieceTen.fee F005.valid n0021
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,388,392,2,3⟩ State.av010 18348082 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,388,392,2,3⟩ State.av009 17576264 := PieceTen.fee F010.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,388,392,3,4⟩ State.av009 17576264 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,388,392,1,2⟩ State.av009 17576264 := PieceTen.cutT 2 (by decide) 3 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,388,392,1,2⟩ State.av008 16339758 := PieceTen.fee F009.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1552,1560,2,3⟩ State.av012 17660080 := L015.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1552,1560,2,3⟩ State.av012 17660080 := L016.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,776,780,2,3⟩ State.av012 17660080 := PieceTen.cutX 2 (by decide) 1116 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,4,5⟩ State.av012 17660080 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,5,6⟩ State.av012 17660080 := L018.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,780,784,2,3⟩ State.av012 17660080 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,388,392,2,3⟩ State.av012 17660080 := PieceTen.cutY 2 (by decide) 780 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,388,392,2,3⟩ State.av011 17091298 := PieceTen.fee F012.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,776,780,3,4⟩ State.av013 17147190 := L019.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1560,1564,6,7⟩ State.av015 19918282 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1564,1568,6,7⟩ State.av015 19918282 := L021.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,6,7⟩ State.av015 19918282 := PieceTen.cutY 2 (by decide) 1564 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,6,7⟩ State.av014 18353020 := PieceTen.fee F015.valid n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1560,1564,7,8⟩ State.av016 19434724 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1564,1568,7,8⟩ State.av017 21016874 := L023.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1564,1568,7,8⟩ State.av016 19434724 := PieceTen.fee F017.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,7,8⟩ State.av016 19434724 := PieceTen.cutY 2 (by decide) 1564 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,780,784,7,8⟩ State.av014 18353020 := PieceTen.fee F016.valid n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,780,784,3,4⟩ State.av014 18353020 := PieceTen.cutT 2 (by decide) 7 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,780,784,3,4⟩ State.av013 17147190 := PieceTen.fee F014.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,388,392,3,4⟩ State.av013 17147190 := PieceTen.cutY 2 (by decide) 780 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,388,392,3,4⟩ State.av011 17091298 := PieceTen.fee F013.valid n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,388,392,1,2⟩ State.av011 17091298 := PieceTen.cutT 2 (by decide) 3 n0043 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,388,392,1,2⟩ State.av008 16339758 := PieceTen.fee F011.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,194,196,1,2⟩ State.av008 16339758 := PieceTen.cutX 2 (by decide) 278 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,194,196,1,2⟩ State.av004 15846760 := PieceTen.fee F008.valid n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,1,2⟩ State.av004 15846760 := PieceTen.cutY 2 (by decide) 194 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,96,98,1,2⟩ State.av000 11234280 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,48,49,1,2⟩ State.av000 11234280 := PieceTen.cutX 2 (by decide) 69 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,30,6,9,1,10,26,9,42,7,23,22,9,31,24,47,32,37,4,55,6,12,59,15,64,7,32,32,13,62,2,44,23,7,25,47,43]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,1,0,0,0,0,3,0,1,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,1,0,2,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,0,3,0,2,0,2,1,0,0]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨160,16,432,436,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,279969795),(1,65280),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4032),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27845686 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,436,440,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,311427075),(1,65280),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,4032),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27845686 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,216,220,210,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,8128),(1,2095104),(1,524160),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,68352),(1,7680),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,704),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,110,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1046528),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,65536),(1,7936),(1,1046528),(1,32704),(1,16144),(1,131040),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23749340 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,110,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,405798912),(1,65280),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,261632),(1,262016),(1,523216),(1,8052540427),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,67584),(1,7936),(1,1046528),(1,32704),(1,16176),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,2752),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,108,110,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523216),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,440,444,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,374341635),(1,65280),(1,8128),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1046528),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,444,448,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,416284672),(1,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,122880),(1,25088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,220,224,210,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,109051904),(1,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,125952),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,1038336),(1,32640),(1,16144),(1,98272),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,8128),(1,122880),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,110,112,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,483393556),(1,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,514048),(1,32640),(1,16312),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,8128),(1,122880),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,110,112,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,1046528),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,1047440),(1,17179345931),(1,261632),(1,16320),(1,122880),(1,188416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23403140 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,108,110,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,8128),(1,1046528),(1,524160),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048320),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446258 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,108,110,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,344981504),(1,65280),(1,8128),(1,1046528),(1,524160),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32704),(1,65296),(1,131040),(1,785920),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446258 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,108,110,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,347080707),(1,65280),(1,4032),(1,1046528),(1,262016),(1,130560),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,32640),(1,65464),(1,131040),(1,1048320),(1,524160),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446258 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,110,112,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,441452547),(1,65280),(1,7936),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,514048),(1,32640),(1,16144),(1,98272),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,130560),(1,8128),(1,122880),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446258 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,110,112,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,139460608),(1,65280),(1,7936),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16128),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,7680),(1,514048),(1,32640),(1,16144),(1,131040),(1,261888),(1,262016),(1,1047440),(1,17179345931),(1,130560),(1,8128),(1,122880),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23446258 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17860076 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17860076 23403140 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23403140 23749340 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23749340 24382376 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24382376 27845686 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 17860076 23446258 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17860076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17860076 23403140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,54,55,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23403140 23749340 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,108,110,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23749340 24382376 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,216,220,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24382376 27845686 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,27,28,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 17860076 23446258 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,416,420,4,5⟩ State.av004 27845686 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,416,420,4,5⟩ State.av004 27845686 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,208,210,4,5⟩ State.av004 27845686 := PieceTen.cutX 2 (by decide) 436 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,208,210,4,5⟩ State.av003 24382376 := PieceTen.fee F004.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,210,212,4,5⟩ State.av003 24382376 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,104,106,4,5⟩ State.av003 24382376 := PieceTen.cutY 2 (by decide) 210 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,104,106,4,5⟩ State.av002 23749340 := PieceTen.fee F003.valid n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,106,108,4,5⟩ State.av002 23749340 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,52,54,4,5⟩ State.av002 23749340 := PieceTen.cutY 2 (by decide) 106 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,52,54,4,5⟩ State.av001 23403140 := PieceTen.fee F002.valid n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,104,106,5,6⟩ State.av001 23403140 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,106,108,5,6⟩ State.av001 23403140 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,52,54,5,6⟩ State.av001 23403140 := PieceTen.cutY 2 (by decide) 106 n0016 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,52,54,2,3⟩ State.av001 23403140 := PieceTen.cutT 2 (by decide) 5 n0005 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,416,420,4,5⟩ State.av001 23403140 := L006.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,416,420,4,5⟩ State.av001 23403140 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,208,210,4,5⟩ State.av001 23403140 := PieceTen.cutX 2 (by decide) 444 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,210,212,4,5⟩ State.av001 23403140 := L008.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,104,106,4,5⟩ State.av001 23403140 := PieceTen.cutY 2 (by decide) 210 n0021 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,104,106,5,6⟩ State.av001 23403140 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,104,106,2,3⟩ State.av001 23403140 := PieceTen.cutT 2 (by decide) 5 n0020 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,106,108,2,3⟩ State.av001 23403140 := L010.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,52,54,2,3⟩ State.av001 23403140 := PieceTen.cutY 2 (by decide) 106 n0019 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,2,3⟩ State.av001 23403140 := PieceTen.cutX 2 (by decide) 55 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,2,3⟩ State.av000 17860076 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,104,106,3,4⟩ State.av005 23446258 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,106,108,6,7⟩ State.av005 23446258 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,106,108,7,8⟩ State.av005 23446258 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,106,108,3,4⟩ State.av005 23446258 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,52,54,3,4⟩ State.av005 23446258 := PieceTen.cutY 2 (by decide) 106 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,104,106,3,4⟩ State.av005 23446258 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,106,108,3,4⟩ State.av005 23446258 := L015.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,52,54,3,4⟩ State.av005 23446258 := PieceTen.cutY 2 (by decide) 106 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,3,4⟩ State.av005 23446258 := PieceTen.cutX 2 (by decide) 55 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,26,27,3,4⟩ State.av000 17860076 := PieceTen.fee F005.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,26,27,1,2⟩ State.av000 17860076 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,50,1,32,12,10,45,45,16,34,5,2,13,2,19,28,3,19,4,19,15,0,11,5,15,26,26,28,9,21,0,16,35,0,2,1,7,5,16,36,0,7,5,24,8,25,8,12,17,0,2,19,3,4,15,1,8,5,7,1,7,46,0,13,1,6,28,18,9,0,1,30,2,2,5,4,8,8,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,152,156,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131008),(1,2044),(1,16754437)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,304,312,564,566,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16758533)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,304,312,566,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,32776),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16760581)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,152,156,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16758533),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(28,15872),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,2068480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,156,160,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,66987781)]
noncomputable def ver := R19Ten.Physical.table [(30,8257536),(1,2080768),(1,520192),(1,64256),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,156,160,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181)]
noncomputable def ver := R19Ten.Physical.table [(30,8257536),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,156,160,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,4092),(1,252),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65504),(1,131008),(1,8188),(1,50312965),(1,6528)]
noncomputable def ver := R19Ten.Physical.table [(30,8126464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,76,78,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,508),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16758533),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,32256),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,78,80,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,1532),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,67090181),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,8257536),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32328266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32328266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32328266 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,280,282,1,2⟩ State.av000 32328266 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,564,566,2,3⟩ State.av000 32328266 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,566,568,2,3⟩ State.av000 32328266 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,282,284,2,3⟩ State.av000 32328266 := PieceTen.cutY 2 (by decide) 566 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,282,284,3,4⟩ State.av000 32328266 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,282,284,1,2⟩ State.av000 32328266 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,140,142,1,2⟩ State.av000 32328266 := PieceTen.cutY 2 (by decide) 282 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,280,282,1,2⟩ State.av000 32328266 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,282,284,2,3⟩ State.av000 32328266 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,282,284,3,4⟩ State.av000 32328266 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,282,284,1,2⟩ State.av000 32328266 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,140,142,1,2⟩ State.av000 32328266 := PieceTen.cutY 2 (by decide) 282 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,70,71,1,2⟩ State.av000 32328266 := PieceTen.cutX 2 (by decide) 78 n0003 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,142,144,1,2⟩ State.av000 32328266 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,142,144,1,2⟩ State.av000 32328266 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,71,72,1,2⟩ State.av000 32328266 := PieceTen.cutX 2 (by decide) 78 n0016 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,35,36,1,2⟩ State.av000 32328266 := PieceTen.cutY 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,23,48,64,120,24,8,73,79,69,3,68,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,8,6,0,7,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,39,40,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,763363520),(1,1874853888),(1,1373299015744),(1,4397678461186),(1,17169383424),(1,200802304),(1,140736416712727),(1,16252928),(1,8580497408),(1,1099412013314),(1,267277828160),(1,66580381696)]
noncomputable def ver := R19Ten.Physical.table [(68,277094148866048),(1,16509854285824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,13160937423872),(1,1026497183872),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16945228 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1300234432),(1,8250195968),(1,271572795456),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,66846720),(1,8588886016),(1,1099143577858),(1,129838874688),(1,32258392064),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(68,277094148866048),(1,16509854285824),(1,4316450521088),(1,35176344363008),(1,8791798054912),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,13160937423872),(1,1026497183872),(1,118119989248),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15833212 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15833212 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15833212 16945228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15833212 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15833212 16945228 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,49,50,2,3⟩ State.av001 16945228 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,49,50,2,3⟩ State.av000 15833212 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,49,50,3,4⟩ State.av000 15833212 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,49,50,1,2⟩ State.av000 15833212 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [52,39,73,3,4,13,44,10,19,10,12,12,28,8,0,16,2,22,22,14,24,7,4,10,0,1,16,5,1,20,28,1,10,18,45,2,32,6,30,30,41,4,4,37,20,29,17,23,2,8,26,1,7,38,1,33,0,30,15,22,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,33,34,13,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2083840),(1,9665773568)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28966964 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28966964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28966964 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,13,14,1,2⟩ State.av000 28966964 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_13_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,3,5,27,20,7,71,13,92,3,11,98,39,6,89,53,40,19,7,43,57,40,48,35,39,8,50]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,31,32,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,267911168),(1,3756163072),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,664176128),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(54,1024196608),(1,536805376),(1,133431824),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,4273995776),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14978700 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14978700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14978700 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,38,39,1,2⟩ State.av000 14978700 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_38_2
namespace SqPack.T2.Karakus75.R19TenMore.B368
def keys := (List.append (List.append [K_34_48_2.key] (List.append [K_27_26_3.key] [K_19_35_1.key])) (List.append [K_39_49_3.key] (List.append [K_33_13_2.key] [K_31_38_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_48_2.key K_34_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_26_3.key K_27_26_3.paid) (TenAtlas.singleton K_19_35_1.key K_19_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_39_49_3.key K_39_49_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_13_2.key K_33_13_2.paid) (TenAtlas.singleton K_31_38_2.key K_31_38_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B368
