import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,8,56,6,36,21,16,4,25,37,39,33,6,73,69,46,28,70,47]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,6,1,4,3,3,0,0,5,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,1,1,0,3,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,1,1,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,0,6,3,5,2,1,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨320,16,1568,1576,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,958136320),(1,35517528409114647)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1568,1576,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3758030848),(1,991690752),(1,35535120595159063)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,12262)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1568,1576,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,35658265897469975)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1576,1584,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,993918976),(1,35513130362603543)]
noncomputable def ver := R19Ten.Physical.table [(88,8512),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1576,1584,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2017198080),(1,35658265897469975)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,788,792,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2048655360),(1,71511141055989783)]
noncomputable def ver := R19Ten.Physical.table [(88,7072),(1,8175),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,788,792,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,958136320),(1,35482344037025815)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20723934 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,792,800,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21830558 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,792,800,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143885394442717207)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076934 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,792,800,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143568735093917719)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262131),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22742046 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,792,800,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,792,800,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143568735093917719)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21525836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1568,1576,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873109504),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941490176),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1568,1576,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3758030848),(1,1061027840),(1,35746226827692055)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,12262)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1576,1584,488,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,785059896365057),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2017198080),(1,108085295842330647)]
noncomputable def ver := R19Ten.Physical.table [(90,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1576,1584,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920622),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35675858083514391)]
noncomputable def ver := R19Ten.Physical.table [(88,160),(1,8183),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,784,792,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3758030848),(1,941359104),(1,71563917614123031)]
noncomputable def ver := R19Ten.Physical.table [(88,17120),(1,8166),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,14310)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1584,1600,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1584,1600,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,422)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1584,1600,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,774056190148609),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1584,1600,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665032),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1584,1600,490,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1584,1600,488,490,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143744656954361879)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262134),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1584,1600,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1568,1576,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,2684289024),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1568,1576,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,677299166904321),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1576,1584,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,974913536),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1576,1584,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,642114794815488),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,224),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,792,800,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1584,1600,492,494,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,787258919620609),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1584,1600,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,105553120460833),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1568,1576,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,4831772672),(1,1061027840),(1,36027701804402711),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8183),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,12260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1576,1584,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,35675858083514391)]
noncomputable def ver := R19Ten.Physical.table [(88,17536),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,792,800,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,32,98,100,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,5368643584),(1,941359104),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,784,788,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,70368748372001),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8175),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,14308)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22922850 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,784,788,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,13284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,788,792,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,788,792,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,633318701793313),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,943587328),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,788,792,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,224),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,64,198,200,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,1040384),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,792,800,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199307),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,792,800,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,396,400,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(88,8192),(1,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774886 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15946884 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15946884 20248064 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20248064 20723934 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20723934 21525836 = true) ∧ (PieceTen.feeOK ⟨80,32,396,400,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21525836 21830558 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21830558 22742046 = true) ∧ (PieceTen.feeOK ⟨160,64,792,800,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22742046 24076934 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 20248064 24076666 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 15946884 21245666 = true) ∧ (PieceTen.feeOK ⟨20,32,98,100,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 21245666 21774886 = true) ∧ (PieceTen.feeOK ⟨80,32,392,394,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 21774886 22001102 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 22001102 22922850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15946884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,98,100,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15946884 20248064 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,196,200,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20248064 20723934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,396,400,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20723934 21525836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,396,400,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21525836 21830558 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,792,800,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21830558 22742046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,792,800,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22742046 24076934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,196,200,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 20248064 24076666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,98,100,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 15946884 21245666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,32,98,100,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 21245666 21774886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,392,394,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 21774886 22001102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,784,788,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 22001102 22922850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1576,480,484,1,2⟩ State.av002 20723934 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,484,488,2,3⟩ State.av002 20723934 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,484,488,3,4⟩ State.av002 20723934 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1576,484,488,1,2⟩ State.av002 20723934 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,240,244,1,2⟩ State.av002 20723934 := PieceTen.cutY 2 (by decide) 484 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,480,484,2,3⟩ State.av002 20723934 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,484,488,2,3⟩ State.av002 20723934 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,240,244,2,3⟩ State.av002 20723934 := PieceTen.cutY 2 (by decide) 484 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,240,244,6,7⟩ State.av002 20723934 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,240,244,7,8⟩ State.av002 20723934 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,240,244,3,4⟩ State.av002 20723934 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,240,244,1,2⟩ State.av002 20723934 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,120,122,1,2⟩ State.av002 20723934 := PieceTen.cutX 2 (by decide) 788 n0007 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,240,242,2,3⟩ State.av004 21830558 := L007.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,242,244,4,5⟩ State.av006 24076934 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,242,244,4,5⟩ State.av005 22742046 := PieceTen.fee F006.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,242,244,5,6⟩ State.av005 22742046 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,242,244,2,3⟩ State.av005 22742046 := PieceTen.cutT 2 (by decide) 5 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,242,244,2,3⟩ State.av004 21830558 := PieceTen.fee F005.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,120,122,2,3⟩ State.av004 21830558 := PieceTen.cutY 2 (by decide) 242 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,120,122,2,3⟩ State.av003 21525836 := PieceTen.fee F004.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,240,242,3,4⟩ State.av003 21525836 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,242,244,3,4⟩ State.av003 21525836 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,120,122,3,4⟩ State.av003 21525836 := PieceTen.cutY 2 (by decide) 242 n0030 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,120,122,1,2⟩ State.av003 21525836 := PieceTen.cutT 2 (by decide) 3 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,120,122,1,2⟩ State.av002 20723934 := PieceTen.fee F003.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,60,61,1,2⟩ State.av002 20723934 := PieceTen.cutX 2 (by decide) 396 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,60,61,1,2⟩ State.av001 20248064 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,488,492,4,5⟩ State.av007 24076666 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,488,492,5,6⟩ State.av007 24076666 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,488,492,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,488,492,4,5⟩ State.av007 24076666 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,488,492,5,6⟩ State.av007 24076666 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,488,492,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,244,246,2,3⟩ State.av007 24076666 := PieceTen.cutX 2 (by decide) 1576 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,244,246,3,4⟩ State.av007 24076666 := L016.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,244,246,1,2⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 3 n0036 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,488,490,4,5⟩ State.av007 24076666 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,488,490,5,6⟩ State.av007 24076666 := L018.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,488,490,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,490,492,8,9⟩ State.av007 24076666 := L019.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,490,492,9,10⟩ State.av007 24076666 := L020.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,490,492,4,5⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,490,492,5,6⟩ State.av007 24076666 := L021.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,490,492,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,244,246,2,3⟩ State.av007 24076666 := PieceTen.cutY 2 (by decide) 490 n0046 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,488,490,3,4⟩ State.av007 24076666 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,490,492,3,4⟩ State.av007 24076666 := L023.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,244,246,3,4⟩ State.av007 24076666 := PieceTen.cutY 2 (by decide) 490 n0055 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,244,246,1,2⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 3 n0045 n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,392,400,122,123,1,2⟩ State.av007 24076666 := PieceTen.cutX 2 (by decide) 792 n0035 n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,492,496,4,5⟩ State.av007 24076666 := L024.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,492,496,5,6⟩ State.av007 24076666 := L025.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,492,496,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,492,496,4,5⟩ State.av007 24076666 := L026.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,492,496,5,6⟩ State.av007 24076666 := L027.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,492,496,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,246,248,2,3⟩ State.av007 24076666 := PieceTen.cutX 2 (by decide) 1576 n0060 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,246,248,4,5⟩ State.av007 24076666 := L028.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,492,494,5,6⟩ State.av007 24076666 := L029.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,494,496,5,6⟩ State.av007 24076666 := L030.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,246,248,5,6⟩ State.av007 24076666 := PieceTen.cutY 2 (by decide) 494 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,246,248,2,3⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,123,124,2,3⟩ State.av007 24076666 := PieceTen.cutX 2 (by decide) 792 n0059 n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,492,496,3,4⟩ State.av007 24076666 := L031.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,492,496,3,4⟩ State.av007 24076666 := L032.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,246,248,3,4⟩ State.av007 24076666 := PieceTen.cutX 2 (by decide) 1576 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,246,248,3,4⟩ State.av007 24076666 := L033.paid State.av007
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,123,124,3,4⟩ State.av007 24076666 := PieceTen.cutX 2 (by decide) 792 n0072 n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,392,400,123,124,1,2⟩ State.av007 24076666 := PieceTen.cutT 2 (by decide) 3 n0058 n0071
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,61,62,1,2⟩ State.av007 24076666 := PieceTen.cutY 2 (by decide) 123 n0034 n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,61,62,1,2⟩ State.av001 20248064 := PieceTen.fee F007.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,30,31,1,2⟩ State.av001 20248064 := PieceTen.cutY 2 (by decide) 61 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,30,31,1,2⟩ State.av000 15946884 := PieceTen.fee F001.valid n0003
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,31,32,2,3⟩ State.av008 21245666 := L034.paid State.av008
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,248,252,3,4⟩ State.av011 22922850 := L035.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,248,252,3,4⟩ State.av010 22001102 := PieceTen.fee F011.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,252,256,3,4⟩ State.av010 22001102 := L036.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,392,394,124,128,3,4⟩ State.av010 22001102 := PieceTen.cutY 2 (by decide) 252 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,392,394,124,128,3,4⟩ State.av009 21774886 := PieceTen.fee F010.valid n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,248,252,6,7⟩ State.av009 21774886 := L037.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,248,252,7,8⟩ State.av009 21774886 := L038.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,248,252,3,4⟩ State.av009 21774886 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,252,256,3,4⟩ State.av009 21774886 := L039.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,394,396,124,128,3,4⟩ State.av009 21774886 := PieceTen.cutY 2 (by decide) 252 n0088 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,62,64,3,4⟩ State.av009 21774886 := PieceTen.cutX 2 (by decide) 394 n0082 n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,62,64,6,7⟩ State.av009 21774886 := L040.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,248,250,7,8⟩ State.av009 21774886 := L041.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,250,252,7,8⟩ State.av009 21774886 := L042.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,124,126,7,8⟩ State.av009 21774886 := PieceTen.cutY 2 (by decide) 250 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,126,128,7,8⟩ State.av009 21774886 := L043.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,62,64,7,8⟩ State.av009 21774886 := PieceTen.cutY 2 (by decide) 126 n0095 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,62,64,3,4⟩ State.av009 21774886 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,31,32,3,4⟩ State.av009 21774886 := PieceTen.cutX 2 (by decide) 198 n0081 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,31,32,3,4⟩ State.av008 21245666 := PieceTen.fee F009.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,31,32,1,2⟩ State.av008 21245666 := PieceTen.cutT 2 (by decide) 3 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,31,32,1,2⟩ State.av000 15946884 := PieceTen.fee F008.valid n0077
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,15,16,1,2⟩ State.av000 15946884 := PieceTen.cutY 2 (by decide) 31 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,6,6,24,43,17,15,16,10,30,15,17,17,18,24,27,30,18,23,4,33,19,7,23,82,75,0,14,14,20,32,44,10,40,52,18,18,19,29,9,0,10,13,9]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,0,0,1,1,0,1,0,0,0,0,2,0,0,0,0,4,0,0,2,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,0,2,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,0,7]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨40,16,100,102,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,134123019),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,102,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,4048),(1,3220178967),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,261888),(1,32128),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65416),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,65472),(1,65520),(1,100568587),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,200,202,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,504720)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,134123019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,406,376,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,2776),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,65472),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,406,408,376,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,100,102,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,268340747),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,100,102,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,179088),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130824),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133727243),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15613036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,208,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,277872647),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21257876 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,204,208,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,8144),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,393744)]
noncomputable def ver := R19Ten.Physical.table [(40,271581187),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,262128),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21257876 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,102,104,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,98240),(1,16144),(1,32736),(1,261888),(1,131008),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,1048580),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18257852 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,102,104,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,279969792),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,130944),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18257852 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,204,206,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,8144),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130432),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65280),(1,4088),(1,524032),(1,8160),(1,4088),(1,16364),(1,130944),(1,32704),(1,524272),(1,268340747),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,204,206,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,2146437143),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,206,208,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,8144),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(40,330301447),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,412,414,376,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478662 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,412,414,376,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478662 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,414,416,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,492048),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,326107140),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18478662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15613036 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15613036 15984230 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15984230 18257852 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18257852 21257876 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 15984230 18478662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15613036 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,51,52,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15613036 15984230 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,51,52,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15984230 18257852 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,102,104,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18257852 21257876 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,51,52,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 15984230 18478662 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,92,94,2,3⟩ State.av000 15613036 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,92,94,3,4⟩ State.av000 15613036 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,92,94,1,2⟩ State.av000 15613036 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,188,192,4,5⟩ State.av000 15613036 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,376,384,4,5⟩ State.av000 15613036 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,376,384,4,5⟩ State.av000 15613036 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,188,192,4,5⟩ State.av000 15613036 := PieceTen.cutX 2 (by decide) 406 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,94,96,4,5⟩ State.av000 15613036 := PieceTen.cutX 2 (by decide) 202 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,94,96,5,6⟩ State.av000 15613036 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,94,96,2,3⟩ State.av000 15613036 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,94,96,3,4⟩ State.av000 15613036 := L006.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,94,96,1,2⟩ State.av000 15613036 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,46,48,1,2⟩ State.av000 15613036 := PieceTen.cutY 2 (by decide) 94 n0003 n0006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,184,186,2,3⟩ State.av003 21257876 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,186,188,2,3⟩ State.av003 21257876 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,92,94,2,3⟩ State.av003 21257876 := PieceTen.cutY 2 (by decide) 186 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,92,94,2,3⟩ State.av002 18257852 := PieceTen.fee F003.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,94,96,4,5⟩ State.av002 18257852 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,94,96,5,6⟩ State.av002 18257852 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,94,96,2,3⟩ State.av002 18257852 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,46,48,2,3⟩ State.av002 18257852 := PieceTen.cutY 2 (by decide) 94 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,46,48,2,3⟩ State.av001 15984230 := PieceTen.fee F002.valid n0018
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,184,188,3,4⟩ State.av004 18478662 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,188,192,3,4⟩ State.av004 18478662 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,92,96,3,4⟩ State.av004 18478662 := PieceTen.cutY 2 (by decide) 188 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,184,188,3,4⟩ State.av004 18478662 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,376,384,6,7⟩ State.av004 18478662 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,376,384,7,8⟩ State.av004 18478662 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,376,384,3,4⟩ State.av004 18478662 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,376,384,3,4⟩ State.av004 18478662 := L016.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,188,192,3,4⟩ State.av004 18478662 := PieceTen.cutX 2 (by decide) 414 n0034 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,92,96,3,4⟩ State.av004 18478662 := PieceTen.cutY 2 (by decide) 188 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,46,48,3,4⟩ State.av004 18478662 := PieceTen.cutX 2 (by decide) 103 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,46,48,3,4⟩ State.av001 15984230 := PieceTen.fee F004.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,46,48,1,2⟩ State.av001 15984230 := PieceTen.cutT 2 (by decide) 3 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,46,48,1,2⟩ State.av000 15613036 := PieceTen.fee F001.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,23,24,1,2⟩ State.av000 15613036 := PieceTen.cutX 2 (by decide) 51 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_10_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,1,18,14,0,7,23,17,1,15,9,4,9,13,29,3,15,3,2,31,5,11,6,12,14,22,0,16,7,17,51,4,5,12,11,1,6,15,20,0,25,5,7,2,8,27,10,19,10,18,6,2,17,20,9,12,4,22,3,9,3,0,24,8,3,23,3,1,1,9,13,9,0,7,22,2,15,19,1,33,17,8,2,13,4,32,8,4,0,17,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,68,69,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,46),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23345362 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,138,139,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,46),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8267776)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,191),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26903962 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,278,279,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,14),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8339456)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28027926 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1116,1118,320,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28027926 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1118,1120,320,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,65307),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,508),(1,127),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28027926 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,558,560,168,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,30),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464)]
noncomputable def ver := R19Ten.Physical.table [(60,65131),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28027926 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,10,11,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23345362 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,20,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23345362 26903962 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,40,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26903962 28027926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,10,11,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23345362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,69,70,20,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23345362 26903962 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,139,140,40,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26903962 28027926 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,20,22,1,2⟩ State.av000 23345362 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,40,44,1,2⟩ State.av001 26903962 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,80,88,1,2⟩ State.av002 28027926 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1118,320,336,1,2⟩ State.av002 28027926 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1118,1120,320,336,1,2⟩ State.av002 28027926 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,160,168,1,2⟩ State.av002 28027926 := PieceTen.cutX 2 (by decide) 1118 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,168,176,1,2⟩ State.av002 28027926 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,80,88,1,2⟩ State.av002 28027926 := PieceTen.cutY 2 (by decide) 168 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,40,44,1,2⟩ State.av002 28027926 := PieceTen.cutX 2 (by decide) 279 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,40,44,1,2⟩ State.av001 26903962 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,20,22,1,2⟩ State.av001 26903962 := PieceTen.cutX 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,20,22,1,2⟩ State.av000 23345362 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,10,11,1,2⟩ State.av000 23345362 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,10,11,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,10,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_10_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,115,304,114]
def images : List ℕ := [4,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,312,313,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,49938432),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1098471440384),(1,548426219520),(1,549512716288),(1,273829330944),(1,532676608),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4088586 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,313,314,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,49938432),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,42949672960),(1,1098471440384),(1,273548312576),(1,1099268530176),(1,273833525248),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4088586 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,157,158,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,49938432),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,68758274048),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4088586 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,79,80,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16384000),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,16984834048)]
noncomputable def ver := R19Ten.Physical.table [(70,1093102731264),(1,273548312576),(1,549512716288),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4088586 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4088586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4088586 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,312,313,344,352,1,2⟩ State.av000 4088586 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,313,314,344,352,1,2⟩ State.av000 4088586 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,156,157,172,176,1,2⟩ State.av000 4088586 := PieceTen.cutX 2 (by decide) 313 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,157,158,172,176,1,2⟩ State.av000 4088586 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,86,88,1,2⟩ State.av000 4088586 := PieceTen.cutX 2 (by decide) 157 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,86,88,1,2⟩ State.av000 4088586 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,43,44,1,2⟩ State.av000 4088586 := PieceTen.cutX 2 (by decide) 79 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,110,163,43,144,69,149]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,7,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,32,34,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151),(1,1020),(1,8172),(1,262114),(1,16228)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15630528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,34,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8172),(1,262114),(1,16358),(1,288)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,2015100928),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15630528 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15630528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15630528 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,98,99,1,2⟩ State.av000 15630528 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,99,100,1,2⟩ State.av000 15630528 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,49,50,1,2⟩ State.av000 15630528 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,74,76,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,4290772992),(1,51535585280),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,267386880),(1,17163125760),(1,4286578880),(1,8250195968),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(66,16210984960),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,776994816),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,51535585280),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,535822336),(1,34352432128),(1,4286578880),(1,8585740288),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,136604286976),(1,548880252928),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268042240),(1,240123904),(1,1157627904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,80,81,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,81,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,40,41,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 81 n0001 n0002
def key : Key := ⟨37,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_40_2
namespace SqPack.T2.Karakus75.R19TenMore.B310
def keys := (List.append (List.append [K_49_15_1.key] (List.append [K_25_23_2.key] [K_34_10_1.key])) (List.append [K_39_43_0.key] (List.append [K_16_49_0.key] [K_37_40_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_15_1.key K_49_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_23_2.key K_25_23_2.paid) (TenAtlas.singleton K_34_10_1.key K_34_10_1.paid))) (TenAtlas.join (TenAtlas.singleton K_39_43_0.key K_39_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_16_49_0.key K_16_49_0.paid) (TenAtlas.singleton K_37_40_2.key K_37_40_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B310
