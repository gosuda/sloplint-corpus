import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,39,22,28,1,3,41,0,91,4,33,10,5,27,13,4,45,25,12,29,17,2,25,44,32,0,37,6,65,4,5,70,25,27,15,7,61,14,12,30,22,14,60,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,2,1,0,1,1,0,0,7,0,1,0,2,2,0,1,0,0,2,1,1,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,5,1,3,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,0,0,2,2,0,2,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,1,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,1,0,0,0,0,2,0,1,1,1,0,2,2,0,0]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [2,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨160,16,240,242,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,41)]
noncomputable def ver := R19Ten.Physical.table [(20,1072173103),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15103246 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,242,244,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1014),(1,42)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,10484759)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15103246 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,973847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15648680 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,960,968,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,1023),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,973847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15648680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,960,968,1256,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,973847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15648680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,480,484,632,640,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,156),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,3070999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15648680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,484,488,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1022),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,20896791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19207780 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,512,484,488,632,640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,254),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21857602 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,512,484,488,632,640,33,48⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20150972 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,968,976,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,4119575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16633628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,968,976,1256,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,25091095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16633628 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,244,246,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,162)]
noncomputable def ver := R19Ten.Physical.table [(20,6291497),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22311630 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,246,248,304,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22311630 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,246,248,304,312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2101280),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22311630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,122,124,152,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,161)]
noncomputable def ver := R19Ten.Physical.table [(20,6295590),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,16776215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035118 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,122,124,152,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,224),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20525536 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,488,492,624,632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,270532609),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166028 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,488,492,624,632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,811601924),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166028 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,492,496,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166028 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,488,492,624,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,984,988,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,828379145),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,268360727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24078440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,988,992,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,337645569),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24078440 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1952,1968,2528,2536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,278921217),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,201251863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1952,1968,2528,2536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597832),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1952,1968,2536,2544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6291457),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1952,1968,2536,2544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,274726921),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,976,984,1272,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,270532640),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,1020),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,488,492,632,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,488,492,632,640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,268360727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772624 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,492,496,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,156),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24753856 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,492,496,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2097185),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,335469591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24753856 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,488,492,624,632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1014),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,33479703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22266518 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,488,492,624,632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,43),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,33479703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22621140 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,488,492,624,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,43),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,33479703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22621140 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,984,992,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,43),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,811601929),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,984,992,1256,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,828379144),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,488,492,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,492,496,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,828375040),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,124,126,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22543664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,124,126,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536861719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22543664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,124,126,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,541065222),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23834210 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,992,1000,1248,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,69206028),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,992,1000,1248,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,274726945),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,992,1000,1256,1264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,335544326),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,992,1000,1256,1264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,543166464),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,500,504,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(22,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,248,252,316,320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,71303200),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,248,252,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,14680065),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921798 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,63,64,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,156),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224),(1,176)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,126),(1,254),(1,536796183),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235430 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13771322 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13771322 15103246 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15103246 15648680 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,312,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15648680 16633628 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,312,320,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16633628 19207780 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,632,640,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19207780 20150972 = true) ∧ (PieceTen.feeOK ⟨320,512,484,488,632,640,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20150972 21857602 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,76,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 15103246 19613124 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 19613124 20525536 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,152,156,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20525536 22311630 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,152,156,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av008 20525536 21035118 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 19613124 20668140 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,156,160,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20668140 23166028 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,624,632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 23166028 24078440 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,316,320,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 23166028 23772624 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,632,640,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 23772624 24753856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13771322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13771322 15103246 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,120,122,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15103246 15648680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,242,244,312,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15648680 16633628 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,242,244,312,320,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16633628 19207780 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,484,488,632,640,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 19207780 20150972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,512,484,488,632,640,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20150972 21857602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,61,62,76,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 15103246 19613124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,122,124,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 19613124 20525536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,122,124,152,156,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 20525536 22311630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,122,124,152,156,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av008 20525536 21035118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,122,124,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 19613124 20668140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,122,124,156,160,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20668140 23166028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,492,496,624,632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 23166028 24078440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,244,248,316,320,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 23166028 23772624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,492,496,632,640,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 23772624 24753856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,122,124,156,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 20668140 21809014 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,624,632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 21809014 22266518 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,624,632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 22266518 22621140 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 13771322 22235430 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,76,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 22235430 22543664 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,76,80,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 22543664 22921798 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 22921798 23834210 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,122,124,156,160,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 20668140 21809014 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,488,492,624,632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 21809014 22266518 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,488,492,624,632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 22266518 22621140 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,31,32,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 13771322 22235430 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,62,63,76,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 22235430 22543664 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,62,63,76,80,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 22543664 22921798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,124,126,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 22921798 23834210 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,304,312,1,2⟩ State.av001 15103246 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,304,312,1,2⟩ State.av001 15103246 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,152,156,1,2⟩ State.av001 15103246 := PieceTen.cutX 2 (by decide) 242 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,624,632,2,3⟩ State.av002 15648680 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1248,1256,3,4⟩ State.av002 15648680 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1256,1264,3,4⟩ State.av002 15648680 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,624,632,3,4⟩ State.av002 15648680 := PieceTen.cutY 2 (by decide) 1256 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,624,632,1,2⟩ State.av002 15648680 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,632,640,1,2⟩ State.av002 15648680 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,312,320,1,2⟩ State.av002 15648680 := PieceTen.cutY 2 (by decide) 632 n0011 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,624,632,2,3⟩ State.av004 19207780 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,512,484,488,632,640,32,33⟩ State.av006 21857602 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,512,484,488,632,640,32,33⟩ State.av005 20150972 := PieceTen.fee F006.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,512,484,488,632,640,33,48⟩ State.av005 20150972 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,632,640,2,3⟩ State.av005 20150972 := PieceTen.cutT 16 (by decide) 33 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,632,640,2,3⟩ State.av004 19207780 := PieceTen.fee F005.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,312,320,2,3⟩ State.av004 19207780 := PieceTen.cutY 2 (by decide) 632 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,312,320,2,3⟩ State.av003 16633628 := PieceTen.fee F004.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1248,1256,3,4⟩ State.av003 16633628 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1256,1280,3,4⟩ State.av003 16633628 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,312,320,3,4⟩ State.av003 16633628 := PieceTen.cutY 4 (by decide) 1256 n0028 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,312,320,1,2⟩ State.av003 16633628 := PieceTen.cutT 2 (by decide) 3 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,312,320,1,2⟩ State.av002 15648680 := PieceTen.fee F003.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,1,2⟩ State.av002 15648680 := PieceTen.cutX 2 (by decide) 242 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,156,160,1,2⟩ State.av001 15103246 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,76,80,1,2⟩ State.av001 15103246 := PieceTen.cutY 2 (by decide) 156 n0005 n0008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,304,312,2,3⟩ State.av009 22311630 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,304,312,4,5⟩ State.av009 22311630 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,304,312,5,6⟩ State.av009 22311630 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,304,312,2,3⟩ State.av009 22311630 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,152,156,2,3⟩ State.av009 22311630 := PieceTen.cutX 2 (by decide) 246 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,152,156,2,3⟩ State.av008 20525536 := PieceTen.fee F009.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,6,7⟩ State.av010 21035118 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,6,7⟩ State.av008 20525536 := PieceTen.fee F010.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,7,8⟩ State.av008 20525536 := L015.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,152,156,3,4⟩ State.av008 20525536 := PieceTen.cutT 2 (by decide) 7 n0041 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,1,2⟩ State.av008 20525536 := PieceTen.cutT 2 (by decide) 3 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,152,156,1,2⟩ State.av007 19613124 := PieceTen.fee F008.valid n0033
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,624,632,8,9⟩ State.av012 23166028 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,624,632,9,10⟩ State.av012 23166028 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,624,632,4,5⟩ State.av012 23166028 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,4,5⟩ State.av012 23166028 := L018.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,312,316,4,5⟩ State.av012 23166028 := PieceTen.cutX 2 (by decide) 492 n0050 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,624,632,5,6⟩ State.av012 23166028 := L019.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1248,1264,5,6⟩ State.av013 24078440 := L020.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1248,1264,5,6⟩ State.av013 24078440 := L021.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,5,6⟩ State.av013 24078440 := PieceTen.cutX 2 (by decide) 988 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,624,632,5,6⟩ State.av012 23166028 := PieceTen.fee F013.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,312,316,5,6⟩ State.av012 23166028 := PieceTen.cutX 2 (by decide) 492 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,312,316,2,3⟩ State.av012 23166028 := PieceTen.cutT 2 (by decide) 5 n0049 n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,2528,2536,8,9⟩ State.av014 23772624 := L022.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,2528,2536,9,10⟩ State.av014 23772624 := L023.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,2528,2536,4,5⟩ State.av014 23772624 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,2536,2544,8,9⟩ State.av014 23772624 := L024.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,2536,2544,9,10⟩ State.av014 23772624 := L025.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,2536,2544,4,5⟩ State.av014 23772624 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1264,1272,4,5⟩ State.av014 23772624 := PieceTen.cutY 2 (by decide) 2536 n0065 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1272,1280,4,5⟩ State.av014 23772624 := L026.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,632,640,4,5⟩ State.av014 23772624 := PieceTen.cutY 2 (by decide) 1272 n0064 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,632,640,10,11⟩ State.av014 23772624 := L027.paid State.av014
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,632,640,11,12⟩ State.av014 23772624 := L028.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,632,640,5,6⟩ State.av014 23772624 := PieceTen.cutT 2 (by decide) 11 n0073 n0074
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,632,640,2,3⟩ State.av014 23772624 := PieceTen.cutT 2 (by decide) 5 n0063 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,632,640,4,5⟩ State.av015 24753856 := L029.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,632,640,5,6⟩ State.av015 24753856 := L030.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,2,3⟩ State.av015 24753856 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,2,3⟩ State.av014 23772624 := PieceTen.fee F015.valid n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,316,320,2,3⟩ State.av014 23772624 := PieceTen.cutX 2 (by decide) 492 n0062 n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,316,320,2,3⟩ State.av012 23166028 := PieceTen.fee F014.valid n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,2,3⟩ State.av012 23166028 := PieceTen.cutY 2 (by decide) 316 n0048 n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,2,3⟩ State.av011 20668140 := PieceTen.fee F012.valid n0047
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,624,632,6,7⟩ State.av017 22266518 := L031.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,624,632,14,15⟩ State.av018 22621140 := L032.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,624,632,15,16⟩ State.av018 22621140 := L033.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,624,632,7,8⟩ State.av018 22621140 := PieceTen.cutT 2 (by decide) 15 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,624,632,7,8⟩ State.av017 22266518 := PieceTen.fee F018.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,624,632,3,4⟩ State.av017 22266518 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,624,632,3,4⟩ State.av016 21809014 := PieceTen.fee F017.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1248,1256,3,4⟩ State.av016 21809014 := L034.paid State.av016
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1256,1264,3,4⟩ State.av016 21809014 := L035.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,624,632,3,4⟩ State.av016 21809014 := PieceTen.cutY 2 (by decide) 1256 n0090 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,312,316,3,4⟩ State.av016 21809014 := PieceTen.cutX 2 (by decide) 492 n0082 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,632,640,3,4⟩ State.av016 21809014 := L036.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,632,640,3,4⟩ State.av016 21809014 := L037.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,316,320,3,4⟩ State.av016 21809014 := PieceTen.cutX 2 (by decide) 492 n0093 n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,3,4⟩ State.av016 21809014 := PieceTen.cutY 2 (by decide) 316 n0081 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,156,160,3,4⟩ State.av011 20668140 := PieceTen.fee F016.valid n0080
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,1,2⟩ State.av011 20668140 := PieceTen.cutT 2 (by decide) 3 n0046 n0079
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,156,160,1,2⟩ State.av007 19613124 := PieceTen.fee F011.valid n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,76,80,1,2⟩ State.av007 19613124 := PieceTen.cutY 2 (by decide) 156 n0032 n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,76,80,1,2⟩ State.av001 15103246 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,38,40,1,2⟩ State.av001 15103246 := PieceTen.cutX 2 (by decide) 61 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,38,40,1,2⟩ State.av000 13771322 := PieceTen.fee F001.valid n0003
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,2,3⟩ State.av020 22543664 := L038.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,2,3⟩ State.av020 22543664 := L039.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,76,80,2,3⟩ State.av020 22543664 := PieceTen.cutY 2 (by decide) 156 n0100 n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,3,4⟩ State.av022 23834210 := L040.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,152,156,3,4⟩ State.av021 22921798 := PieceTen.fee F022.valid n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1248,1256,6,7⟩ State.av021 22921798 := L041.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1248,1256,7,8⟩ State.av021 22921798 := L042.paid State.av021
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1248,1256,3,4⟩ State.av021 22921798 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1256,1264,6,7⟩ State.av021 22921798 := L043.paid State.av021
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1256,1264,7,8⟩ State.av021 22921798 := L044.paid State.av021
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1256,1264,3,4⟩ State.av021 22921798 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,624,632,3,4⟩ State.av021 22921798 := PieceTen.cutY 2 (by decide) 1256 n0109 n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,624,632,3,4⟩ State.av021 22921798 := L045.paid State.av021
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,312,316,3,4⟩ State.av021 22921798 := PieceTen.cutX 2 (by decide) 500 n0108 n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,316,320,6,7⟩ State.av021 22921798 := L046.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,316,320,7,8⟩ State.av021 22921798 := L047.paid State.av021
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,316,320,3,4⟩ State.av021 22921798 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,156,160,3,4⟩ State.av021 22921798 := PieceTen.cutY 2 (by decide) 316 n0107 n0116
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,76,80,3,4⟩ State.av021 22921798 := PieceTen.cutY 2 (by decide) 156 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,76,80,3,4⟩ State.av020 22543664 := PieceTen.fee F021.valid n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,76,80,1,2⟩ State.av020 22543664 := PieceTen.cutT 2 (by decide) 3 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,76,80,1,2⟩ State.av019 22235430 := PieceTen.fee F020.valid n0098
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,76,80,1,2⟩ State.av019 22235430 := L048.paid State.av019
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,38,40,1,2⟩ State.av019 22235430 := PieceTen.cutX 2 (by decide) 63 n0097 n0119
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,38,40,1,2⟩ State.av000 13771322 := PieceTen.fee F019.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,19,20,1,2⟩ State.av000 13771322 := PieceTen.cutX 2 (by decide) 31 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,29,61,4,33,10,5,19,7,13,4,33,11,25,12,16,12,17,2,25,17,12,13,32,0,7,29,6,18,19,14,11,4,5,46,14,8,25,27,7,7,7,76,12,30,22,14,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,1,1,1,1,0,2,0,0,0,0,1,0,2,0,0,1,0,0,0,2,1,0,0,0,0,2,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,0,0,0,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,2,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,13,3]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨160,32,240,242,336,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23699024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,244,336,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,402562071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23699024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,122,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23699024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,251),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,402562071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23699024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,120,122,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,61)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,134126615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23699024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,488,490,672,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,253),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,490,492,672,688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,490,492,672,688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,828379147),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,246,248,336,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,244,246,336,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,253),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,492,494,672,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,828375041),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,494,496,672,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,10485760),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,244,246,336,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,469670935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,246,248,336,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27063226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,488,492,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,811601921),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,488,492,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,945819648),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,492,496,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,18874369),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,492,496,696,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,2097153),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,4092),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,122,124,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,970985514),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,32,31,32,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113676 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,124,126,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113676 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,248,250,336,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,811597856),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113676 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,250,252,336,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113676 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,126,128,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,126),(1,30),(1,62),(1,3144727),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113676 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,62,64,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,16777217),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23113676 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20425814 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20425814 22819574 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22819574 23699024 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 22819574 27063226 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27063226 29440434 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 20425814 23113676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20425814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20425814 22819574 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22819574 23699024 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,61,62,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 22819574 27063226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,122,124,172,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 27063226 29440434 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,31,32,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 20425814 23113676 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,336,344,2,3⟩ State.av002 23699024 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,336,344,2,3⟩ State.av002 23699024 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,168,172,2,3⟩ State.av002 23699024 := PieceTen.cutX 2 (by decide) 242 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,168,172,3,4⟩ State.av002 23699024 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,168,172,1,2⟩ State.av002 23699024 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,172,176,2,3⟩ State.av002 23699024 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,172,176,3,4⟩ State.av002 23699024 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,172,176,1,2⟩ State.av002 23699024 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,84,88,1,2⟩ State.av002 23699024 := PieceTen.cutY 2 (by decide) 172 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,84,88,1,2⟩ State.av001 22819574 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,672,688,4,5⟩ State.av003 27063226 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,672,688,8,9⟩ State.av003 27063226 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,672,688,9,10⟩ State.av003 27063226 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,672,688,4,5⟩ State.av003 27063226 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,336,344,4,5⟩ State.av003 27063226 := PieceTen.cutX 2 (by decide) 490 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,336,344,4,5⟩ State.av003 27063226 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,168,172,4,5⟩ State.av003 27063226 := PieceTen.cutX 2 (by decide) 246 n0019 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,336,344,5,6⟩ State.av003 27063226 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,672,688,5,6⟩ State.av003 27063226 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,672,688,5,6⟩ State.av003 27063226 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,336,344,5,6⟩ State.av003 27063226 := PieceTen.cutX 2 (by decide) 494 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,168,172,5,6⟩ State.av003 27063226 := PieceTen.cutX 2 (by decide) 246 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,168,172,2,3⟩ State.av003 27063226 := PieceTen.cutT 2 (by decide) 5 n0018 n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,336,344,3,4⟩ State.av003 27063226 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,336,344,3,4⟩ State.av003 27063226 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,168,172,3,4⟩ State.av003 27063226 := PieceTen.cutX 2 (by decide) 246 n0031 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,1,2⟩ State.av003 27063226 := PieceTen.cutT 2 (by decide) 3 n0017 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,688,696,2,3⟩ State.av004 29440434 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,696,704,2,3⟩ State.av004 29440434 := L015.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,344,352,2,3⟩ State.av004 29440434 := PieceTen.cutY 2 (by decide) 696 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,688,696,2,3⟩ State.av004 29440434 := L016.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,696,704,2,3⟩ State.av004 29440434 := L017.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,344,352,2,3⟩ State.av004 29440434 := PieceTen.cutY 2 (by decide) 696 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,172,176,2,3⟩ State.av004 29440434 := PieceTen.cutX 2 (by decide) 246 n0036 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,172,176,3,4⟩ State.av004 29440434 := L018.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,172,176,1,2⟩ State.av004 29440434 := PieceTen.cutT 2 (by decide) 3 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,172,176,1,2⟩ State.av003 27063226 := PieceTen.fee F004.valid n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,84,88,1,2⟩ State.av003 27063226 := PieceTen.cutY 2 (by decide) 172 n0016 n0033
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,84,88,1,2⟩ State.av001 22819574 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,42,44,1,2⟩ State.av001 22819574 := PieceTen.cutX 2 (by decide) 61 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,42,44,1,2⟩ State.av000 20425814 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,42,44,2,3⟩ State.av005 23113676 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,168,172,6,7⟩ State.av005 23113676 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,336,344,7,8⟩ State.av005 23113676 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,336,344,7,8⟩ State.av005 23113676 := L022.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,168,172,7,8⟩ State.av005 23113676 := PieceTen.cutX 2 (by decide) 250 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,168,172,3,4⟩ State.av005 23113676 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,168,172,3,4⟩ State.av005 23113676 := L023.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,84,86,3,4⟩ State.av005 23113676 := PieceTen.cutX 2 (by decide) 126 n0048 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,86,88,3,4⟩ State.av005 23113676 := L024.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,42,44,3,4⟩ State.av005 23113676 := PieceTen.cutY 2 (by decide) 86 n0047 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,1,2⟩ State.av005 23113676 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,1,2⟩ State.av000 20425814 := PieceTen.fee F005.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,21,22,1,2⟩ State.av000 20425814 := PieceTen.cutX 2 (by decide) 31 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,30,4,0,4,19,25,11,28,29,7,8,10,5,18,1,8,3,7,4,27,19,9,1,25,9,0,2,5,10,8,16,6,9,13,8,4,7,1,8,13,3,8,3,2,13,18,11,10,6,16,2,3,19,16,3,5,13,13,7,5,7,3,10,3,3,23,24,1,17,2,2,9,31,20,5,7,10,7,24,1,5,0,3,2,8,8,3,14,12,9,0,1,10,10,9,4,0,3,8,0,11,22,0,0,18,6,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,86,88,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123750279909423),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,536739840)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29458150 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,172,176,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123750279909423),(1,260096),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,252),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386034 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,344,352,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123750279909423),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,21994527522835)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33437854 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,344,352,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,279290990039087),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,262143),(1,126),(1,4094),(1,16383),(1,32758),(1,8167),(1,16359),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33437854 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29458150 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29458150 31386034 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31386034 33437854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29458150 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29458150 31386034 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31386034 33437854 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,28,29,1,2⟩ State.av000 29458150 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,58,59,1,2⟩ State.av001 31386034 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,118,119,1,2⟩ State.av002 33437854 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,119,120,1,2⟩ State.av002 33437854 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,59,60,1,2⟩ State.av002 33437854 := PieceTen.cutY 2 (by decide) 119 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,59,60,1,2⟩ State.av001 31386034 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,29,30,1,2⟩ State.av001 31386034 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,29,30,1,2⟩ State.av000 29458150 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,14,15,1,2⟩ State.av000 29458150 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,29,7,18,10,13,0,27,9,27,14,1,3,3,9,17,14,0,42,2,11,8,32,9,2,4,24,2,7,0,15,14,3,32,10,14,4,16,7,21,6,11,18,27,2,20,7,4,2,11,10,1,4,7,9,2,9,2,24,4,12,6,6,6,4,6,28,7,1,6,0,10,10,9,8,0,10,7,1,3,17,19,1,5,4,18,0,12,22,32,2,0,5,2,0,18,0,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,29,30,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,73728),(1,20951040),(1,4194048),(1,68719215109),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,67092544),(1,1073652320),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,533463040),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019),(1,532676608),(1,33030144),(1,549474795520),(1,268633636864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32363454 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32363454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32363454 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,42,43,1,2⟩ State.av000 32363454 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_11_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [33,18,23,15,27,15,9,4,23,33,15,6,12,43,12,37,0,16,7,17,22,12,26,12,11,24,20,0,0,30,10,36,4,5,19,36,2,38,22,4,22,3,14,93,10,30,2,35,1,35,41,4,0,31,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,11,12,34,35,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,255),(1,15),(1,255),(1,1021),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(12,44),(1,124),(1,8064),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,1294336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831514 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,11,12,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20831514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,11,12,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20831514 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,34,35,1,2⟩ State.av000 20831514 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,11,12,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,76,77,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,16778240),(1,2105540800),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16646144),(1,8588886016),(1,1097532965122),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(66,8246408511488),(1,281328986619904),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,274341036032),(1,2165821146112),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,67108864),(1,2105540800),(1,137434759168),(1,1374372757568),(1,2198923641090),(1,8579448832),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,278030451736576),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,96,98,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,96,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,48,49,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 77 n0001 n0002
def key : Key := ⟨38,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_48_2
namespace SqPack.T2.Karakus75.R19TenMore.B319
def keys := (List.append (List.append [K_15_19_1.key] (List.append [K_15_21_1.key] [K_43_14_0.key])) (List.append [K_29_42_2.key] (List.append [K_11_34_1.key] [K_38_48_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_19_1.key K_15_19_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_21_1.key K_15_21_1.paid) (TenAtlas.singleton K_43_14_0.key K_43_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_29_42_2.key K_29_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_11_34_1.key K_11_34_1.paid) (TenAtlas.singleton K_38_48_2.key K_38_48_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B319
