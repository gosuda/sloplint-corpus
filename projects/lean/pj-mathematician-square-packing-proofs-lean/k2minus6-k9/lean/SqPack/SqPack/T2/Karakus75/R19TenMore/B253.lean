import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,73,15,78,16,1,57,12,39,53,8,56,6,34,1,21,16,4,25,37,24,14,12,20,6,73,23,25,8,10,13,32,28,36,28,4,47,36]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,9,5,7,1,5,7,7,1,5,7,7,1,5,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,4,3,0,0,12,0,9,0,0,7,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,0,1,0,1,0,0,2,3,0,10,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,0,5,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,2,2,2,3,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,2,7,3,4,3,1,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [18,0,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,4,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,1,1,3,4,3]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨320,32,1536,1544,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167826 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1536,1544,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167826 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,768,772,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167826 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1544,1552,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8636668133246999)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167826 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1544,1552,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8724629063469079)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32767),(1,8191),(1,16367),(1,262115),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167826 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1544,1552,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,26510329154373655)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32759),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167826 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1544,1552,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,17661459574032407)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32759),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24131920 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,776,784,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,1040384),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35517528409114647)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16383),(1,262131),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21626834 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,776,784,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35535120595159063)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21626834 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,388,392,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8460746272802839)]
noncomputable def ver := R19Ten.Physical.table [(86,1536),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21626834 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,3072,3088,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920617),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,3072,3088,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394180),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,3072,3088,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,224308966199336),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1536,1544,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920620),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,3088,3104,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,3088,3104,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919684128),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1544,1552,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665032),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1544,1552,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009449),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1536,1544,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3072,3088,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,237503105732608),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,3072,3088,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216513),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1544,1552,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1920),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,3088,3096,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,79164841394176),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,8320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,3096,3104,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919684096),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,128),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1536,1544,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8175),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1536,1544,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822443291709452),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1536,1544,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1544,1552,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727)]
noncomputable def ver := R19Ten.Physical.table [(86,8192),(1,32759),(1,8174),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,3088,3096,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009451),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,12224),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,3096,3104,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009454),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,8320),(1,32754),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305902 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,776,784,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,800453059149824),(1,1040384),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009670 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,776,784,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,1040384),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8183),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009670 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,776,784,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1564672),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009670 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,776,784,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,677299166904320),(1,1040384),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009670 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,388,392,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665065),(1,2088960),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,8935735296002071)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8183),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009670 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,192,194,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,1984),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,106466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21338420 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,384,386,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,175921860444162),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773064 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1536,1544,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,255095291777025),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25209288 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1536,1544,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22849638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,768,772,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773064 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,386,388,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8320),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773064 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1544,1552,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,642123384750112),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,10112),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773064 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1544,1552,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,10176),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773064 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,772,776,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,9984),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,2096151),(1,1016),(1,8168),(1,131042),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773064 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,32,194,196,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1564672),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,388,390,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,562949953421314),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,1792),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427448 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,776,780,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,774056190148608),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427448 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,776,780,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,1792),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262114),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427448 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,390,392,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022209),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427448 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,390,392,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216513),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32752),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427448 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15480430 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15480430 19792544 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19792544 21626834 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21626834 23167826 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 23167826 24131920 = true) ∧ (PieceTen.feeOK ⟨40,16,192,196,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 19792544 24009670 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24009670 25305902 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 15480430 20427448 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20427448 21338420 = true) ∧ (PieceTen.feeOK ⟨40,32,192,194,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 21338420 21773064 = true) ∧ (PieceTen.feeOK ⟨160,64,768,772,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 21773064 22849638 = true) ∧ (PieceTen.feeOK ⟨320,64,1536,1544,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 22849638 25209288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15480430 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,96,98,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15480430 19792544 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,192,196,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19792544 21626834 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,384,388,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21626834 23167826 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 23167826 24131920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,192,196,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 19792544 24009670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,384,388,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24009670 25305902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,96,98,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 15480430 20427448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,192,194,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20427448 21338420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,192,194,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 21338420 21773064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,768,772,248,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 21773064 22849638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1536,1544,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 22849638 25209288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,480,484,2,3⟩ State.av003 23167826 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,2,3⟩ State.av003 23167826 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,2,3⟩ State.av003 23167826 := PieceTen.cutY 2 (by decide) 484 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,3,4⟩ State.av003 23167826 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,1,2⟩ State.av003 23167826 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,2,3⟩ State.av003 23167826 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,2,3⟩ State.av003 23167826 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,2,3⟩ State.av003 23167826 := PieceTen.cutY 2 (by decide) 484 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,3,4⟩ State.av003 23167826 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,3,4⟩ State.av004 24131920 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,3,4⟩ State.av003 23167826 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,3,4⟩ State.av003 23167826 := PieceTen.cutY 2 (by decide) 484 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,1,2⟩ State.av003 23167826 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,1,2⟩ State.av003 23167826 := PieceTen.cutX 2 (by decide) 772 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,120,122,1,2⟩ State.av002 21626834 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,240,242,2,3⟩ State.av002 21626834 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,242,244,2,3⟩ State.av002 21626834 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,2,3⟩ State.av002 21626834 := PieceTen.cutY 2 (by decide) 242 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,120,122,3,4⟩ State.av002 21626834 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,1,2⟩ State.av002 21626834 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,60,61,1,2⟩ State.av002 21626834 := PieceTen.cutX 2 (by decide) 388 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,60,61,1,2⟩ State.av001 19792544 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,976,980,4,5⟩ State.av006 25305902 := L010.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,980,984,8,9⟩ State.av006 25305902 := L011.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,980,984,9,10⟩ State.av006 25305902 := L012.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,980,984,4,5⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,488,492,4,5⟩ State.av006 25305902 := PieceTen.cutY 2 (by decide) 980 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,488,492,5,6⟩ State.av006 25305902 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,488,492,2,3⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,976,980,8,9⟩ State.av006 25305902 := L014.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,980,984,8,9⟩ State.av006 25305902 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1544,1552,488,492,8,9⟩ State.av006 25305902 := PieceTen.cutY 2 (by decide) 980 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1544,1552,488,492,9,10⟩ State.av006 25305902 := L016.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,488,492,4,5⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 9 n0041 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,488,492,5,6⟩ State.av006 25305902 := L017.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,488,492,2,3⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,244,246,2,3⟩ State.av006 25305902 := PieceTen.cutX 2 (by decide) 1544 n0032 n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,492,496,4,5⟩ State.av006 25305902 := L018.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,984,988,5,6⟩ State.av006 25305902 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,988,992,5,6⟩ State.av006 25305902 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,492,496,5,6⟩ State.av006 25305902 := PieceTen.cutY 2 (by decide) 988 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,492,496,2,3⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,492,496,4,5⟩ State.av006 25305902 := L021.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,984,992,5,6⟩ State.av006 25305902 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,984,992,5,6⟩ State.av006 25305902 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,492,496,5,6⟩ State.av006 25305902 := PieceTen.cutX 2 (by decide) 3096 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,492,496,2,3⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,246,248,2,3⟩ State.av006 25305902 := PieceTen.cutX 2 (by decide) 1544 n0047 n0052
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,2,3⟩ State.av006 25305902 := PieceTen.cutY 2 (by decide) 246 n0031 n0046
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,488,492,3,4⟩ State.av006 25305902 := L024.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,492,496,6,7⟩ State.av006 25305902 := L025.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,492,496,7,8⟩ State.av006 25305902 := L026.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,492,496,3,4⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,244,248,3,4⟩ State.av006 25305902 := PieceTen.cutY 2 (by decide) 492 n0059 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,488,492,3,4⟩ State.av006 25305902 := L027.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,984,992,3,4⟩ State.av006 25305902 := L028.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,984,992,3,4⟩ State.av006 25305902 := L029.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,492,496,3,4⟩ State.av006 25305902 := PieceTen.cutX 2 (by decide) 3096 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,244,248,3,4⟩ State.av006 25305902 := PieceTen.cutY 2 (by decide) 492 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,122,124,3,4⟩ State.av006 25305902 := PieceTen.cutX 2 (by decide) 772 n0058 n0063
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,1,2⟩ State.av006 25305902 := PieceTen.cutT 2 (by decide) 3 n0030 n0057
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,122,124,1,2⟩ State.av005 24009670 := PieceTen.fee F006.valid n0029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,244,246,4,5⟩ State.av005 24009670 := L030.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,244,246,5,6⟩ State.av005 24009670 := L031.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,244,246,2,3⟩ State.av005 24009670 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,246,248,4,5⟩ State.av005 24009670 := L032.paid State.av005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,246,248,5,6⟩ State.av005 24009670 := L033.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,246,248,2,3⟩ State.av005 24009670 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,122,124,2,3⟩ State.av005 24009670 := PieceTen.cutY 2 (by decide) 246 n0070 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,122,124,3,4⟩ State.av005 24009670 := L034.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,1,2⟩ State.av005 24009670 := PieceTen.cutT 2 (by decide) 3 n0069 n0076
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,61,62,1,2⟩ State.av005 24009670 := PieceTen.cutX 2 (by decide) 388 n0028 n0068
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,192,196,61,62,1,2⟩ State.av001 19792544 := PieceTen.fee F005.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,30,31,1,2⟩ State.av001 19792544 := PieceTen.cutY 2 (by decide) 61 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,30,31,1,2⟩ State.av000 15480430 := PieceTen.fee F001.valid n0003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,62,64,2,3⟩ State.av008 21338420 := L035.paid State.av008
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,384,386,124,128,6,7⟩ State.av009 21773064 := L036.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,496,500,7,8⟩ State.av011 25209288 := L037.paid State.av011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,496,500,7,8⟩ State.av010 22849638 := PieceTen.fee F011.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,500,504,7,8⟩ State.av010 22849638 := L038.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,248,252,7,8⟩ State.av010 22849638 := PieceTen.cutY 2 (by decide) 500 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,248,252,7,8⟩ State.av009 21773064 := PieceTen.fee F010.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,252,256,7,8⟩ State.av009 21773064 := L039.paid State.av009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,384,386,124,128,7,8⟩ State.av009 21773064 := PieceTen.cutY 2 (by decide) 252 n0087 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,384,386,124,128,3,4⟩ State.av009 21773064 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,386,388,124,128,6,7⟩ State.av009 21773064 := L040.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,496,500,7,8⟩ State.av009 21773064 := L041.paid State.av009
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,500,504,7,8⟩ State.av009 21773064 := L042.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,248,252,7,8⟩ State.av009 21773064 := PieceTen.cutY 2 (by decide) 500 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,252,256,7,8⟩ State.av009 21773064 := L043.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,386,388,124,128,7,8⟩ State.av009 21773064 := PieceTen.cutY 2 (by decide) 252 n0096 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,124,128,3,4⟩ State.av009 21773064 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,62,64,3,4⟩ State.av009 21773064 := PieceTen.cutX 2 (by decide) 386 n0084 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,62,64,3,4⟩ State.av008 21338420 := PieceTen.fee F009.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,1,2⟩ State.av008 21338420 := PieceTen.cutT 2 (by decide) 3 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,1,2⟩ State.av007 20427448 := PieceTen.fee F008.valid n0080
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,62,64,2,3⟩ State.av007 20427448 := L044.paid State.av007
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,124,128,6,7⟩ State.av007 20427448 := L045.paid State.av007
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,248,252,7,8⟩ State.av007 20427448 := L046.paid State.av007
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,252,256,7,8⟩ State.av007 20427448 := L047.paid State.av007
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,124,128,7,8⟩ State.av007 20427448 := PieceTen.cutY 2 (by decide) 252 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,124,128,3,4⟩ State.av007 20427448 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,124,128,6,7⟩ State.av007 20427448 := L048.paid State.av007
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,124,128,7,8⟩ State.av007 20427448 := L049.paid State.av007
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,124,128,3,4⟩ State.av007 20427448 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,62,64,3,4⟩ State.av007 20427448 := PieceTen.cutX 2 (by decide) 390 n0103 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,1,2⟩ State.av007 20427448 := PieceTen.cutT 2 (by decide) 3 n0101 n0102
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,31,32,1,2⟩ State.av007 20427448 := PieceTen.cutX 2 (by decide) 194 n0079 n0100
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,31,32,1,2⟩ State.av000 15480430 := PieceTen.fee F007.valid n0078
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,15,16,1,2⟩ State.av000 15480430 := PieceTen.cutY 2 (by decide) 31 n0002 n0077
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,18,5,18,4,8,9,20,10,3,33,26,12,20,4,38,5,24,14,9,12,28,28,18,15,0,15,25,4,16,27,14,5,1,12,21,12,19,5,2,30,29,7,2,19,4,38,11,28,7,19,9,27,4,52,6,9,1,11,36,17,2,15,40,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,1,1,1,0,3,1,0,1,1,1,0,1,0,2,2,0,0,0,0,0,1,0,0,1,0,1,0,2,0,0,0,2,1,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,3,0,3,2,0,6,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,2,3,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [9,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,2,1,0,2,1,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,0,1,0]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨40,16,184,186,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26989964 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,17175674880),(1,8573157376),(1,68586045440),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,45440),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26989964 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,368,372,216,218,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,45440),(1,1040384),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,64512),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22508312 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,368,372,218,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,68250763264),(1,17163091968),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22508312 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,184,186,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8556380160),(1,17175674880),(1,8573157376),(1,68468342784),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,388799397888),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,63872),(1,1040384),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22508312 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,93,94,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,33891024896),(1,17146314752),(1,17175674880),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1040384),(1,16745984),(1,8367584),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909968 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,184,186,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,7864320),(1,136970240000),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1040384),(1,8357376),(1,8367584),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,122880),(1,524546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21236570 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8556380160),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,405979267072),(1,25803358208)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,45440),(1,1040384),(1,16745984),(1,25136608),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,6441404439),(1,64512),(1,122880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24411488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,93,94,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,67713892352),(1,8556380160),(1,17175674880),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,786948),(1,47488),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23634428 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18588472 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18588472 21909968 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21909968 22508312 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22508312 26989964 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 18588472 20506208 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 20506208 21236570 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21236570 24411488 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 20506208 23634428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18588472 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18588472 21909968 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21909968 22508312 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,92,93,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22508312 26989964 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,46,47,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 18588472 20506208 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,92,93,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 20506208 21236570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,184,186,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21236570 24411488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,93,94,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 20506208 23634428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,108,110,4,5⟩ State.av003 26989964 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,110,112,4,5⟩ State.av003 26989964 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,54,56,4,5⟩ State.av003 26989964 := PieceTen.cutY 2 (by decide) 110 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,54,56,4,5⟩ State.av002 22508312 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,216,218,5,6⟩ State.av002 22508312 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,218,220,5,6⟩ State.av002 22508312 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,108,110,5,6⟩ State.av002 22508312 := PieceTen.cutY 2 (by decide) 218 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,110,112,5,6⟩ State.av002 22508312 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,54,56,5,6⟩ State.av002 22508312 := PieceTen.cutY 2 (by decide) 110 n0011 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,2,3⟩ State.av002 22508312 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,2,3⟩ State.av001 21909968 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,2,3⟩ State.av001 21909968 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,27,28,2,3⟩ State.av001 21909968 := PieceTen.cutX 2 (by decide) 93 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,27,28,2,3⟩ State.av000 18588472 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,108,110,3,4⟩ State.av005 21236570 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,110,112,3,4⟩ State.av006 24411488 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,110,112,3,4⟩ State.av005 21236570 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,3,4⟩ State.av005 21236570 := PieceTen.cutY 2 (by decide) 110 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,3,4⟩ State.av004 20506208 := PieceTen.fee F005.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,3,4⟩ State.av007 23634428 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,3,4⟩ State.av004 20506208 := PieceTen.fee F007.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,27,28,3,4⟩ State.av004 20506208 := PieceTen.cutX 2 (by decide) 93 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,27,28,3,4⟩ State.av000 18588472 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,27,28,1,2⟩ State.av000 18588472 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_11_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,74,47,2,24,24,14,4,7,59,44,0,76,14,8,11,5,15,13,29,11,23,2,2,20,20,19,21,5,0,13,15,17,24,5,1,19,3,2,38,20,10,13,32,1,5,7,8,12,27,7,1,24,12,6,8,0,11,23,29,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,3,0,1,1,0,3,0,0,0,1,0,0,0,3,0,1,0,2,1,0,3,2,0,2,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,22,23,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3),(1,2047),(1,2),(1,254),(1,4095),(1,4095),(1,1023),(1,1023),(1,8191),(1,510),(1,62),(1,130079),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1032192),(1,17146904576),(1,1123750279909423),(1,522240),(1,65024),(1,491520),(1,2080768),(1,1065353216),(1,534773760),(1,32505856),(1,21233664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9912936 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,23,24,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,14),(1,16383),(1,14),(1,1278),(1,8191),(1,4095),(1,1023),(1,1023),(1,8191),(1,1022),(1,62),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123748132425775),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,25100288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9912936 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,11,12,44,45,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,15),(1,254),(1,8191),(1,4095),(1,2047),(1,1023),(1,32767),(1,1022),(1,62),(1,130143),(1,8),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146904576),(1,1123750279909423),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16761900 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,22,24,88,89,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,4095),(1,4095),(1,1023),(1,1023),(1,24575),(1,510),(1,30),(1,72727),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1039360),(1,528482304),(1,1071644672),(1,66060288),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18813232 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,22,24,89,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32767),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261631),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18813232 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9912936 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9912936 16761900 = true) ∧ (PieceTen.feeOK ⟨10,8,11,12,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 16761900 18813232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9912936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,11,12,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9912936 16761900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,11,12,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 16761900 18813232 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,88,90,2,3⟩ State.av000 9912936 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,88,90,2,3⟩ State.av000 9912936 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,44,45,2,3⟩ State.av000 9912936 := PieceTen.cutX 2 (by decide) 23 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,44,45,6,7⟩ State.av001 16761900 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,88,89,7,8⟩ State.av002 18813232 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,89,90,7,8⟩ State.av002 18813232 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,44,45,7,8⟩ State.av002 18813232 := PieceTen.cutY 2 (by decide) 89 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,44,45,7,8⟩ State.av001 16761900 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,44,45,3,4⟩ State.av001 16761900 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,44,45,3,4⟩ State.av000 9912936 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,44,45,1,2⟩ State.av000 9912936 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,222,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,16841179136),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(68,68892491776),(1,34342961152),(1,42945478656),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15810542 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,158,160,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137254405120)]
noncomputable def ver := R19Ten.Physical.table [(70,33856421888),(1,25765609472),(1,17175846912),(1,17175674880),(1,66781184),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15810542 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,158,160,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8251244544),(1,274861129728),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280)]
noncomputable def ver := R19Ten.Physical.table [(70,136398766080),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,33423360),(1,1072693248),(1,68702700544),(1,206116487360),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15810542 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15810542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15810542 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,76,78,1,2⟩ State.av000 15810542 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,152,154,1,2⟩ State.av000 15810542 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,154,156,1,2⟩ State.av000 15810542 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,76,78,1,2⟩ State.av000 15810542 := PieceTen.cutY 2 (by decide) 154 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,38,39,1,2⟩ State.av000 15810542 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [251,135,94,135,63,423]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,82,83,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2621440),(1,29229056),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,2130714624),(1,7248281600)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,522240),(1,65344),(1,524096),(1,8136),(1,134199045),(1,32752),(1,261920),(1,524224),(1,1048544),(1,1047904),(1,64096),(1,106434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4714366 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,83,84,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2621440),(1,33423360),(1,33521664),(1,134086656),(1,562124248057879),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4278198272),(1,5100797952)]
noncomputable def ver := R19Ten.Physical.table [(70,32768),(1,503808),(1,62528),(1,523584),(1,8128),(1,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,522848),(1,237506),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4714366 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4714366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4714366 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,42,44,1,2⟩ State.av000 4714366 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,42,44,1,2⟩ State.av000 4714366 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,21,22,1,2⟩ State.av000 4714366 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_09_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [269,605]
def images : List ℕ := [0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,30,31,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096703),(1,1),(1,7),(1,30),(1,14),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,2),(1,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1329196 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,31,32,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095215),(1,1),(1,6),(1,30),(1,14),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1329196 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,9,10,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 1329196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,9,10,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 1329196 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,18,20,1,2⟩ State.av000 1329196 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,18,20,1,2⟩ State.av000 1329196 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,9,10,1,2⟩ State.av000 1329196 := PieceTen.cutX 2 (by decide) 31 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,9,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_09_3
namespace SqPack.T2.Karakus75.R19TenMore.B253
def keys := (List.append (List.append [K_48_15_1.key] (List.append [K_46_27_3.key] [K_11_44_4.key])) (List.append [K_39_38_0.key] (List.append [K_41_21_3.key] [K_15_09_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_15_1.key K_48_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_27_3.key K_46_27_3.paid) (TenAtlas.singleton K_11_44_4.key K_11_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_39_38_0.key K_39_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_41_21_3.key K_41_21_3.paid) (TenAtlas.singleton K_15_09_3.key K_15_09_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B253
