import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,55,39,1,56,0,12,39,2,50,8,56,6,4,29,1,21,16,4,25,37,10,13,14,33,6,34,22,15,3,19,34,10,13,7,24,28,5,30,12,1,18,2,81]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,1,7,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,9,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,3,0,2,0,2,0,1,0,0,0,0,0,3,0,0,2,0,0,3,0,4,0,1,1,0,5,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,4,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,3,3,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,15]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4,7,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [7,2,1,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,1,4,4]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [0,15]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨20,8,96,98,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,512),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13933848 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,384,388,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1879048192),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,975044608),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,8172),(1,90082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25793446 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,768,772,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8491532598380567)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23107650 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1536,1544,472,476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,106466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23107650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1536,1544,476,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,1040384),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,65506),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23107650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,772,776,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24360380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,772,776,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,2088960),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25205272 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,384,388,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,993918976),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,73698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22527522 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1536,1544,472,476,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6308233216),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,98274),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24707080 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1536,1544,472,476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,98274),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24707080 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,3072,3080,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2013265920),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28079754 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,3080,3088,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,402653184),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27006062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1544,1552,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1058799616),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23928416 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1544,1552,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1025376256),(1,8491532598380567)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26641162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,388,392,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,10871635968),(1,1123709477720111),(1,2088960),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,6080),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21573302 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,388,392,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,5888),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21573302 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,194,196,58,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,8355840),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,977010688),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,806)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194688 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,388,390,116,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,974913536),(1,8456348226291735)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194688 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,390,392,116,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,6016),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194688 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,390,392,116,120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8064),(1,16368),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194688 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13933848 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13933848 18869130 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18869130 19317302 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19317302 21486264 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21486264 25793446 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 21486264 23107650 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 23107650 24360380 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 24360380 25205272 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 19317302 22527522 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22527522 24707080 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,476,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 24707080 27006062 = true) ∧ (PieceTen.feeOK ⟨640,16,3072,3080,952,960,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 27006062 28079754 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 22527522 23928416 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,476,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 23928416 26641162 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 18869130 21573302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13933848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13933848 18869130 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18869130 19317302 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19317302 21486264 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,384,388,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21486264 25793446 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 21486264 23107650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 23107650 24360380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,772,776,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 24360380 25205272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 19317302 22527522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,768,772,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22527522 24707080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,476,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 24707080 27006062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,3072,3080,952,960,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 27006062 28079754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av008 22527522 23928416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,476,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 23928416 26641162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,194,196,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 18869130 21573302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,194,196,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 21573302 23194688 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,194,196,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 21573302 23194688 = true := G001.all
end F015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,28,29,1,2⟩ State.av000 13933848 := L000.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,2,3⟩ State.av004 25793446 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,2,3⟩ State.av003 21486264 := PieceTen.fee F004.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,4,5⟩ State.av005 23107650 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,472,476,5,6⟩ State.av005 23107650 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,476,480,5,6⟩ State.av005 23107650 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,5,6⟩ State.av005 23107650 := PieceTen.cutY 2 (by decide) 476 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,2,3⟩ State.av005 23107650 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,4,5⟩ State.av006 24360380 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,5,6⟩ State.av007 25205272 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,5,6⟩ State.av006 24360380 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,2,3⟩ State.av006 24360380 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,2,3⟩ State.av005 23107650 := PieceTen.fee F006.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,2,3⟩ State.av005 23107650 := PieceTen.cutX 2 (by decide) 772 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,2,3⟩ State.av003 21486264 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,2,3⟩ State.av003 21486264 := PieceTen.cutY 2 (by decide) 118 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,2,3⟩ State.av002 19317302 := PieceTen.fee F003.valid n0008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,3,4⟩ State.av008 22527522 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,472,476,6,7⟩ State.av009 24707080 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,472,476,7,8⟩ State.av009 24707080 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,472,476,3,4⟩ State.av009 24707080 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,952,960,3,4⟩ State.av011 28079754 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,952,960,3,4⟩ State.av010 27006062 := PieceTen.fee F011.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,3,4⟩ State.av010 27006062 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,476,480,3,4⟩ State.av010 27006062 := PieceTen.cutX 2 (by decide) 3080 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,476,480,3,4⟩ State.av009 24707080 := PieceTen.fee F010.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,3,4⟩ State.av009 24707080 := PieceTen.cutY 2 (by decide) 476 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,3,4⟩ State.av008 22527522 := PieceTen.fee F009.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,472,476,3,4⟩ State.av012 23928416 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,476,480,3,4⟩ State.av013 26641162 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,476,480,3,4⟩ State.av012 23928416 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,3,4⟩ State.av012 23928416 := PieceTen.cutY 2 (by decide) 476 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,3,4⟩ State.av008 22527522 := PieceTen.fee F012.valid n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,3,4⟩ State.av008 22527522 := PieceTen.cutX 2 (by decide) 772 n0027 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,3,4⟩ State.av008 22527522 := PieceTen.cutY 2 (by decide) 118 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,3,4⟩ State.av002 19317302 := PieceTen.fee F008.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,1,2⟩ State.av002 19317302 := PieceTen.cutT 2 (by decide) 3 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,1,2⟩ State.av001 18869130 := PieceTen.fee F002.valid n0006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,116,118,2,3⟩ State.av014 21573302 := L014.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,2,3⟩ State.av014 21573302 := L015.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,2,3⟩ State.av014 21573302 := PieceTen.cutY 2 (by decide) 118 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,58,60,6,7⟩ State.av015 23194688 := L016.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,116,120,7,8⟩ State.av015 23194688 := L017.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,116,120,14,15⟩ State.av015 23194688 := L018.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,116,120,15,16⟩ State.av015 23194688 := L019.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,116,120,7,8⟩ State.av015 23194688 := PieceTen.cutT 2 (by decide) 15 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,58,60,7,8⟩ State.av015 23194688 := PieceTen.cutX 2 (by decide) 390 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,3,4⟩ State.av015 23194688 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,3,4⟩ State.av014 21573302 := PieceTen.fee F015.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,1,2⟩ State.av014 21573302 := PieceTen.cutT 2 (by decide) 3 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,1,2⟩ State.av001 18869130 := PieceTen.fee F014.valid n0043
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,1,2⟩ State.av001 18869130 := PieceTen.cutX 2 (by decide) 194 n0005 n0042
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,1,2⟩ State.av000 13933848 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,14,15,1,2⟩ State.av000 13933848 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,4,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,10,13,13,4,3,2,7,3,0,5,7,0,4,11,3,1,0,1,1,0,11,7,10,10,18,5,0,1,1,5,6,6,7,1,6,2,18,16,3,12,2,12,2,3,0,11,20,8,12,0,10,7,30,0,1,6,15,2,4,13,16,1,1,1,4,2,3,1,4,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,3,16,0,10,2,3,6,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,1,2,0,0,0,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,7,2,2,3,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,5,2,3,1,0,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,1,0,0,0,0,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,1,3,14,4]
noncomputable def av007 := keep p007 av001
end State
namespace L000
def region : Geom := ⟨160,32,240,242,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,7957)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1022),(1,496),(1,992),(1,1760),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032788 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,480,482,944,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032788 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,482,484,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032788 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,482,484,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,6374295575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,484,486,928,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8143),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583972),(1,510),(1,504),(1,992),(1,992),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49158238 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,486,488,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,139586437125),(1,510),(1,504),(1,992),(1,224),(1,392704),(1,261120),(1,65344),(1,16352),(1,130944),(1,103078168599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49158238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,486,488,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,15893)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916079),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49158238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,968,970,1888,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916044),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,103011059735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52611628 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,970,972,1888,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
noncomputable def ver := R19Ten.Physical.table [(20,206162624521),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52611628 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,484,486,944,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52611628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,486,488,944,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483654),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53741514 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,486,488,944,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631426),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53741514 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,484,486,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51749116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,486,488,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916067),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,103011059735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51749116 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,61,62,116,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,15872)]
noncomputable def ver := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,523776),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851920 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,122,124,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,10),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953473),(1,510),(1,504),(1,992),(1,224),(1,392704),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,244,248,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8061)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953472),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,244,248,476,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851920 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,488,492,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147778),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,492,496,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(22,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,1099510581271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,31,32,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,15872)]
noncomputable def ver := R19Ten.Physical.table [(22,498),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130816),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42886530 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42886530 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42886530 44261420 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44261420 45032788 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45032788 49158238 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42886530 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42886530 44261420 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44261420 45032788 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,121,122,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45032788 49158238 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,242,244,472,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 49158238 51749116 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,472,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 51749116 52611628 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,944,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 52611628 53741514 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 44261420 48851920 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,242,244,472,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 49158238 51749116 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,242,244,472,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 51749116 52611628 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,486,488,944,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 52611628 53741514 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,61,62,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 44261420 48851920 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,464,472,1,2⟩ State.av002 45032788 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,944,960,1,2⟩ State.av002 45032788 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,944,960,2,3⟩ State.av002 45032788 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,944,960,3,4⟩ State.av002 45032788 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,944,960,1,2⟩ State.av002 45032788 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,472,480,1,2⟩ State.av002 45032788 := PieceTen.cutX 2 (by decide) 482 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,232,240,1,2⟩ State.av002 45032788 := PieceTen.cutY 2 (by decide) 472 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,928,944,1,2⟩ State.av003 49158238 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,928,944,2,3⟩ State.av003 49158238 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,928,944,3,4⟩ State.av003 49158238 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,928,944,1,2⟩ State.av003 49158238 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,464,472,1,2⟩ State.av003 49158238 := PieceTen.cutX 2 (by decide) 486 n0016 n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1888,1920,4,5⟩ State.av005 52611628 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1888,1920,4,5⟩ State.av005 52611628 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,944,960,4,5⟩ State.av005 52611628 := PieceTen.cutX 2 (by decide) 970 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,944,960,5,6⟩ State.av005 52611628 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,944,960,2,3⟩ State.av005 52611628 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,944,960,4,5⟩ State.av006 53741514 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,944,960,5,6⟩ State.av006 53741514 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,944,960,2,3⟩ State.av006 53741514 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,944,960,2,3⟩ State.av005 52611628 := PieceTen.fee F006.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,472,480,2,3⟩ State.av005 52611628 := PieceTen.cutX 2 (by decide) 486 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,472,480,2,3⟩ State.av004 51749116 := PieceTen.fee F005.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,944,960,3,4⟩ State.av004 51749116 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,944,960,3,4⟩ State.av004 51749116 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,472,480,3,4⟩ State.av004 51749116 := PieceTen.cutX 2 (by decide) 486 n0034 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,472,480,1,2⟩ State.av004 51749116 := PieceTen.cutT 2 (by decide) 3 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,472,480,1,2⟩ State.av003 49158238 := PieceTen.fee F004.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,232,240,1,2⟩ State.av003 49158238 := PieceTen.cutY 2 (by decide) 472 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,232,240,1,2⟩ State.av002 45032788 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,116,120,1,2⟩ State.av002 45032788 := PieceTen.cutX 2 (by decide) 121 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,116,120,1,2⟩ State.av001 44261420 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,116,120,2,3⟩ State.av007 48851920 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,232,236,3,4⟩ State.av007 48851920 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,472,476,3,4⟩ State.av007 48851920 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,476,480,6,7⟩ State.av007 48851920 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,952,960,7,8⟩ State.av007 48851920 := L018.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,952,960,7,8⟩ State.av007 48851920 := L019.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,476,480,7,8⟩ State.av007 48851920 := PieceTen.cutX 2 (by decide) 492 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,476,480,3,4⟩ State.av007 48851920 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,236,240,3,4⟩ State.av007 48851920 := PieceTen.cutY 2 (by decide) 476 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,116,120,3,4⟩ State.av007 48851920 := PieceTen.cutY 2 (by decide) 236 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,116,120,1,2⟩ State.av007 48851920 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,116,120,1,2⟩ State.av001 44261420 := PieceTen.fee F007.valid n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,58,60,1,2⟩ State.av001 44261420 := PieceTen.cutX 2 (by decide) 61 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,58,60,1,2⟩ State.av000 42886530 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,58,60,1,2⟩ State.av000 42886530 := L020.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,29,30,1,2⟩ State.av000 42886530 := PieceTen.cutX 2 (by decide) 31 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,19,5,15,32,50,19,18,6,12,68,38,96,49,55,34,30,73,0,78,28,44,67,42,28,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,68,69,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,664176128),(1,1069550048),(1,2144403520),(1,17171784288),(1,549746901250),(1,1073717248),(1,4182016),(1,1098478782487),(1,4063232),(1,133169152),(1,137339339010),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(56,17649631232),(1,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,503316480),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10575148 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,69,70,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,15728640),(1,2140571136),(1,1065353408),(1,2143354944),(1,17171481184),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,4063232),(1,267386880),(1,137339339010),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,140192028558347),(1,1056964608),(1,66060288),(1,26386236440576),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10575148 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,136,138,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2140571136),(1,1070598624),(1,2143387712),(1,17171784288),(1,549755289858),(1,1073717248),(1,4165632),(1,1098478782487),(1,4063232),(1,133169152),(1,137339339010),(1,637534208)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,545460846592),(1,1040187392),(1,140464758456837),(1,243269632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10575148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,136,138,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2140571136),(1,1070598624),(1,2143354944),(1,17171784288),(1,1099511103746),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137339339010),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,1040187392),(1,140464758456837),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10575148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,69,70,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2139128832),(1,1065353408),(1,2143354944),(1,17171784288),(1,1099502715138),(1,1073586176),(1,8359936),(1,1098441033751),(1,4063232),(1,267386880),(1,137339339010),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,3758096384),(1,280929516913675),(1,1056964608),(1,65011712),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,973078528),(1,140464758456837),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10575148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,68,69,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,932480512),(1,1069547712),(1,1069645888),(1,17171784288),(1,549755289858),(1,1073717248),(1,8359936),(1,1098441033751),(1,4063232),(1,133169152),(1,137339339010),(1,4278190144),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,280929516913675),(1,1056964608),(1,200278016),(1,35182329462784),(1,562941402284032),(1,87952340287488),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10055484 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,68,69,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2132050944),(1,1069547712),(1,1069613120),(1,17171784288),(1,549755289858),(1,1073717248),(1,8359936),(1,1098441033751),(1,4063232),(1,133169152),(1,137339339010),(1,4278190144),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,87952340287488),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10055484 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,138,140,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2140571136),(1,1065353408),(1,2143354944),(1,17171784288),(1,1099511103746),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137339339010),(1,2650800128)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,1610612736),(1,280929516913675),(1,1056964608),(1,66060288),(1,17590143418368),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10055484 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,138,140,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2130707456),(1,1065353408),(1,1069613120),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,4063232),(1,267386880),(1,137339339010),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,3758096384),(1,280929516913675),(1,1056964608),(1,65011712),(1,35182329462784),(1,562941402284032),(1,70360154243072),(1,4393759932416),(1,6589042040832),(1,545460846592),(1,1040187392),(1,105280386368005),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10055484 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9519322 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9519322 10575148 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9519322 10055484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9519322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9519322 10575148 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,34,35,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9519322 10055484 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,94,96,4,5⟩ State.av001 10575148 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,94,96,4,5⟩ State.av001 10575148 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,47,48,4,5⟩ State.av001 10575148 := PieceTen.cutX 2 (by decide) 69 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,188,190,5,6⟩ State.av001 10575148 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,190,192,5,6⟩ State.av001 10575148 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,94,96,5,6⟩ State.av001 10575148 := PieceTen.cutY 2 (by decide) 190 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,94,96,5,6⟩ State.av001 10575148 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,47,48,5,6⟩ State.av001 10575148 := PieceTen.cutX 2 (by decide) 69 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,47,48,2,3⟩ State.av001 10575148 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,47,48,2,3⟩ State.av000 9519322 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,94,96,6,7⟩ State.av002 10055484 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,94,96,7,8⟩ State.av002 10055484 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,94,96,3,4⟩ State.av002 10055484 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,188,190,3,4⟩ State.av002 10055484 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,190,192,3,4⟩ State.av002 10055484 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,94,96,3,4⟩ State.av002 10055484 := PieceTen.cutY 2 (by decide) 190 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,47,48,3,4⟩ State.av002 10055484 := PieceTen.cutX 2 (by decide) 69 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,47,48,3,4⟩ State.av000 9519322 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,47,48,1,2⟩ State.av000 9519322 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [55,93,77,45,18,70,12,10,164,14,43,115,0,4,39,173,7,63,32,62]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,176,184,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,32736),(1,261664),(1,2092928),(1,1048544),(1,2096480),(1,4193888),(1,4186050),(1,130216),(1,16320),(1,1072957463)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16384000),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,352,368,722,723,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8448),(1,32736),(1,261664),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073022999)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,352,368,723,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8196),(1,32736),(1,261664),(1,2090880),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,352,368,722,723,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,32736),(1,261664),(1,2094976),(1,1048544),(1,2096480),(1,4193888),(1,4186050),(1,130216),(1,16320),(1,1073223703)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,352,368,723,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,141057),(1,32736),(1,261664),(1,2090944),(1,1048544),(1,2096480),(1,8388192),(1,4186050),(1,523432),(1,16320),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,51422953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,88,92,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,196608),(1,32752),(1,261920),(1,2095040),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,51422953472),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,44,46,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,16352),(1,261664),(1,2090880),(1,2097120),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10956432 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10956432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10956432 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,360,361,1,2⟩ State.av000 10956432 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,352,368,722,723,2,3⟩ State.av000 10956432 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,352,368,723,724,2,3⟩ State.av000 10956432 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,361,362,2,3⟩ State.av000 10956432 := PieceTen.cutY 2 (by decide) 723 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,352,368,722,723,3,4⟩ State.av000 10956432 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,352,368,723,724,3,4⟩ State.av000 10956432 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,176,184,361,362,3,4⟩ State.av000 10956432 := PieceTen.cutY 2 (by decide) 723 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,361,362,1,2⟩ State.av000 10956432 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,180,181,1,2⟩ State.av000 10956432 := PieceTen.cutY 2 (by decide) 361 n0004 n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,181,182,1,2⟩ State.av000 10956432 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,90,91,1,2⟩ State.av000 10956432 := PieceTen.cutY 2 (by decide) 181 n0003 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,91,92,1,2⟩ State.av000 10956432 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,45,46,1,2⟩ State.av000 10956432 := PieceTen.cutY 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,26,100,32,10,80,20,24,72,33,53,7,50,39,15,75,30,109,40,29,22,18,18,49,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,26,27,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,3040),(1,992),(1,32720),(1,34358691863),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32608),(1,260608),(1,98560)]
noncomputable def ver := R19Ten.Physical.table [(40,34603008),(1,65280),(1,224),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,65520),(1,268340747),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18192530 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,26,27,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,3040),(1,992),(1,16256),(1,25768757271),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32608),(1,260608),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(40,273678343),(1,65280),(1,224),(1,523840),(1,8160),(1,4088),(1,16380),(1,130944),(1,32724),(1,65520),(1,268340747),(1,1816),(1,32),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18192530 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18192530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18192530 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,22,23,2,3⟩ State.av000 18192530 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,22,23,3,4⟩ State.av000 18192530 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,22,23,1,2⟩ State.av000 18192530 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,6,53,42,23,113,120,33,68,4,69,9,69,154]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,1,5,7,7,1,7,5,1,5,1,5,7,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,48,49,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,953521537024),(1,2190433320960),(1,3285658370048),(1,70360716451840),(1,17587891077120),(1,2113929216),(1,18014125779583493),(1,1065353216),(1,274609471488),(1,4364844401664),(1,4050154160256),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(86,18337498112),(1,16122904768),(1,137367650304),(1,274861129792),(1,1099412013314),(1,17170432000),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,1099143577858),(1,5351931968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13253456 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13253456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13253456 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,39,40,1,2⟩ State.av000 13253456 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_39_3
namespace SqPack.T2.Karakus75.R19TenMore.B540
def keys := (List.append (List.append [K_48_14_2.key] (List.append [K_15_29_0.key] [K_34_47_4.key])) (List.append [K_22_45_0.key] (List.append [K_26_22_3.key] [K_48_39_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_14_2.key K_48_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_29_0.key K_15_29_0.paid) (TenAtlas.singleton K_34_47_4.key K_34_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_22_45_0.key K_22_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_26_22_3.key K_26_22_3.paid) (TenAtlas.singleton K_48_39_3.key K_48_39_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B540
