import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_38_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,2,2,4,28,3,6,2,8,6,4,2,8,10,5,18,1,0,7,3,2,4,0,7,11,0,1,8,4,14,0,1,4,1,3,1,7,13,2,6,0,0,1,8,4,2,8,0,15,6,0,8,2,5,4,2,5,1,2,20,2,1,6,3,8,3,0,1,8,23,0,0,0,4,3,0,3,9,2,4,8,9,21,4,2,6,2,5,0,7,7,11,10,2,2,4,3,7,2,0,2,6,11,8,4,18,2,5,6,4,0,1,2,1,7,8,0,1,3,3,13,8,4,10,7,1,0,7,4,2,7,16,8,3,3,4,2,0,0,2,3,1,8,7,0,11,5,4,0,0,3,6,3,3,12,0,0,3,3,5,3,8,8,10,5,1,12,5,1,4,4,23,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,3,1,2,0,2,1,1,0,1,0,1,0,2,0,1,0,0,1,2,1,1,1,0,0,1,1,0,1,0,0,1,0,0,2,0,2,0,0,1,0,1,0,0,1,0,1,0,0,1,0,2,0,3,1,0,0,1,0,1,0,2,0,0,2,0,1,1,0,2,1,1,0,0,0,4,0,0,0,0,0,4,0,0,0,0,0,1,0,4,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,6,1,2,4,31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,14,11,2,1,5,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,1,3,0,1,19,17,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,18,8,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,28]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,2,9,36,2,5]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,1,2,0,0,3,1,23,10,6,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,3,3,1,1,7,2,15,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,8,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,6,1,4,4,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,5,9,2,6,4,1,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [12,1,17,5,1,4]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0,5,0,0,3,3,1,1,7,1,12,1,0,3,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,13,3,7,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,4,1,3,1,1,1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3,1,4,6,1,0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,7,9,11,1,6]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,7,1,10,11,0,2,7,4,1,8,3]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [13,6,0,7,24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [44]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,12,2,10,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [43]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,32]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,2,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,35,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30,17]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [20,0,30]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,11,13,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2,12,12,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,1,11,5,4]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [17,0,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,5,0]
noncomputable def av037 := keep p037 av035
end State
namespace L000
def region : Geom := ⟨160,16,608,616,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,24528),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8029),(1,32764),(1,2044),(1,4095),(1,4078),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45950324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,608,616,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,24528),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,16732120942615)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7965),(1,32764),(1,6140),(1,4086),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45950324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,608,616,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,12196635478039)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,7944),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48308248 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,608,616,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,8348344780823)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7957),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48614718 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,304,308,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7965),(1,32700),(1,16360),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,304,308,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,2024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,304,308,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7965),(1,32764),(1,2044),(1,4083),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,616,624,240,242,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16525962512407)]
noncomputable def ver := R19Ten.Physical.table [(66,640),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032578 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,616,624,242,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17178797541399)]
noncomputable def ver := R19Ten.Physical.table [(66,2688),(1,7957),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032578 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1232,1240,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,34118148556823)]
noncomputable def ver := R19Ten.Physical.table [(68,7957),(1,32764),(1,2044),(1,4095),(1,4083),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032578 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1240,1248,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032578 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,616,624,242,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16732120942615)]
noncomputable def ver := R19Ten.Physical.table [(66,2304),(1,7957),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51701566 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1232,1236,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16629041727511)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813676 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1236,1240,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,229120),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16525962512407)]
noncomputable def ver := R19Ten.Physical.table [(66,6016),(1,7936),(1,32764),(1,2044),(1,4095),(1,4091),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813676 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,620,624,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,2044),(1,4095),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813676 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,616,620,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,1792),(1,7957),(1,32764),(1,6136),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932362 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,620,624,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932362 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1232,1236,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,2044),(1,4075),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932362 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1236,1240,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,4352),(1,7936),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932362 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,620,624,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16766480680983)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,7936),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932362 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,616,620,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4067),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189144 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,616,620,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67030016),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48189144 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,620,624,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,1024),(1,7936),(1,32700),(1,2044),(1,4095),(1,4094),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258822 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2480,2488,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,66977792),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55436370 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4960,4968,1936,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51672786 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4968,4976,1936,1952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51672786 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4968,4976,1936,1952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51672786 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2488,2496,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54692180 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2488,2496,968,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51478876 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,616,620,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,229120),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,2044),(1,4095),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46425408 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2480,2488,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16766480680983)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,2044),(1,4095),(1,4067),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036700 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2480,2488,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32700),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036700 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,16,2488,2496,976,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,768),(1,7936),(1,32444),(1,2044),(1,4095),(1,4094),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036700 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1240,1248,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32508),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036700 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,608,616,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957822988),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,25161728),(1,8384512),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960982 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,608,616,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7957),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960982 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,608,616,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443151872),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,25161728),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960982 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,608,616,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960982 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,608,612,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951282184),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46252942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,612,616,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543848),(1,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,786181),(1,124),(1,4080),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45960982 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,616,624,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1608469450760),(1,8144),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231)]
noncomputable def ver := R19Ten.Physical.table [(66,1024),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277598 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,616,624,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2176),(1,7936),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47277598 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,616,624,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108160),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231)]
noncomputable def ver := R19Ten.Physical.table [(68,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45952538 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1232,1240,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835729921),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(66,4096),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45952538 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1240,1248,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957822988),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45952538 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1232,1236,496,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1608469450792),(1,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45113296 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1236,1240,496,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951282217),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,4096),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45113296 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,620,624,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951282184),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,16128),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45113296 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,616,620,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,524037),(1,124),(1,4080),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45113296 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,620,624,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,786181),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45113296 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,304,308,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7957),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44707758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,616,620,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32444),(1,14328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44707758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,620,624,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,14332),(1,4074),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44707758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,304,308,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,16773120),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16128),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44740058 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,308,312,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,512),(1,16128),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,524037),(1,124),(1,4080),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44740058 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,304,308,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,214752559104),(1,2000),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16128),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46705436 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,616,620,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147779),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,6016),(1,16128),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,16370),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45596718 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,616,620,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,775245791235),(1,4048),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45596718 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,620,624,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162628640),(1,4048),(1,3968),(1,31744),(1,261888),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45596718 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,304,308,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591539720),(1,2000),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7957),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46186430 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,304,308,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951282184),(1,2000),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46186430 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,616,620,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543810),(1,4048),(1,3968),(1,31744),(1,32512),(1,100532224),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,8178),(1,176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656640 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,620,624,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543817),(1,4048),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,4096),(1,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,16370),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656640 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39429954 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39429954 40469992 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40469992 43028920 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43028920 45950324 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 45950324 47744862 = true) ∧ (PieceTen.feeOK ⟨160,16,608,616,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 47744862 48308248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39429954 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,78,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39429954 40469992 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,152,154,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40469992 43028920 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,304,308,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43028920 45950324 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,304,308,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 45950324 47744862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,608,616,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 47744862 48308248 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,608,616,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 47744862 48614718 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 40469992 41761500 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 41761500 44704510 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 44704510 47813676 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 47813676 49032578 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,242,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 49032578 51701566 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 44704510 47932362 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 41761500 43881462 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 43881462 48189144 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 48189144 48258822 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 48258822 50800352 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1244,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 50800352 51672786 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 51672786 55436370 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av016 50800352 51478876 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,608,616,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 47744862 48614718 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,154,156,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 40469992 41761500 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,154,156,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 41761500 44704510 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 44704510 47813676 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,308,312,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 47813676 49032578 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,616,624,242,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 49032578 51701566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 44704510 47932362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,154,156,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 41761500 43881462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,308,312,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 43881462 48189144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,620,624,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 48189144 48258822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,620,624,240,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 48258822 50800352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1240,1244,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 50800352 51672786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 51672786 55436370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,480,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av016 50800352 51478876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 51478876 54692180 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av013 43881462 46036700 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 46036700 46425408 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 39429954 43815024 = true) ∧ (PieceTen.feeOK ⟨40,8,152,156,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 43815024 44707758 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 44707758 44876256 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 44876256 45960982 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 45960982 46252942 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av025 44876256 45113296 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 45113296 45952538 = true) ∧ (PieceTen.feeOK ⟨160,32,616,624,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 45952538 47277598 = true) ∧ (PieceTen.feeOK ⟨40,8,152,156,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av023 43815024 44057958 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 44057958 44740058 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 44740058 45596718 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 45596718 46705436 = true) ∧ (PieceTen.feeOK ⟨40,16,152,156,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av031 44057958 44952222 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 51478876 54692180 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,308,312,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av013 43881462 46036700 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,616,620,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 46036700 46425408 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,76,78,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 39429954 43815024 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,152,156,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 43815024 44707758 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,152,156,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 44707758 44876256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,304,308,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 44876256 45960982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,608,612,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 45960982 46252942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,308,312,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av025 44876256 45113296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,308,312,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 45113296 45952538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,616,624,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 45952538 47277598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,152,156,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av023 43815024 44057958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,152,156,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 44057958 44740058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,32,152,156,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 44740058 45596718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,304,308,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 45596718 46705436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,152,156,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av031 44057958 44952222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,304,308,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 44952222 46186430 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av035 44952222 45656640 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,304,308,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 44952222 46186430 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,308,312,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av035 44952222 45656640 = true := And.right (G003.all)
end F037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,240,242,2,3⟩ State.av003 45950324 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,242,244,2,3⟩ State.av003 45950324 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,2,3⟩ State.av003 45950324 := PieceTen.cutY 2 (by decide) 242 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,240,242,3,4⟩ State.av005 48308248 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,240,242,3,4⟩ State.av004 47744862 := PieceTen.fee F005.valid n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,242,244,3,4⟩ State.av006 48614718 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,242,244,3,4⟩ State.av004 47744862 := PieceTen.fee F006.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,3,4⟩ State.av004 47744862 := PieceTen.cutY 2 (by decide) 242 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,120,122,3,4⟩ State.av003 45950324 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,120,122,1,2⟩ State.av003 45950324 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,120,122,1,2⟩ State.av002 43028920 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,122,124,4,5⟩ State.av002 43028920 := L004.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,122,124,5,6⟩ State.av002 43028920 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,2,3⟩ State.av002 43028920 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,122,124,3,4⟩ State.av002 43028920 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,122,124,1,2⟩ State.av002 43028920 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,1,2⟩ State.av002 43028920 := PieceTen.cutY 2 (by decide) 122 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,60,62,1,2⟩ State.av001 40469992 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,240,242,8,9⟩ State.av010 49032578 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,242,244,8,9⟩ State.av010 49032578 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,120,122,8,9⟩ State.av010 49032578 := PieceTen.cutY 2 (by decide) 242 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,480,484,9,10⟩ State.av010 49032578 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,480,484,9,10⟩ State.av010 49032578 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,240,242,9,10⟩ State.av010 49032578 := PieceTen.cutX 2 (by decide) 1240 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,242,244,9,10⟩ State.av011 51701566 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,242,244,9,10⟩ State.av010 49032578 := PieceTen.fee F011.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,120,122,9,10⟩ State.av010 49032578 := PieceTen.cutY 2 (by decide) 242 n0034 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,4,5⟩ State.av010 49032578 := PieceTen.cutT 2 (by decide) 9 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,4,5⟩ State.av009 47813676 := PieceTen.fee F010.valid n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,480,488,5,6⟩ State.av009 47813676 := L012.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1236,1240,480,488,5,6⟩ State.av009 47813676 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,5,6⟩ State.av009 47813676 := PieceTen.cutX 2 (by decide) 1236 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,5,6⟩ State.av009 47813676 := L014.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,120,122,5,6⟩ State.av009 47813676 := PieceTen.cutX 2 (by decide) 620 n0040 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,2,3⟩ State.av009 47813676 := PieceTen.cutT 2 (by decide) 5 n0028 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,2,3⟩ State.av008 44704510 := PieceTen.fee F009.valid n0027
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,244,248,4,5⟩ State.av012 47932362 := L015.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,244,248,4,5⟩ State.av012 47932362 := L016.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,122,124,4,5⟩ State.av012 47932362 := PieceTen.cutX 2 (by decide) 620 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,488,496,5,6⟩ State.av012 47932362 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1236,1240,488,496,5,6⟩ State.av012 47932362 := L018.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,244,248,5,6⟩ State.av012 47932362 := PieceTen.cutX 2 (by decide) 1236 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,244,248,5,6⟩ State.av012 47932362 := L019.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,122,124,5,6⟩ State.av012 47932362 := PieceTen.cutX 2 (by decide) 620 n0050 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,2,3⟩ State.av012 47932362 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,2,3⟩ State.av008 44704510 := PieceTen.fee F012.valid n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,2,3⟩ State.av008 44704510 := PieceTen.cutY 2 (by decide) 122 n0026 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,2,3⟩ State.av007 41761500 := PieceTen.fee F008.valid n0025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,6,7⟩ State.av014 48189144 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,240,244,7,8⟩ State.av014 48189144 := L021.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,240,244,3,4⟩ State.av014 48189144 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,6,7⟩ State.av015 48258822 := L022.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,7,8⟩ State.av018 55436370 := L023.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,960,968,7,8⟩ State.av017 51672786 := PieceTen.fee F018.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4968,1936,1952,7,8⟩ State.av017 51672786 := L024.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,1936,1952,14,15⟩ State.av017 51672786 := L025.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4968,4976,1936,1952,15,16⟩ State.av017 51672786 := L026.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,4968,4976,1936,1952,7,8⟩ State.av017 51672786 := PieceTen.cutT 2 (by decide) 15 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,968,976,7,8⟩ State.av017 51672786 := PieceTen.cutX 2 (by decide) 4968 n0071 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,480,488,7,8⟩ State.av017 51672786 := PieceTen.cutY 2 (by decide) 968 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,480,488,7,8⟩ State.av016 50800352 := PieceTen.fee F017.valid n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,7,8⟩ State.av020 54692180 := L027.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,960,968,7,8⟩ State.av019 51478876 := PieceTen.fee F020.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,968,976,7,8⟩ State.av019 51478876 := L028.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,480,488,7,8⟩ State.av019 51478876 := PieceTen.cutY 2 (by decide) 968 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,480,488,7,8⟩ State.av016 50800352 := PieceTen.fee F019.valid n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,7,8⟩ State.av016 50800352 := PieceTen.cutX 2 (by decide) 1244 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,240,244,7,8⟩ State.av015 48258822 := PieceTen.fee F016.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,3,4⟩ State.av015 48258822 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,240,244,3,4⟩ State.av014 48189144 := PieceTen.fee F015.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,3,4⟩ State.av014 48189144 := PieceTen.cutX 2 (by decide) 620 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,120,122,3,4⟩ State.av013 43881462 := PieceTen.fee F014.valid n0057
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,3,4⟩ State.av022 46425408 := L029.paid State.av022
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,244,248,3,4⟩ State.av021 46036700 := PieceTen.fee F022.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,976,984,6,7⟩ State.av021 46036700 := L030.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,976,984,7,8⟩ State.av021 46036700 := L031.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,976,984,3,4⟩ State.av021 46036700 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,976,984,3,4⟩ State.av021 46036700 := L032.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,488,492,3,4⟩ State.av021 46036700 := PieceTen.cutX 2 (by decide) 2488 n0086 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,492,496,3,4⟩ State.av021 46036700 := L033.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,244,248,3,4⟩ State.av021 46036700 := PieceTen.cutY 2 (by decide) 492 n0085 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,3,4⟩ State.av021 46036700 := PieceTen.cutX 2 (by decide) 620 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,122,124,3,4⟩ State.av013 43881462 := PieceTen.fee F021.valid n0081
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,3,4⟩ State.av013 43881462 := PieceTen.cutY 2 (by decide) 122 n0056 n0080
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,60,62,3,4⟩ State.av007 41761500 := PieceTen.fee F013.valid n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,1,2⟩ State.av007 41761500 := PieceTen.cutT 2 (by decide) 3 n0024 n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,60,62,1,2⟩ State.av001 40469992 := PieceTen.fee F007.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,30,31,1,2⟩ State.av001 40469992 := PieceTen.cutX 2 (by decide) 154 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,30,31,1,2⟩ State.av000 39429954 := PieceTen.fee F001.valid n0003
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,248,250,8,9⟩ State.av026 45960982 := L034.paid State.av026
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,248,250,9,10⟩ State.av026 45960982 := L035.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,248,250,4,5⟩ State.av026 45960982 := PieceTen.cutT 2 (by decide) 9 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,250,252,8,9⟩ State.av026 45960982 := L036.paid State.av026
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,250,252,9,10⟩ State.av026 45960982 := L037.paid State.av026
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,250,252,4,5⟩ State.av026 45960982 := PieceTen.cutT 2 (by decide) 9 n0104 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,124,126,4,5⟩ State.av026 45960982 := PieceTen.cutY 2 (by decide) 250 n0100 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,248,252,5,6⟩ State.av027 46252942 := L038.paid State.av027
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,248,252,5,6⟩ State.av026 45960982 := PieceTen.fee F027.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,248,252,5,6⟩ State.av026 45960982 := L039.paid State.av026
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,124,126,5,6⟩ State.av026 45960982 := PieceTen.cutX 2 (by decide) 612 n0107 n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,2,3⟩ State.av026 45960982 := PieceTen.cutT 2 (by decide) 5 n0099 n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,2,3⟩ State.av025 44876256 := PieceTen.fee F026.valid n0098
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,248,250,8,9⟩ State.av030 47277598 := L040.paid State.av030
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,248,250,9,10⟩ State.av030 47277598 := L041.paid State.av030
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,248,250,4,5⟩ State.av030 47277598 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,248,250,4,5⟩ State.av029 45952538 := PieceTen.fee F030.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,250,252,8,9⟩ State.av029 45952538 := L042.paid State.av029
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,500,504,9,10⟩ State.av029 45952538 := L043.paid State.av029
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,500,504,9,10⟩ State.av029 45952538 := L044.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,250,252,9,10⟩ State.av029 45952538 := PieceTen.cutX 2 (by decide) 1240 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,250,252,4,5⟩ State.av029 45952538 := PieceTen.cutT 2 (by decide) 9 n0119 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,124,126,4,5⟩ State.av029 45952538 := PieceTen.cutY 2 (by decide) 250 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,124,126,4,5⟩ State.av028 45113296 := PieceTen.fee F029.valid n0113
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1236,496,504,10,11⟩ State.av028 45113296 := L045.paid State.av028
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1236,1240,496,504,10,11⟩ State.av028 45113296 := L046.paid State.av028
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,248,252,10,11⟩ State.av028 45113296 := PieceTen.cutX 2 (by decide) 1236 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,248,252,10,11⟩ State.av028 45113296 := L047.paid State.av028
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,124,126,10,11⟩ State.av028 45113296 := PieceTen.cutX 2 (by decide) 620 n0125 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,248,252,11,12⟩ State.av028 45113296 := L048.paid State.av028
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,248,252,11,12⟩ State.av028 45113296 := L049.paid State.av028
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,124,126,11,12⟩ State.av028 45113296 := PieceTen.cutX 2 (by decide) 620 n0130 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,124,126,5,6⟩ State.av028 45113296 := PieceTen.cutT 2 (by decide) 11 n0124 n0129
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,124,126,2,3⟩ State.av028 45113296 := PieceTen.cutT 2 (by decide) 5 n0112 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,124,126,2,3⟩ State.av025 44876256 := PieceTen.fee F028.valid n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,62,63,2,3⟩ State.av025 44876256 := PieceTen.cutX 2 (by decide) 308 n0097 n0110
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,62,63,2,3⟩ State.av024 44707758 := PieceTen.fee F025.valid n0096
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,124,126,3,4⟩ State.av024 44707758 := L050.paid State.av024
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,248,252,3,4⟩ State.av024 44707758 := L051.paid State.av024
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,248,252,3,4⟩ State.av024 44707758 := L052.paid State.av024
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,124,126,3,4⟩ State.av024 44707758 := PieceTen.cutX 2 (by decide) 620 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,62,63,3,4⟩ State.av024 44707758 := PieceTen.cutX 2 (by decide) 308 n0133 n0134
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,152,156,62,63,1,2⟩ State.av024 44707758 := PieceTen.cutT 2 (by decide) 3 n0095 n0132
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,152,156,62,63,1,2⟩ State.av023 43815024 := PieceTen.fee F024.valid n0094
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,126,128,4,5⟩ State.av032 44740058 := L053.paid State.av032
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,126,128,4,5⟩ State.av032 44740058 := L054.paid State.av032
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,63,64,4,5⟩ State.av032 44740058 := PieceTen.cutX 2 (by decide) 308 n0142 n0143
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,126,128,5,6⟩ State.av034 46705436 := L055.paid State.av034
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,126,128,5,6⟩ State.av033 45596718 := PieceTen.fee F034.valid n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,252,256,10,11⟩ State.av033 45596718 := L056.paid State.av033
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,252,256,11,12⟩ State.av033 45596718 := L057.paid State.av033
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,252,256,5,6⟩ State.av033 45596718 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,252,256,5,6⟩ State.av033 45596718 := L058.paid State.av033
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,126,128,5,6⟩ State.av033 45596718 := PieceTen.cutX 2 (by decide) 620 n0149 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,63,64,5,6⟩ State.av033 45596718 := PieceTen.cutX 2 (by decide) 308 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,63,64,5,6⟩ State.av032 44740058 := PieceTen.fee F033.valid n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,63,64,2,3⟩ State.av032 44740058 := PieceTen.cutT 2 (by decide) 5 n0141 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,63,64,2,3⟩ State.av031 44057958 := PieceTen.fee F032.valid n0140
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,126,128,6,7⟩ State.av036 46186430 := L059.paid State.av036
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,126,128,7,8⟩ State.av036 46186430 := L060.paid State.av036
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,3,4⟩ State.av036 46186430 := PieceTen.cutT 2 (by decide) 7 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,126,128,3,4⟩ State.av035 44952222 := PieceTen.fee F036.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,252,256,3,4⟩ State.av037 45656640 := L061.paid State.av037
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,252,256,3,4⟩ State.av037 45656640 := L062.paid State.av037
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,126,128,3,4⟩ State.av037 45656640 := PieceTen.cutX 2 (by decide) 620 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,126,128,3,4⟩ State.av035 44952222 := PieceTen.fee F037.valid n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,63,64,3,4⟩ State.av035 44952222 := PieceTen.cutX 2 (by decide) 308 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,152,156,63,64,3,4⟩ State.av031 44057958 := PieceTen.fee F035.valid n0154
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,152,156,63,64,1,2⟩ State.av031 44057958 := PieceTen.cutT 2 (by decide) 3 n0139 n0153
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,152,156,63,64,1,2⟩ State.av023 43815024 := PieceTen.fee F031.valid n0138
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,31,32,1,2⟩ State.av023 43815024 := PieceTen.cutY 2 (by decide) 63 n0093 n0137
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,31,32,1,2⟩ State.av000 39429954 := PieceTen.fee F023.valid n0092
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,15,16,1,2⟩ State.av000 39429954 := PieceTen.cutY 2 (by decide) 31 n0002 n0091
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_38_15_2
