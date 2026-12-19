import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,14,0,5,6,4,0,9,10,0,2,14,10,0,0,3,5,9,8,9,1,3,5,15,0,5,13,12,16,0,9,12,7,9,4,2,7,5,2,13,10,5,2,0,9,15,5,3,7,13,2,2,22,7,1,2,8,26,6,4,15,0,11,0,7,9,7,0,8,10,17,2,8,0,13,9,11,3,6,0,7,15,13,23,1,6,12,11,2,11,4,19,1,6,7,7,7,13,0,8,10,20,16,4,4,2,7,7,16,7,0,21,5,12,9,8,3,4,25,22,2,7,2,0,1,26,14,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,2,0,0,2,1,3,0,4,0,3,0,3,0,6,1,4,0,3,3,3,0,1,0,3,0,3,4,1,0,4,0,0,1,5,3,1,0,4,0,2,1,2,1,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,6,3,10,1,2,0,0,3,4,6,4,1,0,6,5,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,4,7,1,4,5,5,2,2,0,1,2,2,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,17,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,10,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7,1,13,0,7,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,2,2,3,1,1,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,9,1,14,4,0,12,6]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [17,8,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [39,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,3,3,18]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,7,2,4,7,3,8,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,8,1,1,2,17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,6,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,4,2,2,1,3,4,3,6,6,0,3,3,0,4,0,1,3,3,3,4,0]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [5,33,13,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [24,4,2,10,9]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨160,16,384,388,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,239),(1,248),(1,124),(1,1008),(1,252),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258086 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,388,392,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8184),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,255),(1,31),(1,1023),(1,239),(1,248),(1,124),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36921132 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1536,1544,976,984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,508),(1,1008),(1,252),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42570616 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3072,3080,1968,1984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,255),(1,31),(1,1014),(1,235),(1,248),(1,508),(1,1008),(1,252),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45619694 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3080,3088,1968,1984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,769658927),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,31),(1,1006),(1,235),(1,248),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44610762 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,768,772,488,496,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,255),(1,31),(1,1014),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42142962 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,772,784,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,31),(1,1014),(1,235),(1,248),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37089480 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,96,98,60,62,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,124),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33032142 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,96,98,60,62,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,380),(1,1008),(1,60),(1,12),(1,19979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33032142 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,768,776,496,500,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39645454 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,768,776,500,504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39645454 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,384,388,248,252,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38586540 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,768,776,504,508,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073219607),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45173452 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,768,776,508,512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073224727),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45750078 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,768,776,508,512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087),(1,65280),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45750078 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,384,388,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,48651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40904024 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,194,196,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,122624),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,28),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34519978 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,96,98,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,98570287),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,255),(1,31),(1,1006),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33663504 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,98,100,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,56),(1,1008),(1,246),(1,16304),(1,16128),(1,4080),(1,1008),(1,8180),(1,1072695319),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,254),(1,31),(1,1023),(1,171),(1,248),(1,124),(1,1008),(1,508),(1,1020),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30070262 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,98,100,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,14),(1,56),(1,992),(1,226),(1,32688),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,122624),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1039383),(1,254),(1,31),(1,999),(1,235),(1,248),(1,508),(1,1008),(1,1532),(1,1020),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30070262 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,98,100,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,132124719),(1,14),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,122624),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,254),(1,31),(1,1007),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30070262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,48,50,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,24),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,255),(1,31),(1,1023),(1,239),(1,248),(1,508),(1,1008),(1,188),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28207628 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,48,50,31,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,367005743),(1,14),(1,8),(1,992),(1,224),(1,49072),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,252),(1,31),(1,999),(1,235),(1,504),(1,508),(1,2032),(1,508),(1,924),(1,65035),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33923764 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,16,48,50,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,266342447),(1,14),(1,8),(1,1008),(1,250),(1,16304),(1,16128),(1,4080),(1,1008),(1,8156),(1,1072695319),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,254),(1,30),(1,4095),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,28),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30438516 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20571304 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20571304 30070262 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30070262 30417616 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30417616 33032142 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 33032142 34553652 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 34553652 36921132 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 36921132 38258086 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 34553652 37089480 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,488,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37089480 42142962 = true) ∧ (PieceTen.feeOK ⟨320,64,768,772,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42142962 42570616 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42570616 44610762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20571304 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20571304 30070262 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30070262 30417616 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30417616 33032142 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 33032142 34553652 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,192,196,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 34553652 36921132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,384,388,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 36921132 38258086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,192,196,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 34553652 37089480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,768,772,488,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37089480 42142962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,768,772,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 42142962 42570616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42570616 44610762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3072,3080,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 44610762 45619694 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 30417616 33663504 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 33663504 34519978 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34519978 36609856 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 36609856 38586540 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,248,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 38586540 39645454 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 36609856 40904024 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40904024 44379370 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 44379370 45173452 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 44379370 45750078 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 20571304 28207628 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 28207628 30438516 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 30438516 33923764 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3080,1968,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 44610762 45619694 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,96,98,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 30417616 33663504 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,96,98,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 33663504 34519978 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,192,194,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34519978 36609856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,384,388,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 36609856 38586540 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,384,388,248,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 38586540 39645454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,384,388,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 36609856 40904024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,384,388,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40904024 44379370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,768,776,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 44379370 45173452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,768,776,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 44379370 45750078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,24,25,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 20571304 28207628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,48,50,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 28207628 30438516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,48,50,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 30438516 33923764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,240,244,4,5⟩ State.av006 38258086 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,240,244,4,5⟩ State.av005 36921132 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,240,244,4,5⟩ State.av005 36921132 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,120,122,4,5⟩ State.av005 36921132 := PieceTen.cutX 2 (by decide) 388 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,120,122,4,5⟩ State.av004 34553652 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,976,984,16,17⟩ State.av009 42570616 := L002.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,1968,1984,16,17⟩ State.av011 45619694 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,1968,1984,16,17⟩ State.av010 44610762 := PieceTen.fee F011.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,1968,1984,16,17⟩ State.av010 44610762 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,984,992,16,17⟩ State.av010 44610762 := PieceTen.cutX 2 (by decide) 3080 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,984,992,16,17⟩ State.av009 42570616 := PieceTen.fee F010.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,488,496,16,17⟩ State.av009 42570616 := PieceTen.cutY 2 (by decide) 984 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,488,496,16,17⟩ State.av008 42142962 := PieceTen.fee F009.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,488,496,17,20⟩ State.av008 42142962 := L005.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,488,496,4,5⟩ State.av008 42142962 := PieceTen.cutT 4 (by decide) 17 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,488,496,4,5⟩ State.av007 37089480 := PieceTen.fee F008.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,772,784,488,496,4,5⟩ State.av007 37089480 := L006.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,122,124,4,5⟩ State.av007 37089480 := PieceTen.cutX 4 (by decide) 772 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,122,124,4,5⟩ State.av004 34553652 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,60,62,4,5⟩ State.av004 34553652 := PieceTen.cutY 2 (by decide) 122 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,60,62,4,5⟩ State.av003 33032142 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,60,62,10,11⟩ State.av003 33032142 := L007.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,60,62,11,12⟩ State.av003 33032142 := L008.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,60,62,5,6⟩ State.av003 33032142 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,60,62,2,3⟩ State.av003 33032142 := PieceTen.cutT 2 (by decide) 5 n0008 n0029
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,60,62,2,3⟩ State.av002 30417616 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,496,500,16,17⟩ State.av016 39645454 := L009.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,500,504,16,17⟩ State.av016 39645454 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,248,252,16,17⟩ State.av016 39645454 := PieceTen.cutY 2 (by decide) 500 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,248,252,16,17⟩ State.av015 38586540 := PieceTen.fee F016.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,248,252,17,20⟩ State.av015 38586540 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,248,252,4,5⟩ State.av015 38586540 := PieceTen.cutT 4 (by decide) 17 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,248,252,4,5⟩ State.av014 36609856 := PieceTen.fee F015.valid n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,504,508,8,9⟩ State.av019 45173452 := L012.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,504,508,8,9⟩ State.av018 44379370 := PieceTen.fee F019.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,508,512,16,17⟩ State.av020 45750078 := L013.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,508,512,17,18⟩ State.av020 45750078 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,508,512,8,9⟩ State.av020 45750078 := PieceTen.cutT 2 (by decide) 17 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,508,512,8,9⟩ State.av018 44379370 := PieceTen.fee F020.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,252,256,8,9⟩ State.av018 44379370 := PieceTen.cutY 2 (by decide) 508 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,252,256,8,9⟩ State.av017 40904024 := PieceTen.fee F018.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,252,256,9,10⟩ State.av017 40904024 := L015.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,252,256,4,5⟩ State.av017 40904024 := PieceTen.cutT 2 (by decide) 9 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,252,256,4,5⟩ State.av014 36609856 := PieceTen.fee F017.valid n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,124,128,4,5⟩ State.av014 36609856 := PieceTen.cutY 2 (by decide) 252 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,124,128,4,5⟩ State.av013 34519978 := PieceTen.fee F014.valid n0037
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,124,128,4,5⟩ State.av013 34519978 := L016.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,62,64,4,5⟩ State.av013 34519978 := PieceTen.cutX 2 (by decide) 194 n0036 n0056
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,62,64,4,5⟩ State.av012 33663504 := PieceTen.fee F013.valid n0035
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,62,64,5,6⟩ State.av012 33663504 := L017.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,62,64,2,3⟩ State.av012 33663504 := PieceTen.cutT 2 (by decide) 5 n0034 n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,62,64,2,3⟩ State.av002 30417616 := PieceTen.fee F012.valid n0033
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,30,32,2,3⟩ State.av002 30417616 := PieceTen.cutY 2 (by decide) 62 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,30,32,2,3⟩ State.av001 30070262 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,60,62,2,3⟩ State.av001 30070262 := L018.paid State.av001
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,62,64,4,5⟩ State.av001 30070262 := L019.paid State.av001
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,62,64,5,6⟩ State.av001 30070262 := L020.paid State.av001
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,62,64,2,3⟩ State.av001 30070262 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,30,32,2,3⟩ State.av001 30070262 := PieceTen.cutY 2 (by decide) 62 n0059 n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,2,3⟩ State.av001 30070262 := PieceTen.cutX 2 (by decide) 49 n0004 n0058
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,2,3⟩ State.av000 20571304 := PieceTen.fee F001.valid n0003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,30,31,3,4⟩ State.av021 28207628 := L021.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,31,32,6,7⟩ State.av023 33923764 := L022.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,31,32,6,7⟩ State.av022 30438516 := PieceTen.fee F023.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,31,32,7,8⟩ State.av022 30438516 := L023.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,31,32,3,4⟩ State.av022 30438516 := PieceTen.cutT 2 (by decide) 7 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,31,32,3,4⟩ State.av021 28207628 := PieceTen.fee F022.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,3,4⟩ State.av021 28207628 := PieceTen.cutY 2 (by decide) 31 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,3,4⟩ State.av000 20571304 := PieceTen.fee F021.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,15,16,1,2⟩ State.av000 20571304 := PieceTen.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,7,3,5,1,8,3,1,12,4,0,5,5,5,4,2,15,16,0,8,11,4,6,7,6,6,16,10,3,7,5,3,1,5,2,13,2,14,4,7,11,10,1,10,13,27,1,5,0,9,1,2,2,15,26,7,0,12,4,34,3,8,12,0,13,2,1,7,25,3,1,4,2,5,8,7,5,14,15,0,7,5,0,0,11,5,4,5,0,1,25,8,5,2,3,7,1,7,0,2,5,17,4,15,1,8,0,4,9,7,20,8,7,8,0,2,1,2,5,1,6,0,23,3,3,14,9,0,1,28,1,2,8,4,4,3,8,7,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,3,0,1,0,0,2,1,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,13,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,576,592,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3706379),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46721318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1122,1124,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3933195),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46721318 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1122,1124,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3704331),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46721318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1124,1126,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055724 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1126,1128,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,2098177),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055724 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1124,1126,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1126,1128,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,282,284,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,16776965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39572854 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,282,284,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39572854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1120,1122,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1920),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33545728),(1,1098457810967),(1,16718592),(1,523264),(1,267950080)]
noncomputable def ver := R19Ten.Physical.table [(60,33065995),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1122,1124,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,562,564,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080)]
noncomputable def ver := R19Ten.Physical.table [(60,17301505),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767602 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,562,564,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1920),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
noncomputable def ver := R19Ten.Physical.table [(60,524298),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,16352),(1,131040),(1,2044),(1,1834757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767602 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,282,284,148,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38804778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,71,72,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,25159680),(1,8372224),(1,4190208),(1,653824),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,16776965),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37049376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37049376 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37049376 38470372 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38470372 39572854 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39572854 46721318 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46721318 47055724 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37049376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37049376 38470372 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,142,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 38470372 39572854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39572854 46721318 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,562,564,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46721318 47055724 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,140,142,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 38470372 38804778 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 38804778 39767602 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,140,142,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 38470372 38804778 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,280,282,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 38804778 39767602 = true := And.right (G001.all)
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,576,592,1,2⟩ State.av003 46721318 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,576,592,2,3⟩ State.av003 46721318 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,576,592,3,4⟩ State.av003 46721318 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,576,592,1,2⟩ State.av003 46721318 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,288,296,1,2⟩ State.av003 46721318 := PieceTen.cutX 2 (by decide) 1122 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,576,592,2,3⟩ State.av004 47055724 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,576,592,2,3⟩ State.av004 47055724 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,288,296,2,3⟩ State.av004 47055724 := PieceTen.cutX 2 (by decide) 1126 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,576,592,3,4⟩ State.av004 47055724 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,576,592,3,4⟩ State.av004 47055724 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,288,296,3,4⟩ State.av004 47055724 := PieceTen.cutX 2 (by decide) 1126 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,288,296,1,2⟩ State.av004 47055724 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,288,296,1,2⟩ State.av003 46721318 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,144,148,1,2⟩ State.av003 46721318 := PieceTen.cutX 2 (by decide) 562 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,144,148,1,2⟩ State.av002 39572854 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,144,148,2,3⟩ State.av002 39572854 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,144,148,3,4⟩ State.av002 39572854 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,1,2⟩ State.av002 39572854 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,72,74,1,2⟩ State.av002 39572854 := PieceTen.cutX 2 (by decide) 282 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,72,74,1,2⟩ State.av001 38470372 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,592,608,1,2⟩ State.av006 39767602 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,592,608,1,2⟩ State.av006 39767602 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,296,304,1,2⟩ State.av006 39767602 := PieceTen.cutX 2 (by decide) 1122 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,296,304,2,3⟩ State.av006 39767602 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,296,304,3,4⟩ State.av006 39767602 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,296,304,1,2⟩ State.av006 39767602 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,148,152,1,2⟩ State.av006 39767602 := PieceTen.cutX 2 (by decide) 562 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,148,152,1,2⟩ State.av005 38804778 := PieceTen.fee F006.valid n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,148,152,1,2⟩ State.av005 38804778 := L013.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,74,76,1,2⟩ State.av005 38804778 := PieceTen.cutX 2 (by decide) 282 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,74,76,1,2⟩ State.av001 38470372 := PieceTen.fee F005.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,36,38,1,2⟩ State.av001 38470372 := PieceTen.cutY 2 (by decide) 74 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,36,38,1,2⟩ State.av000 37049376 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,36,38,1,2⟩ State.av000 37049376 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,18,19,1,2⟩ State.av000 37049376 := PieceTen.cutX 2 (by decide) 71 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,5,25,2,17,50,22,0,15,39,14,13,9,2,26,52,6,56,61,10,9,97,6,24,16,24,27,19,47,8,3,37,33,11,59,1,68,32,18]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,8,68,69,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,19968),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66060288),(1,1996489728)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,2198487434251),(1,16678912),(1,1035264),(1,4290846720),(1,137435807744),(1,34342961152),(1,25765609472),(1,17175846912),(1,2143289344),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14766586 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,69,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,52736),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4186624),(1,274623889925),(1,8323328),(1,66060288),(1,2130707456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,549219992587),(1,16678912),(1,1035776),(1,17176272896),(1,137435807744),(1,137422176256),(1,68715282432),(1,17175846912),(1,2143289344),(1,3801088),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14766586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,138,140,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1072504832),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,2061048480779),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,16384000),(1,274609996293),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308186 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,138,140,150,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,130621440),(1,8586788864),(1,8581545984),(1,4292878336),(1,4294156288),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66060288),(1,8573158400)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,1717451097099),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308186 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,69,70,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,52224),(1,264839168),(1,8586788864),(1,8581545984),(1,4292882432),(1,4294352896),(1,2146807808),(1,16761344),(1,274619695621),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,68183655435),(1,16678912),(1,1035264),(1,8586338304),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,10733223936),(1,16384000),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16136760 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14766586 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,74,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14766586 15463976 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15463976 19308186 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 15463976 16136760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14766586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,69,70,74,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14766586 15463976 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,69,70,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15463976 19308186 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,69,70,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 15463976 16136760 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,74,76,2,3⟩ State.av000 14766586 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,74,76,3,4⟩ State.av000 14766586 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,74,76,1,2⟩ State.av000 14766586 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,148,150,2,3⟩ State.av002 19308186 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,150,152,2,3⟩ State.av002 19308186 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,74,76,2,3⟩ State.av002 19308186 := PieceTen.cutY 2 (by decide) 150 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,74,76,2,3⟩ State.av001 15463976 := PieceTen.fee F002.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,74,76,3,4⟩ State.av003 16136760 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,74,76,3,4⟩ State.av001 15463976 := PieceTen.fee F003.valid n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,74,76,1,2⟩ State.av001 15463976 := PieceTen.cutT 2 (by decide) 3 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,74,76,1,2⟩ State.av000 14766586 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,37,38,1,2⟩ State.av000 14766586 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,37,5,48,50,38,6,53,42,23,113,120,24,8,73,69,9,69,154]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,192,193,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,13185549598720),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,6755126711157253),(1,1065353216),(1,137170518016),(1,4382024270848),(1,3856880631936)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,549656199426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550300 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,193,194,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,13185549598720),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4382024270848),(1,3861175599232)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,1099412013314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550300 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,194,195,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,68720525312),(1,4389456576512),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,34643206209664)]
noncomputable def ver := R19Ten.Physical.table [(88,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,67108928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550300 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,195,196,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,4389456576512),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,34643206209664)]
noncomputable def ver := R19Ten.Physical.table [(88,68274880704),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15550300 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15550300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15550300 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,192,193,156,160,1,2⟩ State.av000 15550300 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,193,194,156,160,1,2⟩ State.av000 15550300 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,78,80,1,2⟩ State.av000 15550300 := PieceTen.cutX 2 (by decide) 193 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,194,195,156,160,1,2⟩ State.av000 15550300 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,195,196,156,160,1,2⟩ State.av000 15550300 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,78,80,1,2⟩ State.av000 15550300 := PieceTen.cutX 2 (by decide) 195 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,39,40,1,2⟩ State.av000 15550300 := PieceTen.cutX 2 (by decide) 97 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,108,109,3,23,40,74,298,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,11,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181),(1,50200576),(1,1072693248),(1,34342962176),(1,67796730048),(1,49400512512),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,33319550976),(1,68698505216),(1,68715454464),(1,17175674880),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,12842959040),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15823364 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,7714373632),(1,25266487296),(1,51518636032),(1,274769027072),(1,274873712640),(1,268042240),(1,35184104178181),(1,134152192),(1,1072693248),(1,34309407744),(1,50482643136),(1,15040774144)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,33319550976),(1,25715277824),(1,68715454464),(1,17175674880),(1,133824512),(1,35184104178181),(1,134086656),(1,8588886016),(1,34309407744),(1,3984588992),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15823364 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15823364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15823364 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,39,40,2,3⟩ State.av000 15823364 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,39,40,3,4⟩ State.av000 15823364 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,39,40,1,2⟩ State.av000 15823364 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,48,49,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4328521728),(1,2021654528),(1,4261412864),(1,67377823744),(1,824566611968),(1,4244635648),(1,72057048578130955),(1,17163091968),(1,267386880),(1,35178034495488),(1,246144614531072),(1,1743756722176),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(86,9864704),(1,267389408),(1,66945088),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,1099510581271),(1,2084864),(1,16752640),(1,267911426),(1,63218272),(1,1146944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7952400384),(1,2021654528),(1,4261412864),(1,67377823744),(1,274810798080),(1,4278190080),(1,18013853049685003),(1,17163091968),(1,267386880),(1,35178034495488),(1,193368056397824),(1,2190433320960),(1,1017915637760),(1,867600343040)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1851392),(1,16680448),(1,267389408),(1,268271680),(1,4294877792),(1,137438429442),(1,268427264),(1,2096128),(1,549754767383),(1,1560576),(1,16752640),(1,267911426),(1,59023968),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,30,31,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,30,31,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,30,31,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_30_4
namespace SqPack.T2.Karakus75.R19TenMore.B390
def keys := (List.append (List.append [K_24_15_3.key] (List.append [K_35_18_0.key] [K_34_37_3.key])) (List.append [K_48_39_0.key] (List.append [K_39_39_3.key] [K_48_30_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_15_3.key K_24_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_18_0.key K_35_18_0.paid) (TenAtlas.singleton K_34_37_3.key K_34_37_3.paid))) (TenAtlas.join (TenAtlas.singleton K_48_39_0.key K_48_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_39_39_3.key K_39_39_3.paid) (TenAtlas.singleton K_48_30_4.key K_48_30_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B390
