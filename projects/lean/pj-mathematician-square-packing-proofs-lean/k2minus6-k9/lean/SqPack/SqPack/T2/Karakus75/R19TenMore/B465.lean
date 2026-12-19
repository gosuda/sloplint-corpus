import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,17,5,2,5,2,8,4,1,14,0,2,4,0,11,0,4,1,0,4,0,14,0,1,6,5,14,3,12,5,15,3,2,3,2,5,7,0,10,6,1,2,7,4,5,6,13,4,1,4,3,0,10,5,3,3,4,13,2,5,23,4,2,7,2,4,4,1,7,3,0,5,7,0,4,11,3,0,0,0,1,0,0,0,11,7,10,9,0,18,6,1,1,5,4,1,6,7,1,6,21,16,2,0,3,8,2,12,1,0,3,0,11,9,10,7,0,13,10,1,1,3,30,0,1,6,15,2,1,16,18,1,1,4,2,3,1,4,4,3,7,1,0,6,23,0,1,8,3,3,20,1,5,2,24,3,6,1,2,8,2,0,13,3,0,15,0,10,2,2,0,5,0,4,10,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,0,4,0,1,1,1,0,0,0,0,0,3,0,1,0,4,1,3,1,1,1,0,1,1,2,4,1,1,0,1,0,0,4,0,0,0,1,3,1,0,0,1,0,1,1,2,0,1,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,2,3,0,0,1,0,0,0,0,0,0,1,2,1,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,4,7,3,2,3,3,8,14,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,15,11,1,11,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,3,0,2,0,0,3,6,0,4,3,2,2,1,3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,3,0,5,0,4,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8,7,5,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,6,3,0,2,0,2,2,3,3,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [15,3,2,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,2,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,2,0,0,0,1,2,0,1,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [2,3,0,1,2,0,3,1,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,3,12,0,0,0,0,3,0,5,1,0,30]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [2,2,9,1,9,2,4,4,2,0,0,5,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,9,1,5,9,1,3,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,0,9,0,0,5,0,11,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,7,0,1,4,1,6,0,1,4,1,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,3,5,8,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,5]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨20,8,28,30,60,61,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32672),(1,130816),(1,1005586455),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37360380 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097932476463),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38883178 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46859764 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,238,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48270512 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,240,488,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523947),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1010),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48270512 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,238,240,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48270512 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,120,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48442004 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,464,472,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50450704 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,472,480,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,240),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54300030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,464,472,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,2481981463),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50042282 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,944,952,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54112336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,952,960,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54112336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,28,29,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,12),(1,624),(1,252),(1,2046),(1,524287),(1,511),(1,15),(1,4095),(1,8029),(1,7680),(1,768),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031744),(1,273298755631),(1,1010),(1,504),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,130880),(1,16128),(1,16128),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35466528 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,58,60,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978104 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,116,120,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45292710 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,232,240,492,494,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48496630 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,232,240,494,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,524059),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022430 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,116,120,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46800764 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30938880 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30938880 37360380 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37360380 38883178 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38883178 44248410 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 44248410 46859764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30938880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30938880 37360380 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,30,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37360380 38883178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38883178 44248410 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,58,60,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 44248410 46859764 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,118,120,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 46859764 48270512 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 44248410 48442004 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 48442004 49801872 = true) ∧ (PieceTen.feeOK ⟨160,16,232,240,492,494,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 49801872 50450704 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,984,988,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 50450704 54300030 = true) ∧ (PieceTen.feeOK ⟨160,16,232,240,494,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av007 49801872 50042282 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,988,992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 50042282 54112336 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 30938880 35466528 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 35466528 38978104 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 38978104 43159108 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,244,246,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 43159108 45292710 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,246,248,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 43159108 46800764 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,118,120,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 46859764 48270512 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,58,60,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 44248410 48442004 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,116,120,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 48442004 49801872 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,232,240,492,494,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 49801872 50450704 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,472,480,984,988,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 50450704 54300030 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,232,240,494,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av007 49801872 50042282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,472,480,988,992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 50042282 54112336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,14,15,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 30938880 35466528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,29,30,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 35466528 38978104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,58,60,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 38978104 43159108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,116,120,244,246,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 43159108 45292710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,116,120,246,248,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 43159108 46800764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 46800764 48496630 = true) ∧ (PieceTen.feeOK ⟨160,16,232,240,494,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 48496630 50022430 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,116,120,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 46800764 48496630 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,232,240,494,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 48496630 50022430 = true := And.right (G002.all)
end F018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,60,61,2,3⟩ State.av001 37360380 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,122,124,2,3⟩ State.av002 38883178 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,244,248,4,5⟩ State.av004 46859764 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,488,496,4,5⟩ State.av005 48270512 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,488,496,8,9⟩ State.av005 48270512 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,488,496,9,10⟩ State.av005 48270512 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,488,496,4,5⟩ State.av005 48270512 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,244,248,4,5⟩ State.av005 48270512 := PieceTen.cutX 2 (by decide) 238 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,244,248,4,5⟩ State.av004 46859764 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,4,5⟩ State.av004 46859764 := PieceTen.cutX 2 (by decide) 118 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,4,5⟩ State.av003 44248410 := PieceTen.fee F004.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,244,246,5,6⟩ State.av006 48442004 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,984,988,5,6⟩ State.av008 50450704 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,984,988,5,6⟩ State.av009 54300030 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,984,988,5,6⟩ State.av008 50450704 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,492,494,5,6⟩ State.av008 50450704 := PieceTen.cutX 2 (by decide) 472 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,492,494,5,6⟩ State.av007 49801872 := PieceTen.fee F008.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,988,992,5,6⟩ State.av010 50042282 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,1976,1984,5,6⟩ State.av011 54112336 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,1976,1984,5,6⟩ State.av011 54112336 := L011.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,988,992,5,6⟩ State.av011 54112336 := PieceTen.cutX 2 (by decide) 952 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,988,992,5,6⟩ State.av010 50042282 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,494,496,5,6⟩ State.av010 50042282 := PieceTen.cutX 2 (by decide) 472 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,494,496,5,6⟩ State.av007 49801872 := PieceTen.fee F010.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,246,248,5,6⟩ State.av007 49801872 := PieceTen.cutY 2 (by decide) 494 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,246,248,5,6⟩ State.av006 48442004 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,5,6⟩ State.av006 48442004 := PieceTen.cutY 2 (by decide) 246 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,5,6⟩ State.av003 44248410 := PieceTen.fee F006.valid n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,2,3⟩ State.av003 44248410 := PieceTen.cutT 2 (by decide) 5 n0010 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,2,3⟩ State.av002 38883178 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,61,62,2,3⟩ State.av002 38883178 := PieceTen.cutX 2 (by decide) 58 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,61,62,2,3⟩ State.av001 37360380 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,30,31,2,3⟩ State.av001 37360380 := PieceTen.cutY 2 (by decide) 61 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,30,31,2,3⟩ State.av000 30938880 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,60,62,3,4⟩ State.av012 35466528 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,120,122,3,4⟩ State.av013 38978104 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,244,246,3,4⟩ State.av015 45292710 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,244,246,3,4⟩ State.av014 43159108 := PieceTen.fee F015.valid n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,492,494,6,7⟩ State.av017 48496630 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,494,496,6,7⟩ State.av018 50022430 := L016.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,494,496,6,7⟩ State.av017 48496630 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,246,248,6,7⟩ State.av017 48496630 := PieceTen.cutY 2 (by decide) 494 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,246,248,6,7⟩ State.av016 46800764 := PieceTen.fee F017.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,246,248,7,8⟩ State.av016 46800764 := L017.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,246,248,3,4⟩ State.av016 46800764 := PieceTen.cutT 2 (by decide) 7 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,246,248,3,4⟩ State.av014 43159108 := PieceTen.fee F016.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,3,4⟩ State.av014 43159108 := PieceTen.cutY 2 (by decide) 246 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,3,4⟩ State.av013 38978104 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,60,62,3,4⟩ State.av013 38978104 := PieceTen.cutY 2 (by decide) 122 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,60,62,3,4⟩ State.av012 35466528 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,30,31,3,4⟩ State.av012 35466528 := PieceTen.cutX 2 (by decide) 29 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,30,31,3,4⟩ State.av000 30938880 := PieceTen.fee F012.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,30,31,1,2⟩ State.av000 30938880 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,29,63,19,36,35,16,4,18,10,12,11,21,12,10,28,62,39,16,6,4,7,21,1,21,5,15,25,19,17,24,15,11,27,2,31,22,15,2,20,13,20,24,32,2,25,5,5,24,12,1,13,4,31,15,10,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,12,2,3,1,2,3,3,1,0,3,5,1,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,7,0,0,2,1,3,3,2,0,0,1,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,5,6,1,4,5,1,4,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,0,0,1,0,2,1,4,2,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,1,3,1,0,4,0,2,1,2,4,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,0,5,0,0,1,4,1,1,3,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨40,8,184,186,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,6434062336),(1,7514095616),(1,66584576),(1,33488896),(1,974913536),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,60),(1,2032),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287),(1,60),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11194190 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,186,188,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,60),(1,2032),(1,8187),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,124),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11194190 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1025),(1,56),(1,2032),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,1020),(1,1047575),(1,56),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17747442 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,184,186,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,974913536),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,56),(1,2032),(1,8191),(1,32767),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,1047575),(1,56),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270884 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,186,188,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,960364544),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,2032),(1,16374),(1,16383),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,508),(1,492),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12732648 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,186,188,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8179),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,252),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12732648 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,184,186,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,196608),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,60),(1,2032),(1,8186),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,120),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13463662 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,991690752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,9985),(1,60),(1,2032),(1,16375),(1,16383),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,523287),(1,120),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13463662 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,186,188,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,8),(1,2032),(1,8187),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,124),(1,492),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18174212 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,186,188,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,124),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17587620 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,186,188,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,56),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,523287),(1,248),(1,488),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13011678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6723430 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6723430 6883578 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 6883578 11194190 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 6883578 12732648 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12732648 17747442 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 17747442 18270884 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 6723430 12830722 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 12830722 13463662 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 12830722 13011678 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 13011678 16920304 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 16920304 18174212 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av009 16920304 17587620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6723430 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6723430 6883578 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,94,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 6883578 11194190 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 6883578 12732648 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,184,186,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12732648 17747442 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,184,186,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 17747442 18270884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,46,47,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 6723430 12830722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,92,93,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 12830722 13463662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,93,94,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av006 12830722 13011678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,186,188,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 13011678 16920304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,186,188,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 16920304 18174212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,186,188,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av009 16920304 17587620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,56,58,2,3⟩ State.av002 11194190 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,56,58,2,3⟩ State.av002 11194190 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,2,3⟩ State.av002 11194190 := PieceTen.cutX 2 (by decide) 186 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,2,3⟩ State.av001 6883578 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,58,60,4,5⟩ State.av004 17747442 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,58,60,5,6⟩ State.av005 18270884 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,58,60,5,6⟩ State.av004 17747442 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,58,60,2,3⟩ State.av004 17747442 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,58,60,2,3⟩ State.av003 12732648 := PieceTen.fee F004.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,58,60,4,5⟩ State.av003 12732648 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,58,60,5,6⟩ State.av003 12732648 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,58,60,2,3⟩ State.av003 12732648 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,2,3⟩ State.av003 12732648 := PieceTen.cutX 2 (by decide) 186 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,2,3⟩ State.av001 6883578 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,2,3⟩ State.av001 6883578 := PieceTen.cutY 2 (by decide) 29 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,2,3⟩ State.av000 6723430 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,56,58,3,4⟩ State.av007 13463662 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,58,60,3,4⟩ State.av007 13463662 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,28,30,3,4⟩ State.av007 13463662 := PieceTen.cutY 2 (by decide) 58 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,28,30,3,4⟩ State.av006 12830722 := PieceTen.fee F007.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,6,7⟩ State.av010 18174212 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,6,7⟩ State.av009 16920304 := PieceTen.fee F010.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,7,8⟩ State.av011 17587620 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,7,8⟩ State.av009 16920304 := PieceTen.fee F011.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,56,58,3,4⟩ State.av009 16920304 := PieceTen.cutT 2 (by decide) 7 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,56,58,3,4⟩ State.av008 13011678 := PieceTen.fee F009.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,58,60,3,4⟩ State.av008 13011678 := L010.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,28,30,3,4⟩ State.av008 13011678 := PieceTen.cutY 2 (by decide) 58 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,28,30,3,4⟩ State.av006 12830722 := PieceTen.fee F008.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,3,4⟩ State.av006 12830722 := PieceTen.cutX 2 (by decide) 93 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,3,4⟩ State.av000 6723430 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,14,15,1,2⟩ State.av000 6723430 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,2,4,15,2,6,7,12,3,12,5,22,6,13,0,19,2,7,10,6,13,6,8,0,10,5,3,3,4,10,5,5,3,24,13,4,6,7,3,0,8,4,5,15,2,1,2,11,7,10,10,25,1,7,6,16,6,2,18,11,4,3,12,2,12,2,3,0,32,8,12,0,10,7,30,2,6,15,2,4,13,16,1,1,6,2,3,23,9,24,10,3,3,28,2,35,1,2,8,3,13,20,0,13,3,6,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,3,0,0,0,0,2,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,1,0,1,0,3,0,1,1,0,1,0,2,0,0,0,1,0,0,0,1,0,1,0,1,1,3,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,1,0,0,1,2,0,0,0,0,0,0,3,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,3,0,0,1,0,0,0,3,1,2,1,0,0,0,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,54,56,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,510),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16256),(1,2150631447)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,994),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524107),(1,254),(1,14),(1,9),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25900362 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,216,220,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,510),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16320),(1,7543457815)]
noncomputable def ver := R19Ten.Physical.table [(44,12),(1,997),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,14),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37395214 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,220,224,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,4224),(1,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,33304872983)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523915),(1,510),(1,14),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37395214 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,112,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16256),(1,7544506391)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,14),(1,9),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37395214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,112,59,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,24757930007)]
noncomputable def ver := R19Ten.Physical.table [(46,996),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45093886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,224,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,768),(1,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,7548700695)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,46),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47304802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,216,224,119,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16256),(1,16436430871)]
noncomputable def ver := R19Ten.Physical.table [(46,992),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,46),(1,77),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47304802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25900362 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25900362 37395214 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37395214 45093886 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 45093886 47304802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25900362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25900362 37395214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,108,112,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37395214 45093886 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,108,112,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 45093886 47304802 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,28,29,1,2⟩ State.av000 25900362 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,116,118,2,3⟩ State.av001 37395214 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,116,118,2,3⟩ State.av001 37395214 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,58,59,2,3⟩ State.av001 37395214 := PieceTen.cutX 2 (by decide) 220 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,58,59,3,4⟩ State.av001 37395214 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,58,59,1,2⟩ State.av001 37395214 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,59,60,2,3⟩ State.av002 45093886 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,118,119,3,4⟩ State.av003 47304802 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,119,120,3,4⟩ State.av003 47304802 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,59,60,3,4⟩ State.av003 47304802 := PieceTen.cutY 2 (by decide) 119 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,59,60,3,4⟩ State.av002 45093886 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,59,60,1,2⟩ State.av002 45093886 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,59,60,1,2⟩ State.av001 37395214 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,29,30,1,2⟩ State.av001 37395214 := PieceTen.cutY 2 (by decide) 59 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,29,30,1,2⟩ State.av000 25900362 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,14,15,1,2⟩ State.av000 25900362 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,174,71,98,0,52,53,8,56,6,75,68,73,80,69,81,64,2]
def images : List ℕ := [0,1,5,1,5,7,9,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,100,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,18012208080359471),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,2684289024),(1,941096960),(1,4503599627370514)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14110218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,200,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,13227133476278319),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8052998144),(1,941359104),(1,23643902340759558)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8172),(1,262114),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14110218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,784,788,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14110218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,788,792,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8052998144),(1,1060896768),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,1440),(1,8174),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14110218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,396,400,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2117861376),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(90,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14110218 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14110218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14110218 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,28,29,1,2⟩ State.av000 14110218 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,58,59,1,2⟩ State.av000 14110218 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,236,240,1,2⟩ State.av000 14110218 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,236,240,1,2⟩ State.av000 14110218 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,118,120,1,2⟩ State.av000 14110218 := PieceTen.cutX 2 (by decide) 788 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,118,120,1,2⟩ State.av000 14110218 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,59,60,1,2⟩ State.av000 14110218 := PieceTen.cutX 2 (by decide) 396 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,29,30,1,2⟩ State.av000 14110218 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,14,15,1,2⟩ State.av000 14110218 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,331,221,150,71]
def images : List ℕ := [0,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,52,54,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,3968),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65464),(1,32736),(1,261632),(1,130432),(1,498576),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,79693847),(1,65280),(1,4064),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6769928 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,52,54,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,128),(1,1072695319),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65296),(1,131040),(1,261632),(1,130432),(1,523152),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(40,13633540),(1,65280),(1,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,262016),(1,524240),(1,536347659),(1,7696),(1,192),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6769928 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,26,27,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,3968),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,524224),(1,65296),(1,131040),(1,261632),(1,130432),(1,496528),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,109051907),(1,65280),(1,4032),(1,523264),(1,16320),(1,8120),(1,32748),(1,262016),(1,131008),(1,523248),(1,536347659),(1,7696),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6769928 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6769928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6769928 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,48,49,2,3⟩ State.av000 6769928 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,49,50,2,3⟩ State.av000 6769928 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,24,25,2,3⟩ State.av000 6769928 := PieceTen.cutY 2 (by decide) 49 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,24,25,3,4⟩ State.av000 6769928 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,24,25,1,2⟩ State.av000 6769928 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,64,66,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8291840),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,1098638166039),(1,2084864),(1,134193152),(1,137406447874),(1,402653248)]
noncomputable def ver := R19Ten.Physical.table [(56,263536508928),(1,4278190080),(1,4503054167573515),(1,12868124672),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,2194736676864),(1,1091483901952),(1,103079215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1835520),(1,200280544),(1,536444992),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,2084864),(1,134193152),(1,137438429442),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,259241541632),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,1091483901952),(1,107374182400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨32,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,14,15,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,184),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8173),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272761884719),(1,506),(1,504),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,16352),(1,65280),(1,1005586455),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,7957),(1,7680),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,273298755631),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,196416),(1,32736),(1,65280),(1,5300553751),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,29,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,29,30,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,29,30,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_29_3
namespace SqPack.T2.Karakus75.R19TenMore.B465
def keys := (List.append (List.append [K_14_30_3.key] (List.append [K_46_14_3.key] [K_27_14_2.key])) (List.append (List.append [K_49_14_1.key] [K_26_24_4.key]) (List.append [K_32_48_2.key] [K_14_29_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_30_3.key K_14_30_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_14_3.key K_46_14_3.paid) (TenAtlas.singleton K_27_14_2.key K_27_14_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_14_1.key K_49_14_1.paid) (TenAtlas.singleton K_26_24_4.key K_26_24_4.paid)) (TenAtlas.join (TenAtlas.singleton K_32_48_2.key K_32_48_2.paid) (TenAtlas.singleton K_14_29_3.key K_14_29_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B465
