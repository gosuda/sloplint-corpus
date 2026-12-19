import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,16,6,11,6,8,7,0,5,3,4,0,17,2,2,1,0,2,12,8,0,4,14,3,0,2,0,4,2,5,2,2,9,3,9,5,6,1,7,2,6,10,1,4,5,5,0,0,4,6,0,4,11,2,6,1,4,0,7,0,16,2,3,1,14,1,9,12,3,3,3,2,11,0,5,5,5,1,4,10,0,1,2,13,1,3,1,7,1,8,0,0,0,24,2,1,5,1,2,8,9,6,10,4,5,16,2,11,16,0,1,0,3,0,1,0,18,10,7,21,0,2,1,5,16,3,9,4,4,3,4,6,2,0,0,5,5,4,1,16,1,1,3,0,6,1,0,12,9,0,6,0,2,19,2,8,14,3,7,1,7,0,0,0,24,2,7,1,2,8,2,2,0,9,4,0,2,27,0,8,4,0,10,2,8,1,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,4,1,2,0,1,0,0,1,0,1,8,0,1,4,0,0,1,11,0,3,10,4,2,9,1,0,1,1,0,0,3,3,0,2,4,3,0,0,3,3,1,2,2,2,1,1,1,5,3,0,2,2,0,6,2,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,14,13,11,5,3,6,3,0,5,0,23,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [55,23,25,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,6,19,40,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,0,6,0,0,13,3,2,7,4,2,5,4,6,1,8,4,12,4,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [39]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,10,0,5,0,8,0,2,2,0,4,0,7,1,0,1,5,1,0,1,0,6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,6,3,0,5,5,4,7,4,2,4,1,1,0,2,0,3,2,1,1,5,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24,5,0,20,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,18,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,2,1,3,1,3,0,2,0,0,0,0,0,1,0,6,3,1,1,2,1,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,22,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4,3,1,3,3,0,1,0,1,1,7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [19,1,3,16,0,7,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4,1,9,1,4,0,0,0,3,7,1,1,1,3,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,1,4,3,2,4,0,0,0,3,2,1,6,1,3,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,3,2,2,0,9,1,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,7,0,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,0,0,0,1,13]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,2,0,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,15,0,18,11,0,3,3,8,6,6,0,23,17,0]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [5,1,4,0,1,14,5,2,7,0,4,0,2,2,2,0,1,0,4,1,2,0,5,4,5,13,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [53]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,5,2,0,2,0,3,1,0,0,3,3,1,2,0,0,1,3,7,1,3,1,1,2,0,3,1,0,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,2,1,9,1,2,12,0,8,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,5,1,8,1,0,13,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24,10,18,21]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [6,5,3,0,3,2,13,1,11,0,7,2,0,3,1,0,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,12,3,2,0,0,3,23]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,3,1,14,1,2,3,12,6,13,1,3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [18,5,2,4,0,24,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,5,0,2,0,4,0,1,5,8,2,1,0,1,1,2,0,1,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,2,16,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,11,21]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [14,2,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,0,7,20,3,0,7,0,4,0,2,5,1,1,3,0,4,2,14,1,6,6]
noncomputable def av038 := keep p038 av022
def p039 : List ℕ := [10,12,9,10,32,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,5,18,4,9,2,0,4,7,4,14,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,2,1,12,0,7,15,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,6,1,9,3,7,15,1,18]
noncomputable def av042 := keep p042 av040
end State
namespace L000
def region : Geom := ⟨40,4,132,134,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,8160),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,30),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20638946 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520192),(1,31232),(1,2001920)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130751),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,1023),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25457118 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,268,270,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27695132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,270,272,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,28672),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36443308 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,2160,2168,832,856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39856188 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,2160,2168,856,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130815),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39856188 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1084,1088,416,424,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45980684 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1084,1088,416,424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49725230 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2168,2172,848,864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130667),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45320876 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2172,2176,848,864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,28672),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45854322 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2168,2176,848,856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,181462368256)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51908800 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2168,2176,848,856,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,29184),(1,35840),(1,163210854400)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52904700 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2168,2176,848,856,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,28672),(1,35840),(1,712964571137)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53390898 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2168,2176,856,864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,28672),(1,35840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45932648 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,132,134,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,262143),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,2047),(1,482),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21294796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,132,134,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196898844719),(1,2032),(1,1008),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,28),(1,28),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,2018),(1,482),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21294796 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,268,270,108,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,31232),(1,2083840),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4095),(1,482),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29718098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1080,1088,432,444,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,131071),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41164386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1080,1088,444,448,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,262143),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44663802 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1080,1088,444,448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130735),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2034),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48447170 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,540,544,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,31232),(1,2067456),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,28),(1,130719),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42177922 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,540,544,216,220,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520768),(1,31232),(1,2067456),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130735),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37493832 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,540,544,216,220,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,31232),(1,2018304),(1,239446525959)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130699),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,511),(1,30),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37493832 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1080,1084,440,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,130751),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,14332),(1,4095),(1,2018),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36466490 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2168,2176,880,888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,256),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130591),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47171102 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2168,2176,888,896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2042),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47600906 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2168,2176,888,896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,24),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2034),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46023184 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1084,1088,440,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520768),(1,31232),(1,2083840),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,2027),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38741348 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,268,270,108,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,28),(1,130619),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,4082),(1,482),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29491384 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,268,270,108,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,1166336),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130635),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,482),(1,62),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29491384 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,270,272,108,112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2093056),(1,258624),(1,31232),(1,2067456),(1,789202339844)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130575),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,487),(1,30),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37495630 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,270,272,108,112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,31232),(1,117760),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,28),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,6140),(1,2047),(1,486),(1,30),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37750896 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,270,272,108,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,258048),(1,31232),(1,117760),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,28),(1,12),(1,130587),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,16380),(1,2047),(1,482),(1,62),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31407810 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16209248 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16209248 20638946 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20638946 22059500 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22059500 25457118 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 22059500 27695132 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 27695132 28314772 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,104,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 28314772 36443308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16209248 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,66,68,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16209248 20638946 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,134,136,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20638946 22059500 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,134,136,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22059500 25457118 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,134,136,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 22059500 27695132 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,270,272,104,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 27695132 28314772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,270,272,104,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 28314772 36443308 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,270,272,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 28314772 36256780 = true) ∧ (PieceTen.feeOK ⟨160,16,540,542,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 36256780 39856188 = true) ∧ (PieceTen.feeOK ⟨160,16,542,544,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 36256780 36764072 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,416,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 36764072 44773596 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,416,424,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 44773596 45980684 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,416,424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av010 44773596 49725230 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av009 36764072 39210240 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,424,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 39210240 45320876 = true) ∧ (PieceTen.feeOK ⟨640,32,2172,2176,848,864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 45320876 45854322 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,424,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av013 39210240 45932648 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,270,272,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 28314772 36256780 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,540,542,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 36256780 39856188 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,542,544,208,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 36256780 36764072 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,416,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 36764072 44773596 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,416,424,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 44773596 45980684 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,416,424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av010 44773596 49725230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av009 36764072 39210240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,424,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 39210240 45320876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2172,2176,848,864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 45320876 45854322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,424,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av013 39210240 45932648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2168,2176,848,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 45932648 49002596 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,848,856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 49002596 51908800 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,848,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av017 49002596 51131830 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,848,856,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p020 State.av019 51131830 52904700 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,848,856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p021 State.av019 51131830 53390898 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p022 State.av000 16209248 21294796 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 21294796 29718098 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,108,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 29718098 30073790 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,108,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 30073790 41164386 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,444,448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 41164386 44663802 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,848,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 45932648 49002596 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,848,856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 49002596 51908800 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,848,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av017 49002596 51131830 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,848,856,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p020 State.av019 51131830 52904700 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,848,856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p021 State.av019 51131830 53390898 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,66,68,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p022 State.av000 16209248 21294796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,134,136,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 21294796 29718098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,270,272,108,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 29718098 30073790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,270,272,108,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 30073790 41164386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,444,448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 41164386 44663802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1080,1088,444,448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 44663802 48447170 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av024 30073790 31387488 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,216,220,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 31387488 37493832 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 37493832 42177922 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av028 31387488 36466490 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,440,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 36466490 38741348 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 38741348 44128068 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,880,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 44128068 47171102 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,888,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 44128068 45243366 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,888,896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 45243366 47600906 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,888,896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av035 45243366 46023184 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,444,448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 44663802 48447170 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,270,272,108,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av024 30073790 31387488 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,540,544,216,220,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 31387488 37493832 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,540,544,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 37493832 42177922 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,540,544,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av028 31387488 36466490 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,440,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 36466490 38741348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 38741348 44128068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,880,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 44128068 47171102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,888,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 44128068 45243366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,888,896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 45243366 47600906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,888,896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av035 45243366 46023184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,134,136,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av022 21294796 29491384 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 29491384 31407810 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,108,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 31407810 34984786 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,108,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 34984786 37495630 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,108,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av040 34984786 37750896 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,134,136,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av022 21294796 29491384 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,270,272,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 29491384 31407810 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,270,272,108,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 31407810 34984786 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,270,272,108,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 34984786 37495630 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,270,272,108,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av040 34984786 37750896 = true := And.right (And.right (And.right (And.right (G004.all))))
end F042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,52,54,1,2⟩ State.av001 20638946 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,52,54,2,3⟩ State.av003 25457118 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,52,54,2,3⟩ State.av002 22059500 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,104,108,3,4⟩ State.av004 27695132 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,104,108,6,7⟩ State.av006 36443308 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,104,108,6,7⟩ State.av005 28314772 := PieceTen.fee F006.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,2160,2168,832,856,7,8⟩ State.av008 39856188 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,2160,2168,856,864,7,8⟩ State.av008 39856188 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,540,542,208,216,7,8⟩ State.av008 39856188 := PieceTen.cutY 4 (by decide) 856 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,540,542,208,216,7,8⟩ State.av007 36256780 := PieceTen.fee F008.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,416,424,28,31⟩ State.av011 45980684 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,416,424,28,31⟩ State.av010 44773596 := PieceTen.fee F011.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,416,424,31,32⟩ State.av012 49725230 := L007.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,416,424,31,32⟩ State.av010 44773596 := PieceTen.fee F012.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,416,424,7,8⟩ State.av010 44773596 := PieceTen.cutT 4 (by decide) 31 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,416,424,7,8⟩ State.av009 36764072 := PieceTen.fee F010.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2172,848,864,14,15⟩ State.av014 45320876 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2172,2176,848,864,14,15⟩ State.av015 45854322 := L009.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2172,2176,848,864,14,15⟩ State.av014 45320876 := PieceTen.fee F015.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,424,432,14,15⟩ State.av014 45320876 := PieceTen.cutX 2 (by decide) 2172 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,424,432,14,15⟩ State.av013 39210240 := PieceTen.fee F014.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,848,856,30,31⟩ State.av018 51908800 := L010.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,848,856,30,31⟩ State.av017 49002596 := PieceTen.fee F018.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,848,856,62,63⟩ State.av020 52904700 := L011.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,848,856,62,63⟩ State.av019 51131830 := PieceTen.fee F020.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,848,856,63,64⟩ State.av021 53390898 := L012.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,848,856,63,64⟩ State.av019 51131830 := PieceTen.fee F021.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,848,856,31,32⟩ State.av019 51131830 := PieceTen.cutT 2 (by decide) 63 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,848,856,31,32⟩ State.av017 49002596 := PieceTen.fee F019.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,848,856,15,16⟩ State.av017 49002596 := PieceTen.cutT 2 (by decide) 31 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,848,856,15,16⟩ State.av016 45932648 := PieceTen.fee F017.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,856,864,15,16⟩ State.av016 45932648 := L013.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,424,432,15,16⟩ State.av016 45932648 := PieceTen.cutY 2 (by decide) 856 n0039 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,424,432,15,16⟩ State.av013 39210240 := PieceTen.fee F016.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,424,432,7,8⟩ State.av013 39210240 := PieceTen.cutT 2 (by decide) 15 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,424,432,7,8⟩ State.av009 36764072 := PieceTen.fee F013.valid n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,542,544,208,216,7,8⟩ State.av009 36764072 := PieceTen.cutY 2 (by decide) 424 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,542,544,208,216,7,8⟩ State.av007 36256780 := PieceTen.fee F009.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,104,108,7,8⟩ State.av007 36256780 := PieceTen.cutX 2 (by decide) 542 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,104,108,7,8⟩ State.av005 28314772 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,104,108,3,4⟩ State.av005 28314772 := PieceTen.cutT 2 (by decide) 7 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,104,108,3,4⟩ State.av004 27695132 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,52,54,3,4⟩ State.av004 27695132 := PieceTen.cutX 2 (by decide) 270 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,52,54,3,4⟩ State.av002 22059500 := PieceTen.fee F004.valid n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,52,54,1,2⟩ State.av002 22059500 := PieceTen.cutT 2 (by decide) 3 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,52,54,1,2⟩ State.av001 20638946 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,26,27,1,2⟩ State.av001 20638946 := PieceTen.cutX 2 (by decide) 134 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,26,27,1,2⟩ State.av000 16209248 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,54,56,2,3⟩ State.av022 21294796 := L014.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,54,56,3,4⟩ State.av022 21294796 := L015.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,54,56,1,2⟩ State.av022 21294796 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,108,112,2,3⟩ State.av023 29718098 := L016.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,432,444,4,5⟩ State.av025 41164386 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,444,448,16,19⟩ State.av026 44663802 := L018.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,444,448,19,20⟩ State.av027 48447170 := L019.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,444,448,19,20⟩ State.av026 44663802 := PieceTen.fee F027.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,444,448,4,5⟩ State.av026 44663802 := PieceTen.cutT 4 (by decide) 19 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,444,448,4,5⟩ State.av025 41164386 := PieceTen.fee F026.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,4,5⟩ State.av025 41164386 := PieceTen.cutY 4 (by decide) 444 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,4,5⟩ State.av024 30073790 := PieceTen.fee F025.valid n0062
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,216,220,10,11⟩ State.av030 42177922 := L020.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,216,220,10,11⟩ State.av029 37493832 := PieceTen.fee F030.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,216,220,22,23⟩ State.av029 37493832 := L021.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,216,220,23,24⟩ State.av029 37493832 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,216,220,11,12⟩ State.av029 37493832 := PieceTen.cutT 2 (by decide) 23 n0076 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,216,220,5,6⟩ State.av029 37493832 := PieceTen.cutT 2 (by decide) 11 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,216,220,5,6⟩ State.av028 31387488 := PieceTen.fee F029.valid n0072
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,440,448,5,6⟩ State.av031 36466490 := L023.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,880,888,10,11⟩ State.av034 47171102 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,880,888,10,11⟩ State.av033 44128068 := PieceTen.fee F034.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,888,896,20,21⟩ State.av036 47600906 := L025.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,888,896,20,21⟩ State.av035 45243366 := PieceTen.fee F036.valid n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,888,896,21,22⟩ State.av037 46023184 := L026.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,888,896,21,22⟩ State.av035 45243366 := PieceTen.fee F037.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,888,896,10,11⟩ State.av035 45243366 := PieceTen.cutT 2 (by decide) 21 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,888,896,10,11⟩ State.av033 44128068 := PieceTen.fee F035.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,440,448,10,11⟩ State.av033 44128068 := PieceTen.cutY 2 (by decide) 888 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,440,448,10,11⟩ State.av032 38741348 := PieceTen.fee F033.valid n0084
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,440,448,11,12⟩ State.av032 38741348 := L027.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,440,448,5,6⟩ State.av032 38741348 := PieceTen.cutT 2 (by decide) 11 n0083 n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,440,448,5,6⟩ State.av031 36466490 := PieceTen.fee F032.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,220,224,5,6⟩ State.av031 36466490 := PieceTen.cutX 2 (by decide) 1084 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,220,224,5,6⟩ State.av028 31387488 := PieceTen.fee F031.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,5,6⟩ State.av028 31387488 := PieceTen.cutY 2 (by decide) 220 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,5,6⟩ State.av024 30073790 := PieceTen.fee F028.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,108,112,2,3⟩ State.av024 30073790 := PieceTen.cutT 2 (by decide) 5 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,108,112,2,3⟩ State.av023 29718098 := PieceTen.fee F024.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,54,56,2,3⟩ State.av023 29718098 := PieceTen.cutX 2 (by decide) 270 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,54,56,2,3⟩ State.av022 21294796 := PieceTen.fee F023.valid n0057
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,108,112,6,7⟩ State.av038 29491384 := L028.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,108,112,7,8⟩ State.av038 29491384 := L029.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,108,112,3,4⟩ State.av038 29491384 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,108,112,12,13⟩ State.av041 37495630 := L030.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,108,112,12,13⟩ State.av040 34984786 := PieceTen.fee F041.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,108,112,13,14⟩ State.av042 37750896 := L031.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,108,112,13,14⟩ State.av040 34984786 := PieceTen.fee F042.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,6,7⟩ State.av040 34984786 := PieceTen.cutT 2 (by decide) 13 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,6,7⟩ State.av039 31407810 := PieceTen.fee F040.valid n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,108,112,7,8⟩ State.av039 31407810 := L032.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,108,112,3,4⟩ State.av039 31407810 := PieceTen.cutT 2 (by decide) 7 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,108,112,3,4⟩ State.av038 29491384 := PieceTen.fee F039.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,54,56,3,4⟩ State.av038 29491384 := PieceTen.cutX 2 (by decide) 270 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,54,56,3,4⟩ State.av022 21294796 := PieceTen.fee F038.valid n0095
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,54,56,1,2⟩ State.av022 21294796 := PieceTen.cutT 2 (by decide) 3 n0056 n0094
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,27,28,1,2⟩ State.av022 21294796 := PieceTen.cutX 2 (by decide) 134 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,27,28,1,2⟩ State.av000 16209248 := PieceTen.fee F022.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,13,14,1,2⟩ State.av000 16209248 := PieceTen.cutY 2 (by decide) 27 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,20,18,11,5,17,16,5,15,7,11,9,11,1,13,14,7,32,6,20,1,7,22,18,7,10,23,1,23,35,0,6,1,14,1,2,13,31,7,16,27,10,14,7,22,44,12,14,8,6,26,15,7,10,7,33,3,3,16,0,0,8,33,3,6,16,5,3,22,8,18,12,6,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,168,169,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,512),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,562502205179927),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,8160),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,40928),(1,65504),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37473154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,169,170,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,5632),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,562089888319511),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,8160),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65508),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37473154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,85,86,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,1047552),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,253231104)]
noncomputable def ver := R19Ten.Physical.table [(76,8000),(1,252),(1,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,1448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37473154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37473154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37473154 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,168,169,64,68,1,2⟩ State.av000 37473154 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,169,170,64,68,1,2⟩ State.av000 37473154 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,32,34,1,2⟩ State.av000 37473154 := PieceTen.cutX 2 (by decide) 169 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,32,34,1,2⟩ State.av000 37473154 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,16,17,1,2⟩ State.av000 37473154 := PieceTen.cutX 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,9,7,34,45,0,22,0,31,33,16,8,8,47,6,4,17,11,29,10,5,24,12,6,17,10,13,15,17,14,9,5,21,3,22,18,0,54,10,13,5,1,59,5,24,12,15,7,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,8,6,7,7,8,6,7,7,7,7,0,6,7,7,7,8,6,7,7,7,7,0,6,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,32,36,180,181,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,127),(1,15),(1,81919)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678544 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,32,36,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,73727)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678544 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,16,18,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,1),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678544 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22678544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22678544 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,180,181,1,2⟩ State.av000 22678544 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,181,182,1,2⟩ State.av000 22678544 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,90,91,1,2⟩ State.av000 22678544 := PieceTen.cutY 2 (by decide) 181 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,91,92,1,2⟩ State.av000 22678544 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,45,46,1,2⟩ State.av000 22678544 := PieceTen.cutY 2 (by decide) 91 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,8,9,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,28,29,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,4194304),(1,1978368),(1,2072576),(1,4173824),(1,524032),(1,34359476741),(1,262016),(1,16773120),(1,33523456),(1,33525216),(1,4161600),(1,67019360),(1,24641794),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(46,10268704768),(1,262737920),(1,201064448),(1,4293861376),(1,17176461312),(1,8585674752),(1,1069547520),(1,281044944159755),(1,532676608),(1,7864320),(1,16210984960),(1,128887816192),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,28,29,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,6455296),(1,4075520),(1,2072576),(1,4173824),(1,524032),(1,34359476741),(1,262016),(1,16773120),(1,67077888),(1,268406240),(1,16760896),(1,67019360),(1,33030402),(1,1024000),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(46,17013145600),(1,531173376),(1,536608768),(1,4293861376),(1,17176461312),(1,17175609344),(1,1071644672),(1,281337001935883),(1,532676608),(1,16252928),(1,136470069248),(1,128887816192),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨28,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,55),(1,3),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,26,27,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,26,27,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,26,27,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_26_3
namespace SqPack.T2.Karakus75.R19TenMore.B035
def keys := (List.append (List.append [K_33_13_3.key] [K_42_16_1.key]) (List.append [K_08_45_1.key] (List.append [K_28_41_4.key] [K_12_26_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_13_3.key K_33_13_3.paid) (TenAtlas.singleton K_42_16_1.key K_42_16_1.paid)) (TenAtlas.join (TenAtlas.singleton K_08_45_1.key K_08_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_41_4.key K_28_41_4.paid) (TenAtlas.singleton K_12_26_3.key K_12_26_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B035
