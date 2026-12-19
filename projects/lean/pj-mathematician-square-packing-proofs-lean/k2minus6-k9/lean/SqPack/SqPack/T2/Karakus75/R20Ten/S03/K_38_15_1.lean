import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_38_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,9,9,25,0,2,2,4,17,10,10,2,8,6,4,2,8,10,5,3,14,1,0,7,3,2,4,6,1,11,0,1,8,4,14,0,1,4,1,3,1,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,1,6,3,3,4,3,0,1,9,22,0,6,3,0,3,9,2,13,9,21,7,6,2,5,0,7,7,11,10,2,7,3,7,2,0,2,18,8,4,14,3,2,5,11,0,1,4,7,8,0,5,3,22,15,7,2,7,4,2,7,16,8,3,3,7,0,3,3,1,7,0,7,0,11,5,4,1,3,6,3,3,12,0,0,3,3,5,3,8,8,16,1,12,5,1,4,4,23,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,2,0,0,1,1,0,1,1,1,3,0,2,3,0,2,1,0,0,2,1,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,3,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,2,0,0,1,0,4,1,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,0,0,4,4,3,2,3,2,1,3,4,5,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,10,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,2,3,0,0,1,1,0,1,1,3,0,1,1,2,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,22,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,11,3,0,3,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,1,0,0,2,9,0,3,0,1,2,2,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,8,1,5,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,8,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,6,5,3,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,1,3,3,1,6,0,1,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,9,1,0,1,2,12,0,1,5,0,1,1,1,3,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [0,15,1,2,7,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,22,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,2,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [29]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [10,3,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,10,22]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [3,7,1,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,13,5,4,0]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨320,32,1216,1224,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17178797541399)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8189),(1,32764),(1,16380),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2448,2464,960,964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,51779054077975)]
noncomputable def ver := R19Ten.Physical.table [(68,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2448,2464,964,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,34324306987031)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1216,1224,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,25161728),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8189),(1,32764),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1224,1232,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,34908422539287)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,8189),(1,32700),(1,16360),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1224,1232,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(68,8189),(1,32764),(1,14300),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1216,1224,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17144437803031)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1224,1232,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,3072),(1,8029),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,608,616,242,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3456),(1,8029),(1,32764),(1,4092),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,608,616,242,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16766480680983)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8029),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50001126 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,616,624,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,16336),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2044),(1,4090),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45415924 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,616,624,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,51710334601239)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45415924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,616,624,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69543038814231)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,14296),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48495960 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,616,624,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,34770983585815)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,7957),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48495960 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2432,2448,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957823016),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2432,2448,980,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210457591814),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1216,1224,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1337886511112),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2448,2464,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2944),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2448,2464,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,223342493696),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,384),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2448,2464,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4896,4928,1960,1964,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957823016),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4896,4928,1964,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911937),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2448,2456,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528649),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(66,4096),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2456,2464,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1647124156456),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51104330 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1232,1248,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2158225264654),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118392 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1232,1248,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624515),(1,32720),(1,3968),(1,31744),(1,196352),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7685),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118392 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1232,1248,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,24528),(1,3968),(1,31744),(1,163584),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118392 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,616,624,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2158225264681),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,7701),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118392 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1216,1224,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1224,1232,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2432,2448,984,988,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977379),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4896,4912,1968,1976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162628608),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(66,5248),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4912,4928,1968,1976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911945),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2432,2448,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437123),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4896,4912,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967302),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4912,4928,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,154618822656),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,1792),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012614 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,616,624,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49529458 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1232,1248,492,494,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835725826),(1,24528),(1,3968),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49529458 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1232,1248,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206158430209),(1,32720),(1,3968),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49529458 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,608,616,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,3840),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,608,616,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8029),(1,32764),(1,16360),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2432,2448,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2448,2464,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(66,3072),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2432,2448,988,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916064),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4896,4912,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911972),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4912,4928,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911936),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231)]
noncomputable def ver := R19Ten.Physical.table [(66,6144),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,608,616,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50910362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,616,624,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2012),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48706588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1232,1248,492,494,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48706588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1232,1248,494,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543848),(1,24528),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48706588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,152,154,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2112),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44857648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,154,156,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44857648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,128,304,306,124,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46665468 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,128,306,308,124,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(66,1024),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46665468 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1216,1224,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147784),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48704030 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1224,1232,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,143885598720),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48704030 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,128,608,616,250,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47877896 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,128,304,308,126,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,261893),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46665468 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1216,1232,496,498,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835729922),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47416174 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1216,1232,498,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147808),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16157),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47416174 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,608,616,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,5760),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46917248 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,64,304,308,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,1664),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,786181),(1,124),(1,4080),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46203746 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,64,308,312,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953479),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521142 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,616,624,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911939),(1,8144),(1,3968),(1,31744),(1,65280),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7701),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48343588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,616,624,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521142 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,308,312,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45361376 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39438300 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39438300 43526214 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43526214 44650982 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44650982 50001126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39438300 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,76,78,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39438300 43526214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,152,156,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43526214 44650982 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,304,308,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 44650982 50001126 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,308,312,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 44650982 45415924 = true) ∧ (PieceTen.feeOK ⟨160,16,616,624,242,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45415924 48495960 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 43526214 48538090 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48538090 49529458 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 49529458 50118392 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 50118392 51104330 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 49529458 51012614 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av006 48538090 48706588 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 48706588 50910362 = true) ∧ (PieceTen.feeOK ⟨20,16,76,78,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 39438300 44857648 = true) ∧ (PieceTen.feeOK ⟨40,32,152,154,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 44857648 45890860 = true) ∧ (PieceTen.feeOK ⟨40,64,152,154,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45890860 46665468 = true) ∧ (PieceTen.feeOK ⟨80,128,304,308,124,126,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 46665468 47877896 = true) ∧ (PieceTen.feeOK ⟨160,128,608,616,248,250,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 47877896 48704030 = true) ∧ (PieceTen.feeOK ⟨40,64,152,154,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av014 45890860 46203746 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 44650982 45415924 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,616,624,242,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45415924 48495960 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,152,156,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 43526214 48538090 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,152,156,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48538090 49529458 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,304,312,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 49529458 50118392 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,608,616,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 50118392 51104330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,608,616,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 49529458 51012614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,152,156,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av006 48538090 48706588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,304,308,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 48706588 50910362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,76,78,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 39438300 44857648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,152,154,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 44857648 45890860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,64,152,154,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 45890860 46665468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,128,304,308,124,126,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 46665468 47877896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,608,616,248,250,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 47877896 48704030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,64,152,154,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av014 45890860 46203746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,304,308,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 46203746 46917248 = true) ∧ (PieceTen.feeOK ⟨160,64,608,616,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 46917248 47416174 = true) ∧ (PieceTen.feeOK ⟨40,32,154,156,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av013 44857648 45361376 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 45361376 46521142 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 46521142 48343588 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,304,308,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 46203746 46917248 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,608,616,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 46917248 47416174 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,154,156,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av013 44857648 45361376 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,308,312,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 45361376 46521142 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,616,624,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 46521142 48343588 = true := And.right (And.right (And.right (And.right (G002.all))))
end F023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,480,484,2,3⟩ State.av003 50001126 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,960,964,2,3⟩ State.av003 50001126 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,964,968,2,3⟩ State.av003 50001126 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,480,484,2,3⟩ State.av003 50001126 := PieceTen.cutY 2 (by decide) 964 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,240,242,2,3⟩ State.av003 50001126 := PieceTen.cutX 2 (by decide) 1224 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,484,488,2,3⟩ State.av003 50001126 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,484,488,4,5⟩ State.av003 50001126 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,484,488,5,6⟩ State.av003 50001126 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,484,488,2,3⟩ State.av003 50001126 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,242,244,2,3⟩ State.av003 50001126 := PieceTen.cutX 2 (by decide) 1224 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,120,122,2,3⟩ State.av003 50001126 := PieceTen.cutY 2 (by decide) 242 n0009 n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,480,484,3,4⟩ State.av003 50001126 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,480,484,3,4⟩ State.av003 50001126 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,240,242,3,4⟩ State.av003 50001126 := PieceTen.cutX 2 (by decide) 1224 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,242,244,6,7⟩ State.av003 50001126 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,242,244,7,8⟩ State.av003 50001126 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,242,244,3,4⟩ State.av003 50001126 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,120,122,3,4⟩ State.av003 50001126 := PieceTen.cutY 2 (by decide) 242 n0020 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,1,2⟩ State.av003 50001126 := PieceTen.cutT 2 (by decide) 3 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,1,2⟩ State.av002 44650982 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,240,242,2,3⟩ State.av004 45415924 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,240,242,3,4⟩ State.av004 45415924 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,240,242,1,2⟩ State.av004 45415924 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,242,244,2,3⟩ State.av005 48495960 := L012.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,242,244,3,4⟩ State.av005 48495960 := L013.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,242,244,1,2⟩ State.av005 48495960 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,242,244,1,2⟩ State.av004 45415924 := PieceTen.fee F005.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,1,2⟩ State.av004 45415924 := PieceTen.cutY 2 (by decide) 242 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,1,2⟩ State.av002 44650982 := PieceTen.fee F004.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,60,61,1,2⟩ State.av002 44650982 := PieceTen.cutX 2 (by decide) 308 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,60,61,1,2⟩ State.av001 43526214 := PieceTen.fee F002.valid n0005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,976,980,4,5⟩ State.av009 51104330 := L014.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,980,984,4,5⟩ State.av009 51104330 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,488,492,4,5⟩ State.av009 51104330 := PieceTen.cutY 2 (by decide) 980 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,488,492,5,6⟩ State.av009 51104330 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,488,492,2,3⟩ State.av009 51104330 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,976,980,8,9⟩ State.av009 51104330 := L017.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,980,984,8,9⟩ State.av009 51104330 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1224,1232,488,492,8,9⟩ State.av009 51104330 := PieceTen.cutY 2 (by decide) 980 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,976,980,9,10⟩ State.av009 51104330 := L019.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,4896,4928,1960,1964,9,10⟩ State.av009 51104330 := L020.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4896,4928,1964,1968,9,10⟩ State.av009 51104330 := L021.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,980,984,9,10⟩ State.av009 51104330 := PieceTen.cutY 2 (by decide) 1964 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1224,1232,488,492,9,10⟩ State.av009 51104330 := PieceTen.cutY 2 (by decide) 980 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,488,492,4,5⟩ State.av009 51104330 := PieceTen.cutT 2 (by decide) 9 n0050 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2456,976,984,5,6⟩ State.av009 51104330 := L022.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2456,2464,976,984,5,6⟩ State.av009 51104330 := L023.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,488,492,5,6⟩ State.av009 51104330 := PieceTen.cutX 2 (by decide) 2456 n0059 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,488,492,2,3⟩ State.av009 51104330 := PieceTen.cutT 2 (by decide) 5 n0049 n0058
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,244,246,2,3⟩ State.av009 51104330 := PieceTen.cutX 2 (by decide) 1224 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,244,246,2,3⟩ State.av008 50118392 := PieceTen.fee F009.valid n0042
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,488,490,4,5⟩ State.av008 50118392 := L024.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,490,492,8,9⟩ State.av008 50118392 := L025.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,490,492,9,10⟩ State.av008 50118392 := L026.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,490,492,4,5⟩ State.av008 50118392 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,244,246,4,5⟩ State.av008 50118392 := PieceTen.cutY 2 (by decide) 490 n0063 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,244,246,5,6⟩ State.av008 50118392 := L027.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,244,246,2,3⟩ State.av008 50118392 := PieceTen.cutT 2 (by decide) 5 n0062 n0067
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,122,123,2,3⟩ State.av008 50118392 := PieceTen.cutX 2 (by decide) 616 n0041 n0061
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,122,123,2,3⟩ State.av007 49529458 := PieceTen.fee F008.valid n0040
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,492,496,4,5⟩ State.av010 51012614 := L028.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,492,496,4,5⟩ State.av010 51012614 := L029.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,246,248,4,5⟩ State.av010 51012614 := PieceTen.cutX 2 (by decide) 1224 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,984,988,5,6⟩ State.av010 51012614 := L030.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4912,1968,1976,5,6⟩ State.av010 51012614 := L031.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4912,4928,1968,1976,5,6⟩ State.av010 51012614 := L032.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,984,988,5,6⟩ State.av010 51012614 := PieceTen.cutX 2 (by decide) 4912 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,492,494,5,6⟩ State.av010 51012614 := PieceTen.cutX 2 (by decide) 2448 n0076 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,988,992,5,6⟩ State.av010 51012614 := L033.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4912,1976,1984,5,6⟩ State.av010 51012614 := L034.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4912,4928,1976,1984,5,6⟩ State.av010 51012614 := L035.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,988,992,5,6⟩ State.av010 51012614 := PieceTen.cutX 2 (by decide) 4912 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,494,496,5,6⟩ State.av010 51012614 := PieceTen.cutX 2 (by decide) 2448 n0081 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,246,248,5,6⟩ State.av010 51012614 := PieceTen.cutY 2 (by decide) 494 n0075 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,246,248,2,3⟩ State.av010 51012614 := PieceTen.cutT 2 (by decide) 5 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,246,248,2,3⟩ State.av007 49529458 := PieceTen.fee F010.valid n0070
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,246,248,4,5⟩ State.av007 49529458 := L036.paid State.av007
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,492,494,5,6⟩ State.av007 49529458 := L037.paid State.av007
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,494,496,5,6⟩ State.av007 49529458 := L038.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,246,248,5,6⟩ State.av007 49529458 := PieceTen.cutY 2 (by decide) 494 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,246,248,2,3⟩ State.av007 49529458 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,123,124,2,3⟩ State.av007 49529458 := PieceTen.cutX 2 (by decide) 616 n0069 n0085
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,61,62,2,3⟩ State.av007 49529458 := PieceTen.cutY 2 (by decide) 123 n0039 n0068
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,61,62,2,3⟩ State.av006 48538090 := PieceTen.fee F007.valid n0038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,244,246,6,7⟩ State.av012 50910362 := L039.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,244,246,7,8⟩ State.av012 50910362 := L040.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,244,246,3,4⟩ State.av012 50910362 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,984,988,6,7⟩ State.av012 50910362 := L041.paid State.av012
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,984,988,6,7⟩ State.av012 50910362 := L042.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,492,494,6,7⟩ State.av012 50910362 := PieceTen.cutX 2 (by decide) 2448 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,988,992,6,7⟩ State.av012 50910362 := L043.paid State.av012
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4896,4912,1976,1984,6,7⟩ State.av012 50910362 := L044.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4912,4928,1976,1984,6,7⟩ State.av012 50910362 := L045.paid State.av012
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,988,992,6,7⟩ State.av012 50910362 := PieceTen.cutX 2 (by decide) 4912 n0105 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,494,496,6,7⟩ State.av012 50910362 := PieceTen.cutX 2 (by decide) 2448 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,246,248,6,7⟩ State.av012 50910362 := PieceTen.cutY 2 (by decide) 494 n0099 n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,246,248,7,8⟩ State.av012 50910362 := L046.paid State.av012
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,246,248,3,4⟩ State.av012 50910362 := PieceTen.cutT 2 (by decide) 7 n0098 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,122,124,3,4⟩ State.av012 50910362 := PieceTen.cutY 2 (by decide) 246 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,122,124,3,4⟩ State.av011 48706588 := PieceTen.fee F012.valid n0093
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,244,246,3,4⟩ State.av011 48706588 := L047.paid State.av011
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,492,494,3,4⟩ State.av011 48706588 := L048.paid State.av011
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,494,496,3,4⟩ State.av011 48706588 := L049.paid State.av011
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,246,248,3,4⟩ State.av011 48706588 := PieceTen.cutY 2 (by decide) 494 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,122,124,3,4⟩ State.av011 48706588 := PieceTen.cutY 2 (by decide) 246 n0109 n0110
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,61,62,3,4⟩ State.av011 48706588 := PieceTen.cutX 2 (by decide) 308 n0092 n0108
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,61,62,3,4⟩ State.av006 48538090 := PieceTen.fee F011.valid n0091
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,61,62,1,2⟩ State.av006 48538090 := PieceTen.cutT 2 (by decide) 3 n0037 n0090
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,61,62,1,2⟩ State.av001 43526214 := PieceTen.fee F006.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,30,31,1,2⟩ State.av001 43526214 := PieceTen.cutY 2 (by decide) 61 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,30,31,1,2⟩ State.av000 39438300 := PieceTen.fee F001.valid n0003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,62,64,2,3⟩ State.av013 44857648 := L050.paid State.av013
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,62,64,2,3⟩ State.av013 44857648 := L051.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,31,32,2,3⟩ State.av013 44857648 := PieceTen.cutX 2 (by decide) 154 n0116 n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,128,304,306,124,128,12,13⟩ State.av015 46665468 := L052.paid State.av015
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,128,306,308,124,128,12,13⟩ State.av015 46665468 := L053.paid State.av015
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,128,152,154,62,64,12,13⟩ State.av015 46665468 := PieceTen.cutX 2 (by decide) 306 n0124 n0125
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1224,496,500,13,14⟩ State.av017 48704030 := L054.paid State.av017
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1224,1232,496,500,13,14⟩ State.av017 48704030 := L055.paid State.av017
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,128,608,616,248,250,13,14⟩ State.av017 48704030 := PieceTen.cutX 2 (by decide) 1224 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,128,608,616,248,250,13,14⟩ State.av016 47877896 := PieceTen.fee F017.valid n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,128,608,616,250,252,13,14⟩ State.av016 47877896 := L056.paid State.av016
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,128,304,308,124,126,13,14⟩ State.av016 47877896 := PieceTen.cutY 2 (by decide) 250 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,128,304,308,124,126,13,14⟩ State.av015 46665468 := PieceTen.fee F016.valid n0128
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,128,304,308,126,128,13,14⟩ State.av015 46665468 := L057.paid State.av015
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,128,152,154,62,64,13,14⟩ State.av015 46665468 := PieceTen.cutY 2 (by decide) 126 n0127 n0134
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,62,64,6,7⟩ State.av015 46665468 := PieceTen.cutT 2 (by decide) 13 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,62,64,6,7⟩ State.av014 45890860 := PieceTen.fee F015.valid n0122
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,496,498,7,8⟩ State.av020 47416174 := L058.paid State.av020
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,498,500,7,8⟩ State.av020 47416174 := L059.paid State.av020
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,248,250,7,8⟩ State.av020 47416174 := PieceTen.cutY 2 (by decide) 498 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,248,250,7,8⟩ State.av019 46917248 := PieceTen.fee F020.valid n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,250,252,7,8⟩ State.av019 46917248 := L060.paid State.av019
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,124,126,7,8⟩ State.av019 46917248 := PieceTen.cutY 2 (by decide) 250 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,124,126,7,8⟩ State.av018 46203746 := PieceTen.fee F019.valid n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,126,128,7,8⟩ State.av018 46203746 := L061.paid State.av018
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,62,64,7,8⟩ State.av018 46203746 := PieceTen.cutY 2 (by decide) 126 n0137 n0144
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,64,152,154,62,64,7,8⟩ State.av014 45890860 := PieceTen.fee F018.valid n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,62,64,3,4⟩ State.av014 45890860 := PieceTen.cutT 2 (by decide) 7 n0121 n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,62,64,3,4⟩ State.av013 44857648 := PieceTen.fee F014.valid n0120
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,124,126,6,7⟩ State.av022 46521142 := L062.paid State.av022
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,248,250,7,8⟩ State.av023 48343588 := L063.paid State.av023
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,248,250,7,8⟩ State.av022 46521142 := PieceTen.fee F023.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,250,252,7,8⟩ State.av022 46521142 := L064.paid State.av022
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,124,126,7,8⟩ State.av022 46521142 := PieceTen.cutY 2 (by decide) 250 n0151 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,124,126,3,4⟩ State.av022 46521142 := PieceTen.cutT 2 (by decide) 7 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,124,126,3,4⟩ State.av021 45361376 := PieceTen.fee F022.valid n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,126,128,3,4⟩ State.av021 45361376 := L065.paid State.av021
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,62,64,3,4⟩ State.av021 45361376 := PieceTen.cutY 2 (by decide) 126 n0147 n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,62,64,3,4⟩ State.av013 44857648 := PieceTen.fee F021.valid n0146
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,31,32,3,4⟩ State.av013 44857648 := PieceTen.cutX 2 (by decide) 154 n0119 n0145
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,31,32,1,2⟩ State.av013 44857648 := PieceTen.cutT 2 (by decide) 3 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,31,32,1,2⟩ State.av000 39438300 := PieceTen.fee F013.valid n0114
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,15,16,1,2⟩ State.av000 39438300 := PieceTen.cutY 2 (by decide) 31 n0002 n0113
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_38_15_1
