import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,73,4,16,1,57,12,10,28,53,65,6,34,1,21,16,2,1,25,37,39,0,10,0,20,6,9,24,38,69,46,28,36,33,47,36]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,0,2]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,1,0,1,4,2,0,4,2,3,0,2,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,2,0,2,4,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [7,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,6,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,6,5]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [15,6,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,2,2,0,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,6,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2,12,4,0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [8,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,2,2,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [2,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,1]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av020
def p040 : List ℕ := [2,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,6,1,2,1,1]
noncomputable def av044 := keep p044 av019
def p045 : List ℕ := [2,13,1]
noncomputable def av045 := keep p045 av018
def p046 : List ℕ := [13,0]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨80,32,120,122,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1022),(1,8190),(1,262114),(1,10848)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,16370),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,244,248,768,772,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,244,248,768,772,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,244,248,772,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262082),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1027473408),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,244,248,772,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,16368),(1,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,993787904),(1,561854738860055),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,120,122,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,16368),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8052998144),(1,2015100928),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,244,246,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,16368),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1022),(1,8190),(1,262082),(1,6208)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,984,992,3072,3080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1022),(1,8188),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,984,992,3072,3080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048063),(1,1022),(1,8188),(1,262082),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,984,992,3080,3088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,1074),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022),(1,8190),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,492,496,1536,1544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,1074),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,492,496,1544,1552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,492,496,1544,1552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,16368),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047735),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22252880 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,240,244,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,2546),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047639),(1,1022),(1,8190),(1,262114),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,2684289024),(1,2015100928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908932 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,244,248,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,4080),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262114),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2015100928),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908932 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,120,124,388,390,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,12274),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8190),(1,262114),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2048655360),(1,2250704599123991),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22141514 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,240,244,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047735),(1,1022),(1,8190),(1,262123),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,244,248,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,262115),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,120,122,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262126),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,244,248,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,3568),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,262114),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22893796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,976,980,3120,3136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047967),(1,1022),(1,8190),(1,262114),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22893796 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,980,992,3120,3136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262114),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805284 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,1952,1964,6240,6272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047711),(1,1022),(1,8190),(1,262114),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23388674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,1964,1968,6240,6272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022),(1,8190),(1,262114),(1,16352),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24811424 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,984,992,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,496),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,262114),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24814270 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,984,992,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,240),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047839),(1,1022),(1,8190),(1,262114),(1,16352),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25778364 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,124,126,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227721),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353300 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,124,126,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,1266),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262082),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172012),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353300 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,124,126,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1906),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262082),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,12389305615913007),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23552042 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,248,250,776,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1520),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262114),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,1073676288),(1,2015100928),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613110 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,250,252,776,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,9712),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,9011605895380992),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,2147418112),(1,2048655360),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613110 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,124,126,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1008),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283500),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,6442385408),(1,2015100928),(1,4502504412809239),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613110 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,63,64,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1072693248),(1,4831772672),(1,974913536),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21217550 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,126,128,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,178),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644102),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1025245184),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21217550 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,126,128,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,2544),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,9007207848869920),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,2147418112),(1,2015100928),(1,18013303294920727),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21217550 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,992,1000,3072,3080,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25393926 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3968,3976,12288,12320,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047647),(1,1022),(1,8172),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25393926 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3976,4000,12288,12320,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25393926 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,992,1000,3080,3088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24896202 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,500,504,1536,1544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,12389305615913007),(1,483328),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24100564 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1984,1992,6144,6160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047639),(1,1022),(1,8172),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26276876 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1984,1992,6144,6160,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047679),(1,1022),(1,8172),(1,262082),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25779152 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1984,1992,6160,6176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8174),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673306 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1984,1992,6160,6176,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26152950 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1992,2000,6144,6160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8172),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25860296 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1992,2000,6160,6176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,7885705988542511),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25860296 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,992,1000,3072,3080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655226 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1984,1992,6160,6176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047647),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25393926 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1984,1992,6160,6176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25393926 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1992,2000,6160,6176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047647),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,12389305615913007),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,2684289024),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25393926 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,500,504,1536,1544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25444208 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,248,252,772,776,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,507904),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23881620 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,512,248,252,772,776,120,127⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,2684289024),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722988 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,512,496,500,1544,1552,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,7885705988542511),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,8052998144),(1,2134769664),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26139076 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,512,500,504,1544,1552,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722988 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,126,128,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,975044608),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25329066 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,126,128,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,162),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172014),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,960233472),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25329066 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,124,126,388,392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262114),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24062470 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,64,124,126,388,392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,1008),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262082),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24062470 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,124,126,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262114),(1,16224),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24062470 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,126,128,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,1520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283464),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23205598 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18812624 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18812624 21604210 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,192,194,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21604210 22252880 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 21604210 21908932 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 21908932 22141514 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 21908932 22288482 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 22288482 22893796 = true) ∧ (PieceTen.feeOK ⟨640,32,980,992,3120,3136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 22893796 23805284 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 22893796 23388674 = true) ∧ (PieceTen.feeOK ⟨1280,32,1964,1968,6240,6272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 23388674 24811424 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av006 22893796 24814270 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,3128,3136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 24814270 25778364 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 18812624 19490078 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 19490078 21217550 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 21217550 23314128 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,384,388,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 23314128 23552042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18812624 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18812624 21604210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,192,194,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21604210 22252880 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,194,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 21604210 21908932 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,124,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 21908932 22141514 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,60,62,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 21908932 22288482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,122,124,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 22288482 22893796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,980,992,3120,3136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 22893796 23805284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 22893796 23388674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,1964,1968,6240,6272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 23388674 24811424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av006 22893796 24814270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,984,992,3128,3136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 24814270 25778364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,31,32,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 18812624 19490078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,31,32,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 19490078 21217550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,62,63,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 21217550 23314128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,124,126,384,388,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 23314128 23552042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,126,384,388,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 23552042 25353300 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 23314128 25613110 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 19490078 20832292 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 20832292 21498642 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 21498642 22970132 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,768,772,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 22970132 23189076 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,768,772,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 23189076 24100564 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1536,1544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 24100564 24896202 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,3072,3080,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 24896202 25393926 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,3072,3080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av023 24896202 25393926 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,768,772,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 23189076 23568626 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1536,1544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23568626 23984714 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1536,1544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 23984714 24896202 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,6144,6160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 24896202 25779152 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,6144,6160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 25779152 26276876 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,6160,6176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 24896202 25393926 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,124,126,384,388,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 23552042 25353300 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,124,126,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 23314128 25613110 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,31,32,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 19490078 20832292 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,62,64,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 20832292 21498642 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,124,126,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 21498642 22970132 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,248,252,768,772,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 22970132 23189076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,248,252,768,772,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 23189076 24100564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1536,1544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 24100564 24896202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,3072,3080,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 24896202 25393926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,3072,3080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av023 24896202 25393926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,248,252,768,772,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 23189076 23568626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1536,1544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23568626 23984714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1536,1544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 23984714 24896202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,6144,6160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 24896202 25779152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,6144,6160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 25779152 26276876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,6160,6176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 24896202 25393926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1984,1992,6160,6176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 25393926 25673306 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,6160,6176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 25393926 26152950 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,3072,3088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av028 24896202 25860296 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1536,1544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av027 23984714 24896202 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,3072,3080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 24896202 25655226 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,3080,3088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av035 24896202 25393926 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1536,1544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av026 23568626 25444208 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,772,776,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av020 22970132 23881620 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,772,776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 23881620 24758894 = true) ∧ (PieceTen.feeOK ⟨160,512,248,252,772,776,120,127⟩ (970586901/1000000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 24758894 25722988 = true) ∧ (PieceTen.feeOK ⟨160,512,248,252,772,776,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p042 State.av040 24758894 25722988 = true) ∧ (PieceTen.feeOK ⟨320,512,496,500,1544,1552,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p043 State.av042 25722988 26139076 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av019 21498642 25329066 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av018 20832292 23205598 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 23205598 24062470 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,6160,6176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 25393926 25673306 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,6160,6176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 25393926 26152950 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,3072,3088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av028 24896202 25860296 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1536,1544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av027 23984714 24896202 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,3072,3080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 24896202 25655226 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,3080,3088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av035 24896202 25393926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1536,1544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av026 23568626 25444208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,248,252,772,776,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av020 22970132 23881620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,248,252,772,776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 23881620 24758894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,512,248,252,772,776,120,127⟩ (970586901/1000000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 24758894 25722988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,512,248,252,772,776,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p042 State.av040 24758894 25722988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,512,496,500,1544,1552,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p043 State.av042 25722988 26139076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,126,128,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av019 21498642 25329066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,62,64,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av018 20832292 23205598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,124,126,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 23205598 24062470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F046
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,384,388,4,5⟩ State.av002 22252880 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,384,388,5,6⟩ State.av002 22252880 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,384,388,2,3⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,768,772,4,5⟩ State.av002 22252880 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,768,772,5,6⟩ State.av002 22252880 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,768,772,2,3⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,772,776,4,5⟩ State.av002 22252880 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,772,776,5,6⟩ State.av002 22252880 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,772,776,2,3⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,384,388,2,3⟩ State.av002 22252880 := PieceTen.cutY 2 (by decide) 772 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,192,194,2,3⟩ State.av002 22252880 := PieceTen.cutX 2 (by decide) 122 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,384,388,3,4⟩ State.av002 22252880 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,768,776,3,4⟩ State.av002 22252880 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3072,3080,12,13⟩ State.av002 22252880 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3072,3080,13,14⟩ State.av002 22252880 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3072,3080,6,7⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3080,3088,6,7⟩ State.av002 22252880 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1536,1544,6,7⟩ State.av002 22252880 := PieceTen.cutY 2 (by decide) 3080 n0024 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1536,1544,7,8⟩ State.av002 22252880 := L011.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1536,1544,3,4⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 7 n0023 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1544,1552,6,7⟩ State.av002 22252880 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1544,1552,7,8⟩ State.av002 22252880 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1544,1552,3,4⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,768,776,3,4⟩ State.av002 22252880 := PieceTen.cutY 2 (by decide) 1544 n0022 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,384,388,3,4⟩ State.av002 22252880 := PieceTen.cutX 2 (by decide) 246 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,192,194,3,4⟩ State.av002 22252880 := PieceTen.cutX 2 (by decide) 122 n0018 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,1,2⟩ State.av002 22252880 := PieceTen.cutT 2 (by decide) 3 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,1,2⟩ State.av001 21604210 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,776,780,4,5⟩ State.av003 21908932 := L014.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,776,780,4,5⟩ State.av003 21908932 := L015.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,388,390,4,5⟩ State.av003 21908932 := PieceTen.cutX 2 (by decide) 244 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,388,390,5,6⟩ State.av004 22141514 := L016.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,388,390,5,6⟩ State.av003 21908932 := PieceTen.fee F004.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,388,390,2,3⟩ State.av003 21908932 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,780,784,2,3⟩ State.av003 21908932 := L017.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,780,784,2,3⟩ State.av003 21908932 := L018.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,390,392,2,3⟩ State.av003 21908932 := PieceTen.cutX 2 (by decide) 244 n0042 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,194,196,2,3⟩ State.av003 21908932 := PieceTen.cutY 2 (by decide) 390 n0035 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,388,392,3,4⟩ State.av005 22288482 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,776,780,3,4⟩ State.av006 22893796 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,3120,3136,6,7⟩ State.av006 22893796 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,980,992,3120,3136,6,7⟩ State.av007 23805284 := L022.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,980,992,3120,3136,6,7⟩ State.av006 22893796 := PieceTen.fee F007.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,6,7⟩ State.av006 22893796 := PieceTen.cutX 4 (by decide) 980 n0052 n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1964,6240,6272,7,8⟩ State.av008 23388674 := L023.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1964,1968,6240,6272,7,8⟩ State.av009 24811424 := L024.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1964,1968,6240,6272,7,8⟩ State.av008 23388674 := PieceTen.fee F009.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1560,1568,7,8⟩ State.av008 23388674 := PieceTen.cutX 4 (by decide) 1964 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1560,1568,7,8⟩ State.av006 22893796 := PieceTen.fee F008.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3120,3128,7,8⟩ State.av010 24814270 := L025.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3128,3136,7,8⟩ State.av011 25778364 := L026.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3128,3136,7,8⟩ State.av010 24814270 := PieceTen.fee F011.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1560,1568,7,8⟩ State.av010 24814270 := PieceTen.cutY 2 (by decide) 3128 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1560,1568,7,8⟩ State.av006 22893796 := PieceTen.fee F010.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,7,8⟩ State.av006 22893796 := PieceTen.cutX 2 (by decide) 492 n0056 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,780,784,3,4⟩ State.av006 22893796 := PieceTen.cutT 2 (by decide) 7 n0051 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,388,392,3,4⟩ State.av006 22893796 := PieceTen.cutY 2 (by decide) 780 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,388,392,3,4⟩ State.av005 22288482 := PieceTen.fee F006.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,194,196,3,4⟩ State.av005 22288482 := PieceTen.cutX 2 (by decide) 122 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,194,196,3,4⟩ State.av003 21908932 := PieceTen.fee F005.valid n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,194,196,1,2⟩ State.av003 21908932 := PieceTen.cutT 2 (by decide) 3 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,194,196,1,2⟩ State.av001 21604210 := PieceTen.fee F003.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,96,98,1,2⟩ State.av001 21604210 := PieceTen.cutY 2 (by decide) 194 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,96,98,1,2⟩ State.av000 18812624 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,384,388,8,9⟩ State.av016 25353300 := L027.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,384,388,9,10⟩ State.av016 25353300 := L028.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,4,5⟩ State.av016 25353300 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,4,5⟩ State.av015 23552042 := PieceTen.fee F016.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,5,6⟩ State.av015 23552042 := L029.paid State.av015
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,2,3⟩ State.av015 23552042 := PieceTen.cutT 2 (by decide) 5 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,2,3⟩ State.av014 23314128 := PieceTen.fee F015.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,776,784,4,5⟩ State.av017 25613110 := L030.paid State.av017
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,776,784,4,5⟩ State.av017 25613110 := L031.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,388,392,4,5⟩ State.av017 25613110 := PieceTen.cutX 2 (by decide) 250 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,388,392,5,6⟩ State.av017 25613110 := L032.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,2,3⟩ State.av017 25613110 := PieceTen.cutT 2 (by decide) 5 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,2,3⟩ State.av014 23314128 := PieceTen.fee F017.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,192,196,2,3⟩ State.av014 23314128 := PieceTen.cutY 2 (by decide) 388 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,192,196,2,3⟩ State.av013 21217550 := PieceTen.fee F014.valid n0071
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,192,196,4,5⟩ State.av013 21217550 := L033.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,384,388,5,6⟩ State.av013 21217550 := L034.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,388,392,5,6⟩ State.av013 21217550 := L035.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,192,196,5,6⟩ State.av013 21217550 := PieceTen.cutY 2 (by decide) 388 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,192,196,2,3⟩ State.av013 21217550 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,96,98,2,3⟩ State.av013 21217550 := PieceTen.cutX 2 (by decide) 63 n0070 n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,96,98,2,3⟩ State.av012 19490078 := PieceTen.fee F013.valid n0069
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,3072,3080,24,27⟩ State.av024 25393926 := L036.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,3072,3080,24,27⟩ State.av023 24896202 := PieceTen.fee F024.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,12288,12320,27,28⟩ State.av025 25393926 := L037.paid State.av025
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,4000,12288,12320,27,28⟩ State.av025 25393926 := L038.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,3072,3080,27,28⟩ State.av025 25393926 := PieceTen.cutX 4 (by decide) 3976 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,3072,3080,27,28⟩ State.av023 24896202 := PieceTen.fee F025.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3072,3080,6,7⟩ State.av023 24896202 := PieceTen.cutT 4 (by decide) 27 n0103 n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3080,3088,6,7⟩ State.av023 24896202 := L039.paid State.av023
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1536,1544,6,7⟩ State.av023 24896202 := PieceTen.cutY 2 (by decide) 3080 n0102 n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1536,1544,6,7⟩ State.av022 24100564 := PieceTen.fee F023.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,6,7⟩ State.av022 24100564 := L040.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,768,772,6,7⟩ State.av022 24100564 := PieceTen.cutX 2 (by decide) 500 n0100 n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,768,772,6,7⟩ State.av021 23189076 := PieceTen.fee F022.valid n0099
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6144,6160,28,29⟩ State.av030 26276876 := L041.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6144,6160,28,29⟩ State.av029 25779152 := PieceTen.fee F030.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6144,6160,29,30⟩ State.av029 25779152 := L042.paid State.av029
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6144,6160,14,15⟩ State.av029 25779152 := PieceTen.cutT 2 (by decide) 29 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6144,6160,14,15⟩ State.av028 24896202 := PieceTen.fee F029.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6160,6176,28,29⟩ State.av032 25673306 := L043.paid State.av032
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6160,6176,28,29⟩ State.av031 25393926 := PieceTen.fee F032.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6160,6176,29,30⟩ State.av033 26152950 := L044.paid State.av033
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6160,6176,29,30⟩ State.av031 25393926 := PieceTen.fee F033.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6160,6176,14,15⟩ State.av031 25393926 := PieceTen.cutT 2 (by decide) 29 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6160,6176,14,15⟩ State.av028 24896202 := PieceTen.fee F031.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,3072,3088,14,15⟩ State.av028 24896202 := PieceTen.cutY 2 (by decide) 6160 n0118 n0123
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,6144,6160,14,15⟩ State.av034 25860296 := L045.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,6160,6176,14,15⟩ State.av034 25860296 := L046.paid State.av034
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3072,3088,14,15⟩ State.av034 25860296 := PieceTen.cutY 2 (by decide) 6160 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3072,3088,14,15⟩ State.av028 24896202 := PieceTen.fee F034.valid n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1536,1544,14,15⟩ State.av028 24896202 := PieceTen.cutX 2 (by decide) 996 n0117 n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1536,1544,14,15⟩ State.av027 23984714 := PieceTen.fee F028.valid n0116
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3072,3080,15,16⟩ State.av036 25655226 := L047.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3072,3080,15,16⟩ State.av035 24896202 := PieceTen.fee F036.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6160,6176,30,31⟩ State.av037 25393926 := L048.paid State.av037
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,6160,6176,31,32⟩ State.av037 25393926 := L049.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6160,6176,15,16⟩ State.av037 25393926 := PieceTen.cutT 2 (by decide) 31 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,6160,6176,15,16⟩ State.av037 25393926 := L050.paid State.av037
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3080,3088,15,16⟩ State.av037 25393926 := PieceTen.cutX 2 (by decide) 1992 n0139 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3080,3088,15,16⟩ State.av035 24896202 := PieceTen.fee F037.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1536,1544,15,16⟩ State.av035 24896202 := PieceTen.cutY 2 (by decide) 3080 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1536,1544,15,16⟩ State.av027 23984714 := PieceTen.fee F035.valid n0134
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1536,1544,7,8⟩ State.av027 23984714 := PieceTen.cutT 2 (by decide) 15 n0115 n0133
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1536,1544,7,8⟩ State.av026 23568626 := PieceTen.fee F027.valid n0114
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,7,8⟩ State.av038 25444208 := L051.paid State.av038
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,7,8⟩ State.av026 23568626 := PieceTen.fee F038.valid n0144
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,768,772,7,8⟩ State.av026 23568626 := PieceTen.cutX 2 (by decide) 500 n0113 n0143
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,768,772,7,8⟩ State.av021 23189076 := PieceTen.fee F026.valid n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,3,4⟩ State.av021 23189076 := PieceTen.cutT 2 (by decide) 7 n0098 n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,3,4⟩ State.av020 22970132 := PieceTen.fee F021.valid n0097
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,772,776,12,15⟩ State.av039 23881620 := L052.paid State.av039
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,512,248,252,772,776,120,127⟩ State.av041 25722988 := L053.paid State.av041
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,512,248,252,772,776,120,127⟩ State.av040 24758894 := PieceTen.fee F041.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,512,496,500,1544,1552,127,128⟩ State.av043 26139076 := L054.paid State.av043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,512,496,500,1544,1552,127,128⟩ State.av042 25722988 := PieceTen.fee F043.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,512,500,504,1544,1552,127,128⟩ State.av042 25722988 := L055.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,512,248,252,772,776,127,128⟩ State.av042 25722988 := PieceTen.cutX 2 (by decide) 500 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,512,248,252,772,776,127,128⟩ State.av040 24758894 := PieceTen.fee F042.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,772,776,15,16⟩ State.av040 24758894 := PieceTen.cutT 8 (by decide) 127 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,772,776,15,16⟩ State.av039 23881620 := PieceTen.fee F040.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,772,776,3,4⟩ State.av039 23881620 := PieceTen.cutT 4 (by decide) 15 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,772,776,3,4⟩ State.av020 22970132 := PieceTen.fee F039.valid n0146
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,3,4⟩ State.av020 22970132 := PieceTen.cutY 2 (by decide) 772 n0096 n0145
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,3,4⟩ State.av019 21498642 := PieceTen.fee F020.valid n0095
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,384,388,6,7⟩ State.av044 25329066 := L056.paid State.av044
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,384,388,7,8⟩ State.av044 25329066 := L057.paid State.av044
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,3,4⟩ State.av044 25329066 := PieceTen.cutT 2 (by decide) 7 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,3,4⟩ State.av019 21498642 := PieceTen.fee F044.valid n0158
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,192,194,3,4⟩ State.av019 21498642 := PieceTen.cutX 2 (by decide) 126 n0094 n0157
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,192,194,3,4⟩ State.av018 20832292 := PieceTen.fee F019.valid n0093
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,388,392,12,13⟩ State.av046 24062470 := L058.paid State.av046
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,388,392,13,14⟩ State.av046 24062470 := L059.paid State.av046
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,388,392,6,7⟩ State.av046 24062470 := PieceTen.cutT 2 (by decide) 13 n0166 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,388,392,7,8⟩ State.av046 24062470 := L060.paid State.av046
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,3,4⟩ State.av046 24062470 := PieceTen.cutT 2 (by decide) 7 n0165 n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,3,4⟩ State.av045 23205598 := PieceTen.fee F046.valid n0164
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,388,392,3,4⟩ State.av045 23205598 := L061.paid State.av045
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,3,4⟩ State.av045 23205598 := PieceTen.cutX 2 (by decide) 126 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,3,4⟩ State.av018 20832292 := PieceTen.fee F045.valid n0162
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,96,98,3,4⟩ State.av018 20832292 := PieceTen.cutY 2 (by decide) 194 n0092 n0161
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,96,98,3,4⟩ State.av012 19490078 := PieceTen.fee F018.valid n0091
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,96,98,1,2⟩ State.av012 19490078 := PieceTen.cutT 2 (by decide) 3 n0068 n0090
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,96,98,1,2⟩ State.av000 18812624 := PieceTen.fee F012.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,1,2⟩ State.av000 18812624 := PieceTen.cutX 2 (by decide) 31 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_48_2
