import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_48_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,78,16,1,57,12,39,53,8,56,6,34,1,21,16,4,25,37,24,14,12,20,6,34,34,3,23,34,10,13,32,28,5,30,14,18,47,36]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,9]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,4,3,0,0,12,10,2,0,6,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,4,1,2,24,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,7,0,0,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4,2,6,9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,0,0,1,1,3,0,2,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,8,0,9]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7,1,7,8,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,2,0,2,2,0,4,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,3,2,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [6,8,9,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2,2,5,2,14,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,2,0,0,0,1,1,0,4,4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,1]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [11,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,0,5,0,2]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [1,1,0,1,0,2,1,3,0,3,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [2,2,2,7,3,4,4,7]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [16,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0,3,20,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [28]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,11]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [23]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨320,32,1536,1544,480,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25970414 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1536,1544,480,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32758),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,49122),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25970414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1536,1544,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8654260319291415)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27266646 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1544,1552,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,1564672),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24694012 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1544,1552,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,8654260319291415)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24694012 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,768,772,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,8724629063469079)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32758),(1,8191),(1,16367),(1,262115),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23878408 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,772,776,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8724629063469079)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23878408 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,768,772,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,106466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23878408 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,772,776,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23878408 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,776,784,240,242,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,17503129899632663)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,614)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22246788 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,776,784,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35535120595159063)]
noncomputable def ver := R19Ten.Physical.table [(86,768),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24666178 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,776,780,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,17643867387987991)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21942066 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,780,784,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,1040384),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21942066 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,776,780,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8724629063469079)]
noncomputable def ver := R19Ten.Physical.table [(86,640),(1,32752),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23126312 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,776,780,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,17661459574032407)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32752),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23126312 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,780,784,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,8355840),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,17731828318210071),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23126312 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1536,1544,480,484,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,114658)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27626938 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1536,1544,480,484,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,32738),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28213272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1544,1552,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,268369920),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26418024 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,3072,3080,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,16354),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27427768 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,3080,3088,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8654260319291415)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27427768 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1544,1552,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26668744 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1544,1552,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,268369920),(1,1061027840),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26668744 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,768,772,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8654260319291415),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16382),(1,262118),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,106466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24457804 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,772,776,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8724629063469079),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23619842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,768,776,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,6402460505606167),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262139),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,106466),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698094 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,768,776,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,268369920),(1,1061027840),(1,8935735296002071),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262118),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698094 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,776,780,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23934464 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,776,780,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1025376256),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23934464 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,780,784,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,256),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23934464 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,3120,3128,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1073741824),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,958267392),(1,8460746272802839),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932146 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,3128,3136,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1342177280),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932146 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1560,1568,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8495930644891671),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32752),(1,8174),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932146 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,776,780,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262142),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21848446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,776,780,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8654260319291415),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21848446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,780,784,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35675858083514391),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8182),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21848446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,780,784,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8513522830936087),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,5504),(1,32752),(1,8167),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21848446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1536,1544,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,106466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469556 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1544,1552,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8183),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469556 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,768,776,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394209),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,14272),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,122850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469556 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,768,776,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665024),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,14272),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469556 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,768,772,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920620),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,772,776,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,776,784,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009448),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187944 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,776,784,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,642114794815489),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187944 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,388,392,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,1792),(1,32752),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187944 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,776,780,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920588),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32752),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,740)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22774278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,780,784,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22774278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,384,388,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,10176),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,388,392,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,12550144),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,640),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,768,776,252,254,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,642123384750112),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,12224),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,768,776,252,254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,789457942876175),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,768,776,254,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,776,780,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,949978050592768),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,780,784,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,681697213415424),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(86,1280),(1,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800714 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,768,772,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903862 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,768,772,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903862 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,772,776,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8182),(1,16374),(1,262114),(1,8172),(1,1020),(1,2096151),(1,1016),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903862 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,768,772,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,840035477753868),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903862 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,772,776,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009454),(1,253952),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903862 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,384,388,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920617),(1,253952),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,401604608),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2013265920)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8190),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20903862 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,388,390,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920617),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32752),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131042),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,388,390,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32752),(1,8190),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,390,392,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920623),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8935735296002071),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32752),(1,8166),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191942 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14332242 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14332242 16395276 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16395276 18296428 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18296428 21282164 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21282164 24694012 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 24694012 25970414 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25970414 27266646 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 21282164 23878408 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 18296428 19997024 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 19997024 21942066 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21942066 22246788 = true) ∧ (PieceTen.feeOK ⟨160,32,776,784,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22246788 24666178 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 19997024 23126312 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 16395276 18809330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14332242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14332242 16395276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,96,98,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16395276 18296428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18296428 21282164 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,384,388,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21282164 24694012 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,768,772,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 24694012 25970414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25970414 27266646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,384,388,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 21282164 23878408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 18296428 19997024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 19997024 21942066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,388,392,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21942066 22246788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,776,784,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22246788 24666178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,388,392,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 19997024 23126312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,96,98,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 16395276 18809330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,192,194,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 18809330 21796528 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 21796528 25767178 = true) ∧ (PieceTen.feeOK ⟨160,16,768,776,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 25767178 26418024 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 26418024 27626938 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 27626938 28213272 = true) ∧ (PieceTen.feeOK ⟨160,16,768,776,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av015 25767178 26668744 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,484,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 26668744 27427768 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av014 21796528 22698094 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 22698094 23619842 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 23619842 24457804 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av013 18809330 20520416 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 20520416 23934464 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 23934464 24932146 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av024 20520416 21848446 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av000 14332242 19259266 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 19259266 19800714 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 18809330 21796528 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,384,388,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 21796528 25767178 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,768,776,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 25767178 26418024 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 26418024 27626938 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 27626938 28213272 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,768,776,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av015 25767178 26668744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,484,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 26668744 27427768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,384,388,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av014 21796528 22698094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,384,388,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 22698094 23619842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,768,772,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 23619842 24457804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av013 18809330 20520416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 20520416 23934464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,780,784,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 23934464 24932146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,388,392,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av024 20520416 21848446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,96,98,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av000 14332242 19259266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,16,96,98,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 19259266 19800714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,192,196,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 19800714 21883222 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21883222 22469556 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 22469556 22829632 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av030 21883222 22187944 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 22187944 22774278 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av028 19259266 20191942 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 20191942 20903862 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,192,196,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 19800714 21883222 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,384,388,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 21883222 22469556 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,384,388,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 22469556 22829632 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,388,392,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av030 21883222 22187944 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,388,392,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 22187944 22774278 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,16,96,98,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av028 19259266 20191942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,192,194,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 20191942 20903862 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,4,5⟩ State.av005 25970414 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,5,6⟩ State.av005 25970414 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,2,3⟩ State.av005 25970414 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,484,488,2,3⟩ State.av006 27266646 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,484,488,2,3⟩ State.av005 25970414 := PieceTen.fee F006.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,2,3⟩ State.av005 25970414 := PieceTen.cutY 2 (by decide) 484 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,2,3⟩ State.av004 24694012 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,480,484,2,3⟩ State.av004 24694012 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,484,488,2,3⟩ State.av004 24694012 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,2,3⟩ State.av004 24694012 := PieceTen.cutY 2 (by decide) 484 n0018 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,2,3⟩ State.av004 24694012 := PieceTen.cutX 2 (by decide) 772 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,2,3⟩ State.av003 21282164 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,4,5⟩ State.av007 23878408 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,4,5⟩ State.av007 23878408 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,4,5⟩ State.av007 23878408 := PieceTen.cutX 2 (by decide) 772 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,5,6⟩ State.av007 23878408 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,5,6⟩ State.av007 23878408 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,5,6⟩ State.av007 23878408 := PieceTen.cutX 2 (by decide) 772 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,2,3⟩ State.av007 23878408 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,2,3⟩ State.av003 21282164 := PieceTen.fee F007.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,2,3⟩ State.av003 21282164 := PieceTen.cutY 2 (by decide) 122 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,2,3⟩ State.av002 18296428 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,240,242,4,5⟩ State.av010 22246788 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,242,244,4,5⟩ State.av011 24666178 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,242,244,4,5⟩ State.av010 22246788 := PieceTen.fee F011.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,4,5⟩ State.av010 22246788 := PieceTen.cutY 2 (by decide) 242 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,4,5⟩ State.av009 21942066 := PieceTen.fee F010.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,5,6⟩ State.av009 21942066 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,5,6⟩ State.av009 21942066 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,5,6⟩ State.av009 21942066 := PieceTen.cutX 2 (by decide) 780 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,2,3⟩ State.av009 21942066 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,2,3⟩ State.av008 19997024 := PieceTen.fee F009.valid n0031
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,4,5⟩ State.av012 23126312 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,5,6⟩ State.av012 23126312 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,244,248,2,3⟩ State.av012 23126312 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,244,248,2,3⟩ State.av012 23126312 := L015.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,2,3⟩ State.av012 23126312 := PieceTen.cutX 2 (by decide) 780 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,2,3⟩ State.av008 19997024 := PieceTen.fee F012.valid n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,2,3⟩ State.av008 19997024 := PieceTen.cutY 2 (by decide) 122 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,2,3⟩ State.av002 18296428 := PieceTen.fee F008.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,30,31,2,3⟩ State.av002 18296428 := PieceTen.cutX 2 (by decide) 194 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,30,31,2,3⟩ State.av001 16395276 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,6,7⟩ State.av017 27626938 := L016.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,7,8⟩ State.av018 28213272 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,7,8⟩ State.av017 27626938 := PieceTen.fee F018.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,3,4⟩ State.av017 27626938 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,3,4⟩ State.av016 26418024 := PieceTen.fee F017.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,480,484,3,4⟩ State.av016 26418024 := L018.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,240,242,3,4⟩ State.av016 26418024 := PieceTen.cutX 2 (by decide) 1544 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,240,242,3,4⟩ State.av015 25767178 := PieceTen.fee F016.valid n0053
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,968,976,3,4⟩ State.av020 27427768 := L019.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,968,976,3,4⟩ State.av020 27427768 := L020.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,484,488,3,4⟩ State.av020 27427768 := PieceTen.cutX 2 (by decide) 3080 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,484,488,3,4⟩ State.av019 26668744 := PieceTen.fee F020.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,6,7⟩ State.av019 26668744 := L021.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,7,8⟩ State.av019 26668744 := L022.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,484,488,3,4⟩ State.av019 26668744 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,242,244,3,4⟩ State.av019 26668744 := PieceTen.cutX 2 (by decide) 1544 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,242,244,3,4⟩ State.av015 25767178 := PieceTen.fee F019.valid n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,3,4⟩ State.av015 25767178 := PieceTen.cutY 2 (by decide) 242 n0052 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,3,4⟩ State.av014 21796528 := PieceTen.fee F015.valid n0051
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,6,7⟩ State.av023 24457804 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,6,7⟩ State.av022 23619842 := PieceTen.fee F023.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,6,7⟩ State.av022 23619842 := L024.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,6,7⟩ State.av022 23619842 := PieceTen.cutX 2 (by decide) 772 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,6,7⟩ State.av021 22698094 := PieceTen.fee F022.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,244,246,7,8⟩ State.av021 22698094 := L025.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,246,248,7,8⟩ State.av021 22698094 := L026.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,7,8⟩ State.av021 22698094 := PieceTen.cutY 2 (by decide) 246 n0077 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,3,4⟩ State.av021 22698094 := PieceTen.cutT 2 (by decide) 7 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,3,4⟩ State.av014 21796528 := PieceTen.fee F021.valid n0070
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,3,4⟩ State.av014 21796528 := PieceTen.cutY 2 (by decide) 122 n0050 n0069
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,3,4⟩ State.av013 18809330 := PieceTen.fee F014.valid n0049
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,6,7⟩ State.av025 23934464 := L027.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,240,244,7,8⟩ State.av025 23934464 := L028.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,3,4⟩ State.av025 23934464 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,6,7⟩ State.av025 23934464 := L029.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,960,968,7,8⟩ State.av026 24932146 := L030.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,960,968,7,8⟩ State.av026 24932146 := L031.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,480,484,7,8⟩ State.av026 24932146 := PieceTen.cutX 2 (by decide) 3128 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,484,488,7,8⟩ State.av026 24932146 := L032.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,7,8⟩ State.av026 24932146 := PieceTen.cutY 2 (by decide) 484 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,7,8⟩ State.av025 23934464 := PieceTen.fee F026.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,3,4⟩ State.av025 23934464 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,3,4⟩ State.av025 23934464 := PieceTen.cutX 2 (by decide) 780 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,3,4⟩ State.av024 20520416 := PieceTen.fee F025.valid n0082
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,6,7⟩ State.av027 21848446 := L033.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,244,248,7,8⟩ State.av027 21848446 := L034.paid State.av027
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,244,248,3,4⟩ State.av027 21848446 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,244,248,6,7⟩ State.av027 21848446 := L035.paid State.av027
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,244,248,7,8⟩ State.av027 21848446 := L036.paid State.av027
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,244,248,3,4⟩ State.av027 21848446 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,3,4⟩ State.av027 21848446 := PieceTen.cutX 2 (by decide) 780 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,3,4⟩ State.av024 20520416 := PieceTen.fee F027.valid n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,3,4⟩ State.av024 20520416 := PieceTen.cutY 2 (by decide) 122 n0081 n0094
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,3,4⟩ State.av013 18809330 := PieceTen.fee F024.valid n0080
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,30,31,3,4⟩ State.av013 18809330 := PieceTen.cutX 2 (by decide) 194 n0048 n0079
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,30,31,3,4⟩ State.av001 16395276 := PieceTen.fee F013.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,30,31,1,2⟩ State.av001 16395276 := PieceTen.cutT 2 (by decide) 3 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,30,31,1,2⟩ State.av000 14332242 := PieceTen.fee F001.valid n0003
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,496,500,4,5⟩ State.av031 22469556 := L037.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,496,500,4,5⟩ State.av031 22469556 := L038.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,248,250,4,5⟩ State.av031 22469556 := PieceTen.cutX 2 (by decide) 1544 n0112 n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,250,252,8,9⟩ State.av031 22469556 := L039.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,250,252,9,10⟩ State.av031 22469556 := L040.paid State.av031
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,250,252,4,5⟩ State.av031 22469556 := PieceTen.cutT 2 (by decide) 9 n0115 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,124,126,4,5⟩ State.av031 22469556 := PieceTen.cutY 2 (by decide) 250 n0111 n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,5,6⟩ State.av032 22829632 := L041.paid State.av032
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,248,252,5,6⟩ State.av032 22829632 := L042.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,124,126,5,6⟩ State.av032 22829632 := PieceTen.cutX 2 (by decide) 772 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,124,126,5,6⟩ State.av031 22469556 := PieceTen.fee F032.valid n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,124,126,2,3⟩ State.av031 22469556 := PieceTen.cutT 2 (by decide) 5 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,124,126,2,3⟩ State.av030 21883222 := PieceTen.fee F031.valid n0109
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,248,250,8,9⟩ State.av033 22187944 := L043.paid State.av033
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,250,252,8,9⟩ State.av033 22187944 := L044.paid State.av033
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,124,126,8,9⟩ State.av033 22187944 := PieceTen.cutY 2 (by decide) 250 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,124,126,9,10⟩ State.av033 22187944 := L045.paid State.av033
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,124,126,4,5⟩ State.av033 22187944 := PieceTen.cutT 2 (by decide) 9 n0124 n0127
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,248,252,5,6⟩ State.av034 22774278 := L046.paid State.av034
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,248,252,5,6⟩ State.av034 22774278 := L047.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,124,126,5,6⟩ State.av034 22774278 := PieceTen.cutX 2 (by decide) 780 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,124,126,5,6⟩ State.av033 22187944 := PieceTen.fee F034.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,124,126,2,3⟩ State.av033 22187944 := PieceTen.cutT 2 (by decide) 5 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,124,126,2,3⟩ State.av030 21883222 := PieceTen.fee F033.valid n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,62,63,2,3⟩ State.av030 21883222 := PieceTen.cutX 2 (by decide) 388 n0108 n0121
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,62,63,2,3⟩ State.av029 19800714 := PieceTen.fee F030.valid n0107
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,126,128,4,5⟩ State.av029 19800714 := L048.paid State.av029
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,126,128,4,5⟩ State.av029 19800714 := L049.paid State.av029
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,63,64,4,5⟩ State.av029 19800714 := PieceTen.cutX 2 (by decide) 388 n0134 n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,252,254,10,11⟩ State.av029 19800714 := L050.paid State.av029
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,252,254,11,12⟩ State.av029 19800714 := L051.paid State.av029
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,252,254,5,6⟩ State.av029 19800714 := PieceTen.cutT 2 (by decide) 11 n0139 n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,254,256,5,6⟩ State.av029 19800714 := L052.paid State.av029
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,126,128,5,6⟩ State.av029 19800714 := PieceTen.cutY 2 (by decide) 254 n0138 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,252,256,5,6⟩ State.av029 19800714 := L053.paid State.av029
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,252,256,5,6⟩ State.av029 19800714 := L054.paid State.av029
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,126,128,5,6⟩ State.av029 19800714 := PieceTen.cutX 2 (by decide) 780 n0143 n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,63,64,5,6⟩ State.av029 19800714 := PieceTen.cutX 2 (by decide) 388 n0137 n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,63,64,2,3⟩ State.av029 19800714 := PieceTen.cutT 2 (by decide) 5 n0133 n0136
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,31,32,2,3⟩ State.av029 19800714 := PieceTen.cutY 2 (by decide) 63 n0106 n0132
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,31,32,2,3⟩ State.av028 19259266 := PieceTen.fee F029.valid n0105
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,6,7⟩ State.av036 20903862 := L055.paid State.av036
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,7,8⟩ State.av036 20903862 := L056.paid State.av036
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,248,252,3,4⟩ State.av036 20903862 := PieceTen.cutT 2 (by decide) 7 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,3,4⟩ State.av036 20903862 := L057.paid State.av036
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,124,126,3,4⟩ State.av036 20903862 := PieceTen.cutX 2 (by decide) 772 n0150 n0153
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,6,7⟩ State.av036 20903862 := L058.paid State.av036
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,252,256,6,7⟩ State.av036 20903862 := L059.paid State.av036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,126,128,6,7⟩ State.av036 20903862 := PieceTen.cutX 2 (by decide) 772 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,126,128,7,8⟩ State.av036 20903862 := L060.paid State.av036
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,126,128,3,4⟩ State.av036 20903862 := PieceTen.cutT 2 (by decide) 7 n0155 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,3,4⟩ State.av036 20903862 := PieceTen.cutY 2 (by decide) 126 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,3,4⟩ State.av035 20191942 := PieceTen.fee F036.valid n0148
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,124,128,6,7⟩ State.av035 20191942 := L061.paid State.av035
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,124,128,7,8⟩ State.av035 20191942 := L062.paid State.av035
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,124,128,3,4⟩ State.av035 20191942 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,124,128,3,4⟩ State.av035 20191942 := L063.paid State.av035
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,3,4⟩ State.av035 20191942 := PieceTen.cutX 2 (by decide) 390 n0160 n0163
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,31,32,3,4⟩ State.av035 20191942 := PieceTen.cutX 2 (by decide) 194 n0147 n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,31,32,3,4⟩ State.av028 19259266 := PieceTen.fee F035.valid n0146
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,1,2⟩ State.av028 19259266 := PieceTen.cutT 2 (by decide) 3 n0104 n0145
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,1,2⟩ State.av000 14332242 := PieceTen.fee F028.valid n0103
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,15,16,1,2⟩ State.av000 14332242 := PieceTen.cutY 2 (by decide) 31 n0002 n0102
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_48_15_2
