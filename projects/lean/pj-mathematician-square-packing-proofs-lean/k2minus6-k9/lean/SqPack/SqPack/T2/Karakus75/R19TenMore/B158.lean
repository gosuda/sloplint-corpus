import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,9,9,19,5,0,2,2,4,5,22,10,2,2,5,6,4,2,8,10,5,3,14,1,0,7,3,2,4,4,1,1,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,9,3,2,8,0,15,6,0,6,1,2,5,3,0,2,5,1,2,23,8,3,8,3,0,1,32,0,6,3,0,3,9,2,13,5,3,29,1,4,2,5,0,7,5,1,5,5,7,2,2,7,3,7,2,3,3,14,8,4,21,5,6,4,0,1,2,1,7,8,0,0,4,3,22,15,7,2,7,4,2,7,16,8,3,2,0,3,3,4,3,1,7,0,7,0,11,5,4,1,3,6,3,7,8,0,0,3,3,5,3,11,5,16,1,12,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,1,2,0,0,0,1,1,1,0,0,1,0,0,1,1,2,0,2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,2,0,2,0,0,1,2,0,0,0,1,0,0,1,2,0,1,0,0,1,0,1,1,0,0,1,1,3,0,0,1,1,0,0,0,2,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,3,0,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2,0,0,0,1,1,1,0,2,2,0,1,0,0,8,1,0,3,3,2,0,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [32]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [32]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,2,0,5,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [14,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,6,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,14]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [9,4,10]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [2,3,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2,7,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,2,4,3,5,3,3,0,3,1,1,3,0,2,0,1,0,4,3,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [2,0,1,0,1,3,1,5,0,2,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,22]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [8,16]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨160,64,240,242,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,16221),(1,32444),(1,16328),(1,4066),(1,4070),(1,254),(1,261925),(1,126),(1,4094),(1,16322)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,8144),(1,960),(1,31744),(1,32512),(1,33458176),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44371052 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,244,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16322)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44371052 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,122,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,124),(1,4094),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33458176),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44371052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,65),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16336)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33458176),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43727936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,240,244,616,620,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43600112 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,960,968,2464,2472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16375),(1,16512)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43600112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,968,976,2464,2472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,8416)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43600112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,488,1236,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16378),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43600112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,480,484,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134053888),(1,33550336),(1,25161728),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,484,488,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33533952),(1,16773120),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,240,244,620,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,488,490,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666316),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45286236 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,490,492,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16322)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687155207),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45286236 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,244,246,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16336)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921896),(1,8144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45286236 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,976,980,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16378),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143981),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46658744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,976,980,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46658744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,980,984,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687155200),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46658744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,980,984,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46658744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,976,984,2480,2488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,30794919710728),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,16773120),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49006824 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,984,2488,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,30794919710720),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49006824 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,980,2480,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134053888),(1,33550336),(1,8384512),(1,134122496),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48188966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,980,984,2480,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499306),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,8384512),(1,134122496),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48188966 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,246,248,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,73),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,246,248,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16322)]
noncomputable def ver := R19Ten.Physical.table [(20,11003710406656),(1,8144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,492,496,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,492,496,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16374),(1,1152)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151104),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,492,496,1240,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268271616),(1,33533952),(1,16773120),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,492,496,1240,1248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,79164841394178),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33533952),(1,16773120),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,492,496,1240,1248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,7005),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966280),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33533952),(1,25161728),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637666 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,244,246,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,65),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33464320),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439232 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,246,248,608,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966315),(1,8144),(1,960),(1,31744),(1,32512),(1,33456128),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439232 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,246,248,608,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16354),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,13193067890711),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45439232 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,488,492,1232,1240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16374),(1,8928)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46726200 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,488,492,1232,1240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46726200 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,492,496,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,25216)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966312),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,25161728),(1,134138880),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49857922 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,488,492,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33533952),(1,33550336),(1,134122496),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46336352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,492,496,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966318),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46336352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,32,31,32,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,789),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,6784),(1,960),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,8384512),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,124,126,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,8),(1,16221),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022241),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48437704 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,124,126,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,16149),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216520),(1,8144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48437704 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,126,128,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,7040),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48437704 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,248,252,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216512),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279922 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,252,256,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,7632),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279922 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,124,128,310,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,2325),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,4398046511105),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268369920),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48414430 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,248,252,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,6933),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,26396873195525),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134053888),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48414430 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,252,256,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,2837),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48414430 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36891044 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36891044 42665036 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42665036 42956996 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42956996 43727936 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43727936 44371052 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42956996 43600112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36891044 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36891044 42665036 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42665036 42956996 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42956996 43727936 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43727936 44371052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,122,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 42956996 43600112 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,620,624,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 43600112 44337594 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 42665036 44317444 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,152,156,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44317444 45058140 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,304,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45058140 45286236 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,616,624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45286236 46658744 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1240,1248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 46658744 48188966 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1240,1248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 48188966 49006824 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,304,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av008 45058140 46637666 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av007 44317444 45439232 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45439232 46336352 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 46336352 46726200 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 46726200 49857922 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 36891044 45105718 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,76,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 45105718 47918774 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,152,154,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 47918774 48437704 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,154,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av019 47918774 48414430 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,244,620,624,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 43600112 44337594 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,61,62,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 42665036 44317444 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,61,62,152,156,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 44317444 45058140 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,122,123,304,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45058140 45286236 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,244,246,616,624,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45286236 46658744 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1240,1248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 46658744 48188966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1240,1248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 48188966 49006824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,123,124,304,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av008 45058140 46637666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,61,62,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av007 44317444 45439232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,122,124,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45439232 46336352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,244,248,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 46336352 46726200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 46726200 49857922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,31,32,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 36891044 45105718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,32,31,32,76,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 45105718 47918774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,62,64,152,154,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 47918774 48437704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,62,64,154,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av019 47918774 48414430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,128,308,310,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 48414430 49279922 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,124,128,308,310,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 48414430 49279922 = true := G002.all
end F022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,608,616,4,5⟩ State.av004 44371052 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,608,616,4,5⟩ State.av004 44371052 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,304,308,4,5⟩ State.av004 44371052 := PieceTen.cutX 2 (by decide) 242 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,304,308,5,6⟩ State.av004 44371052 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,304,308,2,3⟩ State.av004 44371052 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,304,308,2,3⟩ State.av003 43727936 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,304,308,3,4⟩ State.av003 43727936 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,304,308,1,2⟩ State.av003 43727936 := PieceTen.cutT 2 (by decide) 3 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,304,308,1,2⟩ State.av002 42956996 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,616,620,2,3⟩ State.av005 43600112 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2464,2472,3,4⟩ State.av005 43600112 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2464,2472,3,4⟩ State.av005 43600112 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1232,1236,3,4⟩ State.av005 43600112 := PieceTen.cutX 2 (by decide) 968 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1236,1240,3,4⟩ State.av005 43600112 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,616,620,3,4⟩ State.av005 43600112 := PieceTen.cutY 2 (by decide) 1236 n0020 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,616,620,1,2⟩ State.av005 43600112 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1240,1248,2,3⟩ State.av006 44337594 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1240,1248,2,3⟩ State.av006 44337594 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,620,624,2,3⟩ State.av006 44337594 := PieceTen.cutX 2 (by decide) 484 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,620,624,3,4⟩ State.av006 44337594 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,620,624,1,2⟩ State.av006 44337594 := PieceTen.cutT 2 (by decide) 3 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,620,624,1,2⟩ State.av005 43600112 := PieceTen.fee F006.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,308,312,1,2⟩ State.av005 43600112 := PieceTen.cutY 2 (by decide) 620 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,308,312,1,2⟩ State.av002 42956996 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,152,156,1,2⟩ State.av002 42956996 := PieceTen.cutY 2 (by decide) 308 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,152,156,1,2⟩ State.av001 42665036 := PieceTen.fee F002.valid n0005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1216,1232,4,5⟩ State.av009 45286236 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1216,1232,4,5⟩ State.av009 45286236 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,608,616,4,5⟩ State.av009 45286236 := PieceTen.cutX 2 (by decide) 490 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,608,616,5,6⟩ State.av009 45286236 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,608,616,2,3⟩ State.av009 45286236 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2464,2480,4,5⟩ State.av010 46658744 := L014.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2464,2480,5,6⟩ State.av010 46658744 := L015.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2464,2480,2,3⟩ State.av010 46658744 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2464,2480,4,5⟩ State.av010 46658744 := L016.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2464,2480,5,6⟩ State.av010 46658744 := L017.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,2464,2480,2,3⟩ State.av010 46658744 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1232,1240,2,3⟩ State.av010 46658744 := PieceTen.cutX 2 (by decide) 980 n0044 n0047
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2480,2488,4,5⟩ State.av012 49006824 := L018.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2488,2496,4,5⟩ State.av012 49006824 := L019.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1240,1248,4,5⟩ State.av012 49006824 := PieceTen.cutY 2 (by decide) 2488 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1240,1248,4,5⟩ State.av011 48188966 := PieceTen.fee F012.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2480,2496,5,6⟩ State.av011 48188966 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2480,2496,5,6⟩ State.av011 48188966 := L021.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1240,1248,5,6⟩ State.av011 48188966 := PieceTen.cutX 2 (by decide) 980 n0057 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1240,1248,2,3⟩ State.av011 48188966 := PieceTen.cutT 2 (by decide) 5 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1240,1248,2,3⟩ State.av010 46658744 := PieceTen.fee F011.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,616,624,2,3⟩ State.av010 46658744 := PieceTen.cutY 2 (by decide) 1240 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,616,624,2,3⟩ State.av009 45286236 := PieceTen.fee F010.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,304,312,2,3⟩ State.av009 45286236 := PieceTen.cutY 2 (by decide) 616 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,304,312,2,3⟩ State.av008 45058140 := PieceTen.fee F009.valid n0035
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,608,616,4,5⟩ State.av013 46637666 := L022.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,608,616,5,6⟩ State.av013 46637666 := L023.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,608,616,2,3⟩ State.av013 46637666 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1232,1240,4,5⟩ State.av013 46637666 := L024.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1232,1240,5,6⟩ State.av013 46637666 := L025.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1232,1240,2,3⟩ State.av013 46637666 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1240,1248,4,5⟩ State.av013 46637666 := L026.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1240,1248,10,11⟩ State.av013 46637666 := L027.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1240,1248,11,12⟩ State.av013 46637666 := L028.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1240,1248,5,6⟩ State.av013 46637666 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1240,1248,2,3⟩ State.av013 46637666 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,616,624,2,3⟩ State.av013 46637666 := PieceTen.cutY 2 (by decide) 1240 n0065 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,304,312,2,3⟩ State.av013 46637666 := PieceTen.cutY 2 (by decide) 616 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,304,312,2,3⟩ State.av008 45058140 := PieceTen.fee F013.valid n0060
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,152,156,2,3⟩ State.av008 45058140 := PieceTen.cutX 2 (by decide) 123 n0034 n0059
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,152,156,2,3⟩ State.av007 44317444 := PieceTen.fee F008.valid n0033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,608,616,3,4⟩ State.av014 45439232 := L029.paid State.av014
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,608,616,6,7⟩ State.av014 45439232 := L030.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,608,616,7,8⟩ State.av014 45439232 := L031.paid State.av014
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,608,616,3,4⟩ State.av014 45439232 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,304,308,3,4⟩ State.av014 45439232 := PieceTen.cutX 2 (by decide) 246 n0076 n0077
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1232,1240,6,7⟩ State.av016 46726200 := L032.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1232,1240,7,8⟩ State.av016 46726200 := L033.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1232,1240,3,4⟩ State.av016 46726200 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1232,1240,3,4⟩ State.av017 49857922 := L034.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1232,1240,3,4⟩ State.av016 46726200 := PieceTen.fee F017.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,616,620,3,4⟩ State.av016 46726200 := PieceTen.cutX 2 (by decide) 492 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,616,620,3,4⟩ State.av015 46336352 := PieceTen.fee F016.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1240,1248,3,4⟩ State.av015 46336352 := L035.paid State.av015
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1240,1248,3,4⟩ State.av015 46336352 := L036.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,620,624,3,4⟩ State.av015 46336352 := PieceTen.cutX 2 (by decide) 492 n0090 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,308,312,3,4⟩ State.av015 46336352 := PieceTen.cutY 2 (by decide) 620 n0082 n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,308,312,3,4⟩ State.av014 45439232 := PieceTen.fee F015.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,152,156,3,4⟩ State.av014 45439232 := PieceTen.cutY 2 (by decide) 308 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,152,156,3,4⟩ State.av007 44317444 := PieceTen.fee F014.valid n0074
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,152,156,1,2⟩ State.av007 44317444 := PieceTen.cutT 2 (by decide) 3 n0032 n0073
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,152,156,1,2⟩ State.av001 42665036 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,76,78,1,2⟩ State.av001 42665036 := PieceTen.cutX 2 (by decide) 61 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,76,78,1,2⟩ State.av000 36891044 := PieceTen.fee F001.valid n0003
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,76,78,2,3⟩ State.av018 45105718 := L037.paid State.av018
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,304,308,6,7⟩ State.av020 48437704 := L038.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,304,308,7,8⟩ State.av020 48437704 := L039.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,304,308,3,4⟩ State.av020 48437704 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,304,308,3,4⟩ State.av020 48437704 := L040.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,152,154,3,4⟩ State.av020 48437704 := PieceTen.cutX 2 (by decide) 126 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,152,154,3,4⟩ State.av019 47918774 := PieceTen.fee F020.valid n0098
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,616,620,3,4⟩ State.av022 49279922 := L041.paid State.av022
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,616,620,3,4⟩ State.av022 49279922 := L042.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,308,310,3,4⟩ State.av022 49279922 := PieceTen.cutX 2 (by decide) 252 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,308,310,3,4⟩ State.av021 48414430 := PieceTen.fee F022.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,310,312,6,7⟩ State.av021 48414430 := L043.paid State.av021
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,620,624,7,8⟩ State.av021 48414430 := L044.paid State.av021
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,620,624,7,8⟩ State.av021 48414430 := L045.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,310,312,7,8⟩ State.av021 48414430 := PieceTen.cutX 2 (by decide) 252 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,310,312,3,4⟩ State.av021 48414430 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,154,156,3,4⟩ State.av021 48414430 := PieceTen.cutY 2 (by decide) 310 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,154,156,3,4⟩ State.av019 47918774 := PieceTen.fee F021.valid n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,76,78,3,4⟩ State.av019 47918774 := PieceTen.cutY 2 (by decide) 154 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,76,78,3,4⟩ State.av018 45105718 := PieceTen.fee F019.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,76,78,1,2⟩ State.av018 45105718 := PieceTen.cutT 2 (by decide) 3 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,76,78,1,2⟩ State.av000 36891044 := PieceTen.fee F018.valid n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,38,39,1,2⟩ State.av000 36891044 := PieceTen.cutX 2 (by decide) 31 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,17,5,44,18,16,0,20,19,23,1,19,11,6,23,5,7,32,12,1,8,35,21,36,1,21,1,5,21,6,8,14,6,2,9,21,1,6,36,2,56,5,5,0,4,22,9,6,33,10,32,33,7,12,31,8,7,20,7,25,8,32,23,12,5,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,352,354,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4261421056),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134162181),(1,16376),(1,130912),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8388546),(1,523432),(1,960),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,354,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,8290304),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278198272),(1,22280667136)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134162181),(1,16376),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,960),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,354,356,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134166277),(1,16376),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,8128),(1,70659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,354,356,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4278190080),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134194949),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,8128),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,178,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4261412864),(1,805830656)]
noncomputable def ver := R19Ten.Physical.table [(76,40960),(1,7936),(1,134166277),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8388546),(1,130216),(1,960),(1,332821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,176,178,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,30870601728)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134162181),(1,32760),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,6291040),(1,8388546),(1,523432),(1,960),(1,857111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19881886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,356,358,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,134096645),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,392360),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28805340 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,356,358,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278263808),(1,17985699840)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,134161925),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4186050),(1,523432),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28805340 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,356,358,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864),(1,30602166272)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134096645),(1,16376),(1,131056),(1,524224),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28805340 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,356,358,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4261412864),(1,30870601728)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133965317),(1,16368),(1,130976),(1,524224),(1,1048544),(1,2097120),(1,6291040),(1,8388546),(1,523432),(1,16320),(1,2956311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28805340 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,358,360,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,111149056),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,134087173),(1,16368),(1,130912),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,716,720,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,22012231680)]
noncomputable def ver := R19Ten.Physical.table [(78,1024),(1,133956101),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4186050),(1,523432),(1,16320),(1,1907735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,716,720,348,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278263808),(1,30870601728)]
noncomputable def ver := R19Ten.Physical.table [(78,4352),(1,133956101),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,6291040),(1,8380354),(1,523432),(1,16320),(1,1907735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19881886 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19881886 25046476 = true) ∧ (PieceTen.feeOK ⟨40,8,178,179,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25046476 28805340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19881886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,89,90,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19881886 25046476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,178,179,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25046476 28805340 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,168,172,2,3⟩ State.av000 19881886 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,172,176,2,3⟩ State.av000 19881886 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,84,88,2,3⟩ State.av000 19881886 := PieceTen.cutY 2 (by decide) 172 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,168,172,2,3⟩ State.av000 19881886 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,172,176,2,3⟩ State.av000 19881886 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,84,88,2,3⟩ State.av000 19881886 := PieceTen.cutY 2 (by decide) 172 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,42,44,2,3⟩ State.av000 19881886 := PieceTen.cutX 2 (by decide) 177 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,84,86,3,4⟩ State.av000 19881886 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,3,4⟩ State.av000 19881886 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,42,44,3,4⟩ State.av000 19881886 := PieceTen.cutY 2 (by decide) 86 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,42,44,1,2⟩ State.av000 19881886 := PieceTen.cutT 2 (by decide) 3 n0003 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,168,172,2,3⟩ State.av002 28805340 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,172,176,2,3⟩ State.av002 28805340 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,84,88,2,3⟩ State.av002 28805340 := PieceTen.cutY 2 (by decide) 172 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,168,172,3,4⟩ State.av002 28805340 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,172,176,3,4⟩ State.av002 28805340 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,84,88,3,4⟩ State.av002 28805340 := PieceTen.cutY 2 (by decide) 172 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,84,88,1,2⟩ State.av002 28805340 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,84,88,1,2⟩ State.av001 25046476 := PieceTen.fee F002.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,168,172,1,2⟩ State.av001 25046476 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,716,720,344,348,1,2⟩ State.av001 25046476 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,716,720,348,352,1,2⟩ State.av001 25046476 := L012.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,172,176,1,2⟩ State.av001 25046476 := PieceTen.cutY 2 (by decide) 348 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,84,88,1,2⟩ State.av001 25046476 := PieceTen.cutY 2 (by decide) 172 n0024 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,1,2⟩ State.av001 25046476 := PieceTen.cutX 2 (by decide) 179 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,1,2⟩ State.av000 19881886 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,21,22,1,2⟩ State.av000 19881886 := PieceTen.cutX 2 (by decide) 89 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_08_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,15,7,23,19,15,9,4,9,12,0,29,3,15,6,12,18,5,11,6,12,14,23,16,6,0,17,9,12,12,20,5,12,11,4,3,15,20,0,0,38,2,8,27,4,25,39,17,20,22,4,9,12,3,13,0,24,8,10,22,25,9,0,7,25,15,19,1,33,1,41,4,0,31,8,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,16,18,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,511),(1,3),(1,3),(1,63),(1,511),(1,511),(1,127),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719),(1,4080),(1,496),(1,128),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20020936 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,32,36,138,139,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,7),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,823)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080),(1,480),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926482 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,32,36,139,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926482 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,8,9,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20020936 = true) ∧ (PieceTen.feeOK ⟨20,4,16,18,69,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20020936 25926482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,8,9,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20020936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,16,18,69,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20020936 25926482 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,68,69,1,2⟩ State.av000 20020936 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,138,139,1,2⟩ State.av001 25926482 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,139,140,1,2⟩ State.av001 25926482 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,69,70,1,2⟩ State.av001 25926482 := PieceTen.cutY 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,69,70,1,2⟩ State.av000 20020936 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,34,35,1,2⟩ State.av000 20020936 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,11,6,5,16,14,4,6,7,18,41,12,3,18,26,16,0,19,10,10,27,8,11,5,3,3,4,1,8,15,24,13,11,7,13,4,5,15,6,12,29,18,5,2,14,16,9,30,4,3,12,2,15,4,32,8,12,0,10,3,37,6,23,13,16,3,20,12,3,9,24,10,3,3,22,5,31,6,1,15,13,20,0,13,3,6,15,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,28,29,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65408),(1,34358691863),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44866074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 44866074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 44866074 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,16,17,1,2⟩ State.av000 44866074 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,536347659),(1,65024),(1,16320),(1,4186112),(1,536867328),(1,134184960),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,786432),(1,245760),(1,267386880),(1,8359936),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,130560),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073739776),(1,100659200),(1,29356032),(1,261888),(1,268173829),(1,61824),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(42,11272192),(1,114688),(1,133169152),(1,8359936),(1,4188160),(1,16769024),(1,268402688),(1,268402688),(1,33489424),(1,549219992587),(1,16678912),(1,510976),(1,532676608),(1,3956277248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,35,36,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,35,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,301971503),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,126),(1,62),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,996)]
noncomputable def ver := R19Ten.Physical.table [(20,301873199),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,62),(1,126),(1,56340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,36,38,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,36,38,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,18,19,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_18_1
namespace SqPack.T2.Karakus75.R19TenMore.B158
def keys := (List.append (List.append [K_15_38_1.key] (List.append [K_44_21_2.key] [K_08_34_3.key])) (List.append [K_28_16_0.key] (List.append [K_27_35_4.key] [K_14_18_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_38_1.key K_15_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_21_2.key K_44_21_2.paid) (TenAtlas.singleton K_08_34_3.key K_08_34_3.paid))) (TenAtlas.join (TenAtlas.singleton K_28_16_0.key K_28_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_27_35_4.key K_27_35_4.paid) (TenAtlas.singleton K_14_18_1.key K_14_18_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B158
