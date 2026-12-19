import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_29_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,10,5,5,3,10,8,4,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,8,2,7,10,10,18,5,0,1,7,6,14,1,1,4,2,18,11,4,3,12,2,12,2,3,0,11,20,8,12,0,10,0,2,3,30,2,6,4,10,2,4,13,16,1,1,1,4,2,3,6,12,3,9,23,0,10,3,3,15,6,5,2,28,6,1,2,8,2,0,13,3,16,0,10,2,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2,1,0,2,1,1,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,1,0,3,0,1,0,0,0,2,0,1,0,1,1,0,1,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,1,4,3,2,2,0,1,1,0,0,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,4,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,8,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0,1,5,1,3,0,1,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,2,0,0,1,1,0,1,3,1,0,1,3,5,0,1,0,0,3]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨160,32,464,472,240,242,2,3⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136666155031)]
noncomputable def ver := Physical.table [(50,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50053452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,928,944,484,486,4,5⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := Physical.table [(50,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50833616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,928,944,486,488,4,5⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(50,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,2397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50833616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,928,944,484,486,5,6⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := Physical.table [(50,255),(1,63),(1,1022),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50833616 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,928,944,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(50,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50833616 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,468,240,244,3,4⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := Physical.table [(48,32),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48158746 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,468,472,240,244,3,4⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,136661960727)]
noncomputable def ver := Physical.table [(50,251),(1,63),(1,1018),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48158746 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,472,480,240,242,1,2⟩
noncomputable def hor := Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,273866033175)]
noncomputable def ver := Physical.table [(50,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47410544 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,472,480,242,244,2,3⟩
noncomputable def hor := Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274138662935)]
noncomputable def ver := Physical.table [(50,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47410544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,472,480,242,244,3,4⟩
noncomputable def hor := Physical.table [(20,2044727343),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274134468631)]
noncomputable def ver := Physical.table [(50,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47410544 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,464,480,244,245,4,5⟩
noncomputable def hor := Physical.table [(20,970985519),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(50,248),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4957),(1,2108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,464,480,245,246,4,5⟩
noncomputable def hor := Physical.table [(20,807403520),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,192),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,464,480,244,245,5,6⟩
noncomputable def hor := Physical.table [(20,2044727343),(1,1022),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(50,248),(1,61),(1,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4957),(1,2108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,464,480,245,246,5,6⟩
noncomputable def hor := Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(50,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,232,240,123,124,4,5⟩
noncomputable def hor := Physical.table [(22,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,464,480,246,247,5,6⟩
noncomputable def hor := Physical.table [(20,878706692),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,464,480,247,248,5,6⟩
noncomputable def hor := Physical.table [(20,2097154),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52968178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,464,468,244,248,3,4⟩
noncomputable def hor := Physical.table [(20,2036338696),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(48,224),(1,250),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54440840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,468,472,244,248,3,4⟩
noncomputable def hor := Physical.table [(20,2044727336),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(48,192),(1,248),(1,126),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53895406 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,472,480,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,970985519),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274272880663)]
noncomputable def ver := Physical.table [(50,248),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53147204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,472,480,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,1902121000),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53147204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,32,58,60,31,32,2,3⟩
noncomputable def hor := Physical.table [(22,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,274876860439),(1,768)]
noncomputable def ver := Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4949),(1,2092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50467564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,232,234,124,128,6,7⟩
noncomputable def hor := Physical.table [(20,4129),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,2325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52224328 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,232,234,124,128,7,8⟩
noncomputable def hor := Physical.table [(20,268435456),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := Physical.table [(48,32),(1,251),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,4885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52366948 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,234,236,124,128,3,4⟩
noncomputable def hor := Physical.table [(20,4198402),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := Physical.table [(50,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51678894 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,118,120,62,64,3,4⟩
noncomputable def hor := Physical.table [(20,4198403),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7957),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50930692 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43325548 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 43325548 46927690 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 46927690 47410544 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 47410544 48158746 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 48158746 50053452 = true) ∧ (PieceTen.feeOK ⟨160,32,464,472,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 50053452 50833616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43325548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 43325548 46927690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,116,120,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 46927690 47410544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,232,236,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 47410544 48158746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,232,236,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 48158746 50053452 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,464,472,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 50053452 50833616 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,116,120,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 46927690 52968178 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 52968178 53147204 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 53147204 53895406 = true) ∧ (PieceTen.feeOK ⟨160,32,464,468,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 53895406 54440840 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 43325548 50467564 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 50467564 50930692 = true) ∧ (PieceTen.feeOK ⟨40,32,116,118,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 50930692 51678894 = true) ∧ (PieceTen.feeOK ⟨80,32,232,234,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 51678894 52224328 = true) ∧ (PieceTen.feeOK ⟨80,64,232,234,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 52224328 52366948 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,116,120,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 46927690 52968178 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,116,120,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 52968178 53147204 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,232,236,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 53147204 53895406 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,464,468,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 53895406 54440840 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,58,60,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 43325548 50467564 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,32,58,60,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 50467564 50930692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,116,118,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 50930692 51678894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,232,234,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 51678894 52224328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,232,234,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 52224328 52366948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,240,242,2,3⟩ State.av004 50053452 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,484,486,4,5⟩ State.av005 50833616 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,486,488,4,5⟩ State.av005 50833616 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,242,244,4,5⟩ State.av005 50833616 := PieceTen.cutY 2 (by decide) 486 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,484,486,5,6⟩ State.av005 50833616 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,486,488,5,6⟩ State.av005 50833616 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,242,244,5,6⟩ State.av005 50833616 := PieceTen.cutY 2 (by decide) 486 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,242,244,2,3⟩ State.av005 50833616 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,242,244,2,3⟩ State.av004 50053452 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,120,122,2,3⟩ State.av004 50053452 := PieceTen.cutY 2 (by decide) 242 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,120,122,2,3⟩ State.av003 48158746 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,240,244,3,4⟩ State.av003 48158746 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,240,244,3,4⟩ State.av003 48158746 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,120,122,3,4⟩ State.av003 48158746 := PieceTen.cutX 2 (by decide) 468 n0020 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,1,2⟩ State.av003 48158746 := PieceTen.cutT 2 (by decide) 3 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,1,2⟩ State.av002 47410544 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,240,242,1,2⟩ State.av002 47410544 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,242,244,2,3⟩ State.av002 47410544 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,242,244,3,4⟩ State.av002 47410544 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,242,244,1,2⟩ State.av002 47410544 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,120,122,1,2⟩ State.av002 47410544 := PieceTen.cutY 2 (by decide) 242 n0023 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,60,61,1,2⟩ State.av002 47410544 := PieceTen.cutX 2 (by decide) 236 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,60,61,1,2⟩ State.av001 46927690 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,244,245,4,5⟩ State.av006 52968178 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,245,246,4,5⟩ State.av006 52968178 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,122,123,4,5⟩ State.av006 52968178 := PieceTen.cutY 2 (by decide) 245 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,244,245,5,6⟩ State.av006 52968178 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,245,246,5,6⟩ State.av006 52968178 := L013.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,122,123,5,6⟩ State.av006 52968178 := PieceTen.cutY 2 (by decide) 245 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,122,123,2,3⟩ State.av006 52968178 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,123,124,4,5⟩ State.av006 52968178 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,246,247,5,6⟩ State.av006 52968178 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,247,248,5,6⟩ State.av006 52968178 := L016.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,123,124,5,6⟩ State.av006 52968178 := PieceTen.cutY 2 (by decide) 247 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,123,124,2,3⟩ State.av006 52968178 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,61,62,2,3⟩ State.av006 52968178 := PieceTen.cutY 2 (by decide) 123 n0030 n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,3,4⟩ State.av009 54440840 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,3,4⟩ State.av008 53895406 := PieceTen.fee F009.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,244,248,3,4⟩ State.av008 53895406 := L018.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,122,124,3,4⟩ State.av008 53895406 := PieceTen.cutX 2 (by decide) 468 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,122,124,3,4⟩ State.av007 53147204 := PieceTen.fee F008.valid n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,244,246,3,4⟩ State.av007 53147204 := L019.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,246,248,3,4⟩ State.av007 53147204 := L020.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,122,124,3,4⟩ State.av007 53147204 := PieceTen.cutY 2 (by decide) 246 n0050 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,61,62,3,4⟩ State.av007 53147204 := PieceTen.cutX 2 (by decide) 236 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,61,62,3,4⟩ State.av006 52968178 := PieceTen.fee F007.valid n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,61,62,1,2⟩ State.av006 52968178 := PieceTen.cutT 2 (by decide) 3 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,61,62,1,2⟩ State.av001 46927690 := PieceTen.fee F006.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,30,31,1,2⟩ State.av001 46927690 := PieceTen.cutY 2 (by decide) 61 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,30,31,1,2⟩ State.av000 43325548 := PieceTen.fee F001.valid n0003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,31,32,2,3⟩ State.av010 50467564 := L021.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,232,234,124,128,6,7⟩ State.av013 52224328 := L022.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,232,234,124,128,7,8⟩ State.av014 52366948 := L023.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,232,234,124,128,7,8⟩ State.av013 52224328 := PieceTen.fee F014.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,124,128,3,4⟩ State.av013 52224328 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,124,128,3,4⟩ State.av012 51678894 := PieceTen.fee F013.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,234,236,124,128,3,4⟩ State.av012 51678894 := L024.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,62,64,3,4⟩ State.av012 51678894 := PieceTen.cutX 2 (by decide) 234 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,62,64,3,4⟩ State.av011 50930692 := PieceTen.fee F012.valid n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,62,64,3,4⟩ State.av011 50930692 := L025.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,31,32,3,4⟩ State.av011 50930692 := PieceTen.cutX 2 (by decide) 118 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,31,32,3,4⟩ State.av010 50467564 := PieceTen.fee F011.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,31,32,1,2⟩ State.av010 50467564 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,31,32,1,2⟩ State.av000 43325548 := PieceTen.fee F010.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,15,16,1,2⟩ State.av000 43325548 := PieceTen.cutY 2 (by decide) 31 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,15,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,29,30,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_29_15_1
