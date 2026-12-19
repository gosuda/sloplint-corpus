import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,65,6,36,38,4,25,37,39,0,10,0,20,6,73,69,46,28,70,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,8,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,2,7,2,1,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,0,1,0,0,3,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,5,3,1,2,2,0,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5,0]
noncomputable def av014 := keep p014 av010
end State
namespace L000
def region : Geom := ⟨80,32,120,122,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,240,244,776,780,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8178),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,244,780,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,498),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,2048655360),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8190),(1,262114),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,240,244,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,16370),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022),(1,8190),(1,262114),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,240,244,780,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20281598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,244,246,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,11259007662559232),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24724018 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,488,492,1552,1560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,16370),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262134),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227714),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,977010688),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25221742 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,488,492,1560,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,15762607289929728),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,974913536),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26185836 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,123,124,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,2017198080),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25341770 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,244,246,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283500),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,246,248,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644099),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,244,246,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,10738),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262139),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,492,496,1552,1560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,13510798886305794),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,492,496,1560,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,498),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,13510807476240384),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22629024 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,122,124,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262114),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22324302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,488,492,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,16370),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262114),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941490176),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22324302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,492,496,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,16370),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227755),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1044119552),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22324302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,244,248,780,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227722),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23235790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,62,64,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,48),(1,32752),(1,8166),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,785408),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22524310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,124,126,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16),(1,32752),(1,8166),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,10133099165777920),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,126,128,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1650),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23682208 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,62,64,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8164),(1,16356),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,941359104),(1,108085295842330647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21918090 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,248,252,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,16368),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,12384)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213476 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,252,256,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213476 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,124,128,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262115),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213476 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16360194 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16360194 20281598 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20281598 22324302 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22324302 22629024 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22629024 24377676 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24377676 24724018 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24724018 25221742 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25221742 26185836 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 24377676 25341770 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av002 22324302 23235790 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 16360194 21918090 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,192,194,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21918090 22524310 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 22524310 23682208 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 23682208 24926868 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 21918090 23213476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16360194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16360194 20281598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,61,62,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20281598 22324302 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,61,62,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22324302 22629024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,61,62,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22629024 24377676 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,122,123,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24377676 24724018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,244,246,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24724018 25221742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25221742 26185836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,123,124,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 24377676 25341770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,244,248,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av002 22324302 23235790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,31,32,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 16360194 21918090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,62,64,192,194,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 21918090 22524310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,62,64,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 22524310 23682208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,124,126,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 23682208 24926868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,62,64,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 21918090 23213476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,384,388,2,3⟩ State.av001 20281598 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,776,780,2,3⟩ State.av001 20281598 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,780,784,2,3⟩ State.av001 20281598 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,388,392,2,3⟩ State.av001 20281598 := PieceTen.cutY 2 (by decide) 780 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,192,196,2,3⟩ State.av001 20281598 := PieceTen.cutY 2 (by decide) 388 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,384,388,3,4⟩ State.av001 20281598 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,776,780,3,4⟩ State.av001 20281598 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,780,784,3,4⟩ State.av001 20281598 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,388,392,3,4⟩ State.av001 20281598 := PieceTen.cutY 2 (by decide) 780 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,192,196,3,4⟩ State.av001 20281598 := PieceTen.cutY 2 (by decide) 388 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,192,196,1,2⟩ State.av001 20281598 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,768,776,4,5⟩ State.av005 24724018 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1552,1560,4,5⟩ State.av006 25221742 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1560,1568,4,5⟩ State.av007 26185836 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1560,1568,4,5⟩ State.av006 25221742 := PieceTen.fee F007.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,776,784,4,5⟩ State.av006 25221742 := PieceTen.cutY 2 (by decide) 1560 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,776,784,4,5⟩ State.av005 24724018 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,384,392,4,5⟩ State.av005 24724018 := PieceTen.cutY 2 (by decide) 776 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,384,392,4,5⟩ State.av004 24377676 := PieceTen.fee F005.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,384,392,4,5⟩ State.av008 25341770 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,384,392,4,5⟩ State.av004 24377676 := PieceTen.fee F008.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,192,196,4,5⟩ State.av004 24377676 := PieceTen.cutX 2 (by decide) 123 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,192,196,4,5⟩ State.av003 22629024 := PieceTen.fee F004.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,768,776,5,6⟩ State.av003 22629024 := L010.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,768,776,5,6⟩ State.av003 22629024 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,384,388,5,6⟩ State.av003 22629024 := PieceTen.cutX 2 (by decide) 246 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,776,784,5,6⟩ State.av003 22629024 := L012.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1552,1560,5,6⟩ State.av003 22629024 := L013.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1560,1568,5,6⟩ State.av003 22629024 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,776,784,5,6⟩ State.av003 22629024 := PieceTen.cutY 2 (by decide) 1560 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,388,392,5,6⟩ State.av003 22629024 := PieceTen.cutX 2 (by decide) 246 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,192,196,5,6⟩ State.av003 22629024 := PieceTen.cutY 2 (by decide) 388 n0032 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,192,196,2,3⟩ State.av003 22629024 := PieceTen.cutT 2 (by decide) 5 n0019 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,192,196,2,3⟩ State.av002 22324302 := PieceTen.fee F003.valid n0018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,384,388,3,4⟩ State.av002 22324302 := L015.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1552,1560,3,4⟩ State.av002 22324302 := L016.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1552,1560,3,4⟩ State.av002 22324302 := L017.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,776,780,3,4⟩ State.av002 22324302 := PieceTen.cutX 2 (by decide) 492 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,3,4⟩ State.av009 23235790 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,3,4⟩ State.av002 22324302 := PieceTen.fee F009.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,388,392,3,4⟩ State.av002 22324302 := PieceTen.cutY 2 (by decide) 780 n0043 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,192,196,3,4⟩ State.av002 22324302 := PieceTen.cutY 2 (by decide) 388 n0041 n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,192,196,1,2⟩ State.av002 22324302 := PieceTen.cutT 2 (by decide) 3 n0017 n0040
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,192,196,1,2⟩ State.av001 20281598 := PieceTen.fee F002.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,96,98,1,2⟩ State.av001 20281598 := PieceTen.cutX 2 (by decide) 61 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,96,98,1,2⟩ State.av000 16360194 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,192,194,2,3⟩ State.av011 22524310 := L019.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,3,4⟩ State.av013 24926868 := L020.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,3,4⟩ State.av012 23682208 := PieceTen.fee F013.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,384,388,3,4⟩ State.av012 23682208 := L021.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,192,194,3,4⟩ State.av012 23682208 := PieceTen.cutX 2 (by decide) 126 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,192,194,3,4⟩ State.av011 22524310 := PieceTen.fee F012.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,192,194,1,2⟩ State.av011 22524310 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,192,194,1,2⟩ State.av010 21918090 := PieceTen.fee F011.valid n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,194,196,2,3⟩ State.av010 21918090 := L022.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,776,780,3,4⟩ State.av014 23213476 := L023.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,776,780,3,4⟩ State.av014 23213476 := L024.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,388,390,3,4⟩ State.av014 23213476 := PieceTen.cutX 2 (by decide) 252 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,390,392,3,4⟩ State.av014 23213476 := L025.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,194,196,3,4⟩ State.av014 23213476 := PieceTen.cutY 2 (by decide) 390 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,194,196,3,4⟩ State.av010 21918090 := PieceTen.fee F014.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,1,2⟩ State.av010 21918090 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,96,98,1,2⟩ State.av010 21918090 := PieceTen.cutY 2 (by decide) 194 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,96,98,1,2⟩ State.av000 16360194 := PieceTen.fee F010.valid n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,48,49,1,2⟩ State.av000 16360194 := PieceTen.cutX 2 (by decide) 31 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,3,17,12,4,18,31,23,15,21,0,16,14,23,2,26,40,64,7,5,17,9,18,11,20,31,21,0,42,17,16,12,0,30,3,17,21,45,8,12,1,58,1,5,33,2,26,1,0,18,28,21,4,16,24,4,11,5,32,0]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0,0,2,1,2,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,5,0,2,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,32,560,562,640,648,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,2198755344901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22742194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1120,1124,1296,1304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,5497290228229)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22742194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2240,2244,2608,2624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8891924544)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22742194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2244,2248,2608,2624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22742194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1124,1125,1280,1312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,135793982047234),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689792 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1125,1126,1280,1312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408)]
noncomputable def ver := R19Ten.Physical.table [(60,81368156471297),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689792 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,562,563,640,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274823380992),(1,274769027072),(1,274571722752),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689792 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,563,564,640,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,35184373137409),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,267517952),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689792 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1126,1127,1280,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,81368156472323),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689792 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1127,1128,1280,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093023233),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,266469376),(1,70368476267013)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689792 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,562,563,640,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,266469376),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25123722 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,563,564,640,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,87415470425090),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25123722 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,141,142,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354880)]
noncomputable def ver := R19Ten.Physical.table [(62,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274705940480),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333834 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,564,568,640,644,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023256576),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,564,568,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,72567767433217),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,564,568,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022208),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,564,568,652,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,71,72,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(62,264241152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19525422 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19525422 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19525422 21333834 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21333834 22742194 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22742194 25123722 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,320,328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25123722 25689792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19525422 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19525422 21333834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21333834 22742194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,281,282,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22742194 25123722 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,281,282,320,328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25123722 25689792 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,640,648,1,2⟩ State.av002 22742194 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1296,1304,1,2⟩ State.av002 22742194 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2608,2624,1,2⟩ State.av002 22742194 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,2608,2624,1,2⟩ State.av002 22742194 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1304,1312,1,2⟩ State.av002 22742194 := PieceTen.cutX 2 (by decide) 2244 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,648,656,1,2⟩ State.av002 22742194 := PieceTen.cutY 2 (by decide) 1304 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,320,328,1,2⟩ State.av002 22742194 := PieceTen.cutY 2 (by decide) 648 n0007 n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,1280,1312,4,5⟩ State.av004 25689792 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,1280,1312,4,5⟩ State.av004 25689792 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,640,656,4,5⟩ State.av004 25689792 := PieceTen.cutX 2 (by decide) 1125 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,640,656,5,6⟩ State.av004 25689792 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,640,656,2,3⟩ State.av004 25689792 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,640,656,4,5⟩ State.av004 25689792 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1127,1280,1312,5,6⟩ State.av004 25689792 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,1280,1312,5,6⟩ State.av004 25689792 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,640,656,5,6⟩ State.av004 25689792 := PieceTen.cutX 2 (by decide) 1127 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,640,656,2,3⟩ State.av004 25689792 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,320,328,2,3⟩ State.av004 25689792 := PieceTen.cutX 2 (by decide) 563 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,320,328,2,3⟩ State.av003 25123722 := PieceTen.fee F004.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,640,656,3,4⟩ State.av003 25123722 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,640,656,3,4⟩ State.av003 25123722 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,320,328,3,4⟩ State.av003 25123722 := PieceTen.cutX 2 (by decide) 563 n0028 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,320,328,1,2⟩ State.av003 25123722 := PieceTen.cutT 2 (by decide) 3 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,320,328,1,2⟩ State.av002 22742194 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,160,164,1,2⟩ State.av002 22742194 := PieceTen.cutX 2 (by decide) 281 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,160,164,1,2⟩ State.av001 21333834 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,160,164,2,3⟩ State.av001 21333834 := L012.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,640,644,3,4⟩ State.av001 21333834 := L013.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,644,648,3,4⟩ State.av001 21333834 := L014.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,320,324,3,4⟩ State.av001 21333834 := PieceTen.cutY 2 (by decide) 644 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,648,652,3,4⟩ State.av001 21333834 := L015.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,652,656,3,4⟩ State.av001 21333834 := L016.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,324,328,3,4⟩ State.av001 21333834 := PieceTen.cutY 2 (by decide) 652 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,160,164,3,4⟩ State.av001 21333834 := PieceTen.cutY 2 (by decide) 324 n0033 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,160,164,1,2⟩ State.av001 21333834 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,80,82,1,2⟩ State.av001 21333834 := PieceTen.cutX 2 (by decide) 141 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,80,82,1,2⟩ State.av000 19525422 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,80,82,1,2⟩ State.av000 19525422 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,40,41,1,2⟩ State.av000 19525422 := PieceTen.cutX 2 (by decide) 71 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,3,5,11,21,6,11,9,2,17,25,33,16,10,12,17,15,8,8,3,11,1,7,3,5,0,24,7,16,2,30,13,4,5,14,2,4,31,1,0,17,0,7,23,26,13,9,11,3,12,2,29,32,12,0,14,10,4,19,1,30,23,20,10,16,20,2,21,3,3,22,18,9,8,19,4,13,10,7,2,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,3,3,0,0,0,1,0,0,0,3,1,0,1,0,1,1,3,1,0,2,1,1,2,0,1,2,0,0,0,0,0,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,1,7,2,1,3,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,5,2,0,0,4,1,0,0,1,0,1,3,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨160,16,320,324,400,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32760),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,14336),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072728087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,2832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642406 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,324,328,400,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32736),(1,8188),(1,32760),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,261888),(1,8160),(1,1047552),(1,32704),(1,3856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642406 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,164,168,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,508),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,267947531)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642406 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,160,168,202,203,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,21524),(1,65528),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,8188),(1,32752),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,2048),(1,15360),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,2832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41062742 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,160,168,203,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4099),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,134204939)]
noncomputable def ver := R19Ten.Physical.table [(30,44544),(1,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41062742 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,80,84,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,171015),(1,65528),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,8188),(1,32760),(1,134139403)]
noncomputable def ver := R19Ten.Physical.table [(30,11776),(1,15872),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41062742 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,40,42,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4072),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,134204939)]
noncomputable def ver := R19Ten.Physical.table [(32,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,2832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031600 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,40,42,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1026),(1,16380),(1,252),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,134204939),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15616),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031600 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24025816 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24025816 31642406 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31642406 41062742 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 24025816 33031600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24025816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,40,42,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24025816 31642406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,80,84,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31642406 41062742 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,40,42,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 24025816 33031600 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,400,404,1,2⟩ State.av001 31642406 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,400,404,1,2⟩ State.av001 31642406 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,200,202,1,2⟩ State.av001 31642406 := PieceTen.cutX 2 (by decide) 324 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,200,202,1,2⟩ State.av001 31642406 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,100,101,1,2⟩ State.av001 31642406 := PieceTen.cutX 2 (by decide) 164 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,202,203,2,3⟩ State.av002 41062742 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,203,204,2,3⟩ State.av002 41062742 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,101,102,2,3⟩ State.av002 41062742 := PieceTen.cutY 2 (by decide) 203 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,101,102,3,4⟩ State.av002 41062742 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,101,102,1,2⟩ State.av002 41062742 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,101,102,1,2⟩ State.av001 31642406 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,50,51,1,2⟩ State.av001 31642406 := PieceTen.cutY 2 (by decide) 101 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,50,51,1,2⟩ State.av000 24025816 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,51,52,2,3⟩ State.av003 33031600 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,51,52,3,4⟩ State.av003 33031600 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,51,52,1,2⟩ State.av003 33031600 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,51,52,1,2⟩ State.av000 24025816 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,25,26,1,2⟩ State.av000 24025816 := PieceTen.cutY 2 (by decide) 51 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,14,7,24,3,0,0,10,14,24,0,4,9,12,3,5,19,5,1,14,5,2,0,3,3,9,0,8,30,0,26,2,11,8,6,25,7,1,7,5,18,2,7,0,21,8,46,12,7,24,14,6,4,1,3,7,2,1,13,19,7,10,12,0,0,10,2,8,20,7,9,2,23,18,4,7,5,0,6,8,2,12,4,27,6,0,10,10,6,2,1,2,3,0,18,1,3,6,1,26,1,1,4,25,9,2,19,25,9,9,2,0,6,4,7,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,253952),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,5368446976),(1,536805376),(1,133169680),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,18870336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,155,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,30408704)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,16773184),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16746240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,310,311,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,507904),(1,2146435072),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,29392896)]
noncomputable def ver := R19Ten.Physical.table [(68,8155136),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,311,312,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,1564672),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37590738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37590738 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,52,54,1,2⟩ State.av000 37590738 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,155,104,108,1,2⟩ State.av000 37590738 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,310,311,208,216,1,2⟩ State.av000 37590738 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,311,312,208,216,1,2⟩ State.av000 37590738 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,155,156,104,108,1,2⟩ State.av000 37590738 := PieceTen.cutX 2 (by decide) 311 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,52,54,1,2⟩ State.av000 37590738 := PieceTen.cutX 2 (by decide) 155 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,26,27,1,2⟩ State.av000 37590738 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,45,53,301,33,73]
def images : List ℕ := [0,1,5,7,1,7,5,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,49,50,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2214592512),(1,3152544792576),(1,1743756722176),(1,2117427265536),(1,281398229508096),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4330484663296),(1,3895535337600),(1,8250640564224),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(88,16122904768),(1,33332133888),(1,271572795456),(1,1099412013314),(1,8588886016),(1,201064448),(1,281473905068055),(1,267911168),(1,17169383424),(1,2198655205634),(1,13874757696),(1,1807745024),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6645546 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,79561752576),(1,94528077824),(1,1743756722176),(1,1017915637760),(1,140660741152768),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,3070901616768),(1,2753082425344),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(86,6257902592),(1,3238002880),(1,16152264704),(1,271572795456),(1,3298166833410),(1,17169383424),(1,268304384),(1,281473905068055),(1,133693440),(1,8579448832),(1,1099143577858),(1,48234496064),(1,8250195968),(1,1090519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6645546 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6645546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6645546 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,39,40,2,3⟩ State.av000 6645546 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,39,40,3,4⟩ State.av000 6645546 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,39,40,1,2⟩ State.av000 6645546 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,83,30,48,39,25,84,9,41,28,51,30,16,27,57,12,59,40,63,183,66,2,15]
def images : List ℕ := [0,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,1069547520),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,3296492257280),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(84,8142848),(1,33523200),(1,268340704),(1,201293888),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439),(1,120832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14449970 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14449970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14449970 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,29,30,1,2⟩ State.av000 14449970 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_29_0
namespace SqPack.T2.Karakus75.R19TenMore.B496
def keys := (List.append (List.append [K_15_48_1.key] (List.append [K_35_40_0.key] [K_20_25_1.key])) (List.append [K_38_26_0.key] (List.append [K_49_39_4.key] [K_46_29_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_48_1.key K_15_48_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_40_0.key K_35_40_0.paid) (TenAtlas.singleton K_20_25_1.key K_20_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_26_0.key K_38_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_39_4.key K_49_39_4.paid) (TenAtlas.singleton K_46_29_0.key K_46_29_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B496
