import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,6,11,4,3,3,2,7,0,5,3,2,1,0,11,5,2,4,0,2,12,8,0,4,1,12,3,3,0,4,2,5,2,12,3,2,6,5,6,1,10,6,1,8,1,4,5,5,0,0,4,7,4,1,9,9,6,8,0,2,10,2,2,3,1,0,13,1,6,15,7,2,0,0,1,11,0,5,5,2,4,4,6,3,0,1,1,0,11,1,5,1,2,16,0,0,20,3,0,1,1,5,1,2,8,7,1,1,2,1,7,7,5,11,4,2,4,6,17,1,0,3,0,1,9,9,18,2,19,2,0,0,5,3,12,13,4,4,4,10,0,1,0,0,11,4,1,14,1,1,1,4,6,1,0,12,3,5,0,2,3,23,0,1,8,18,4,2,1,7,2,23,0,10,1,2,8,2,3,9,4,0,30,0,1,0,4,0,4,0,10,11,1,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,4,5,2,2,7,9,0,7,0,10,17,1,9,1,10,8,8,0,6,5,8,1,7,1,4,9,1,2,6,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,2,50,8,7,10,2,3,6,17,7,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,25,5,6,10,24,18,1,7,3,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [70,39,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,112]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [97,2,3,8,14,2,1,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,8,1,2,4,1,1,2,0,1,1,0,6,0,0,1,2,2,0,6,0,4,0,0,4,0,3,2,5,1,0,12,3,0,2,0,7,1,1,3,1,3,0,1,1,0,2,5,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,3,3,10,11,3,1,1,0,4,4,1,4,2,1,5,2,10,8,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,4,3,9,1,8,0,0,6,1,4,3,6,5,2,2,0,0,3,2,4,0,4,14,0,2,1,1,2,9,1,0,2,0,3,0,2,6,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [15,2,36,13,16,52,3]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [1,7,10,3,2,5,4,5,13,3,5,5,7,2,1,4,2,2,0,6,1,1,0,0,1,4,1,1,2,1,1,0,8,0,0,9,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,1,0,0,1,4,1,4,0,0,4,1,2,0,0,6,1,3,0,3,0,0,8,8,2,1,2,9,3,0,2,5,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,12,5,0,15,4,8,8,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,0,1,0,0,6,1,2,0,0,0,2,2,0,0,0,1,0,1,7,3,0,3,0,6,10,0,2,0,3,6,0,1,4,2,5,3,1,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,3,5,2,2,7,1,8,2,2,1,16,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,8,3,3,1,5,4,2,7,0,4,0,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,2,3,0,0,5,3,1,13,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,0,0,1,0,1,1,1,1,2,0,1,1,1,6,6,5]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,8,0,1,0,9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,1,2,0,10,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,1,2,0,0,1,7,0,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,6,0,0,9,3,0,0,0,3,0,3,1,5,9,7,5,5,3,1,1,2,1,4,2,2,0,6,1,1,1,5,4,2,1,2,10,9,0]
noncomputable def av023 := keep p023 av009
def p024 : List ℕ := [24,0,1,5,52,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,27,21,14,8,9,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,3,0,0,4,1,3,0,2,0,0,2,3,2,0,3,0,3,0,7,2,3,2,0,1,1,1,1,2,0,0,0,2,1,2,2,0,0,2,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,21,2,1,6,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,9,21,4,12,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0,0,0,3,0,0,2,0,1,1,1,2,1,1,1,0,4,1,5,2,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,1,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,9,0,6,1,1,1,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,0,0,0,0,2,0,0,5,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,0,0,1,5,1,2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [1,0,1,2,0,0,0,2,2,0,0,1,2,0,1,0,0,8,1,6,0]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [0,2,1,0,0,5,11,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,2,0,1,6,4,2,0,0,9,0,3,4,0,1,1,3,3,2,2,0,1,1,1,1,2,1,0,2,1,2,2,0,0,2,0,4]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [1,3,3,0,9,1,0,6,1,3,15,6,1]
noncomputable def av038 := keep p038 av037
end State
namespace L000
def region : Geom := ⟨40,8,52,54,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,30),(1,262143),(1,511),(1,31),(1,4095),(1,8189),(1,8188),(1,508),(1,96),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16712320),(1,2197444104239),(1,2034),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,127552),(1,16128),(1,16128),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16913720 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,52,54,128,130,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,30),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,8188),(1,1000),(1,1248),(1,480),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711808),(1,2197444104239),(1,2032),(1,496),(1,16352),(1,8160),(1,6289408),(1,2088960),(1,193088),(1,16128),(1,118272),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16913720 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,54,56,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,8188),(1,968),(1,224),(1,480),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,127552),(1,16128),(1,118272),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13047602 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,54,56,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,16380),(1,968),(1,96),(1,224),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323200),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,4192256),(1,2093056),(1,127552),(1,16128),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13047602 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,52,54,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,20),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,8188),(1,1020),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196907233327),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,126976),(1,16128),(1,52736),(1,1075838979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26480830 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,52,54,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,8188),(1,1020),(1,98),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711808),(1,2196907233327),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,126976),(1,14848),(1,52736),(1,10737420304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31820538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,52,54,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,8188),(1,1020),(1,98),(1,224),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16745088),(1,2197444104239),(1,2032),(1,496),(1,16352),(1,32736),(1,4192256),(1,2088960),(1,126976),(1,14848),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27543642 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,52,54,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,8188),(1,1020),(1,98),(1,224),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16712320),(1,2196907233327),(1,2032),(1,496),(1,32736),(1,8160),(1,4192256),(1,2088960),(1,126976),(1,14848),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27543642 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,54,56,130,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32716020 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,54,56,130,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38428148 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,216,224,520,526,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36936068 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,8,864,888,2104,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41481888 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,888,896,2104,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51161300 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,888,896,2104,2112,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51161300 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,16,1776,1792,4208,4216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51724820 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,1776,1792,4216,4224,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56661698 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,32,7104,7168,16864,16888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57166416 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,7104,7168,16888,16896,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58111954 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,7104,7168,16888,16896,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59298712 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,4,108,112,260,262,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21872132 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,4,216,220,524,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31488),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23699944 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,8,440,448,1048,1052,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41275696 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,8,880,888,2104,2112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43369338 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,16,3552,3584,8416,8440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54191618 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3552,3584,8440,8448,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261979),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,11525)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59305898 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3552,3584,8440,8448,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58916050 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,3552,3584,8440,8448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58512236 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,888,896,2104,2112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55495830 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,888,896,2104,2112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51365448 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,220,224,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46197826 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,220,224,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2040),(1,2018),(1,480),(1,60),(1,28421)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40206720 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6977100 = true) ∧ (PieceTen.feeOK ⟨20,2,26,28,64,65,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6977100 11270664 = true) ∧ (PieceTen.feeOK ⟨40,2,52,54,128,130,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11270664 16913720 = true) ∧ (PieceTen.feeOK ⟨40,2,54,56,128,130,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 11270664 13047602 = true) ∧ (PieceTen.feeOK ⟨20,2,26,28,65,66,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av000 6977100 7404400 = true) ∧ (PieceTen.feeOK ⟨40,2,52,54,130,132,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 7404400 9542134 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 9542134 26480830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6977100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,26,28,64,65,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6977100 11270664 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,52,54,128,130,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11270664 16913720 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,2,54,56,128,130,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 11270664 13047602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,2,26,28,65,66,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av000 6977100 7404400 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,2,52,54,130,132,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 7404400 9542134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,52,54,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 9542134 26480830 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,52,54,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 26480830 31820538 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av005 9542134 27543642 = true) ∧ (PieceTen.feeOK ⟨40,2,54,56,130,132,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 7404400 9557536 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 9557536 19069536 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19069536 32716020 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,52,54,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 26480830 31820538 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,52,54,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av005 9542134 27543642 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,2,54,56,130,132,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 7404400 9557536 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,54,56,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 9557536 19069536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,54,56,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19069536 32716020 = true := And.right (And.right (And.right (And.right (G001.all))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,54,56,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 32716020 38428148 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av010 19069536 36936068 = true) ∧ (PieceTen.feeOK ⟨160,8,216,224,526,528,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 36936068 41481888 = true) ∧ (PieceTen.feeOK ⟨640,8,888,896,2104,2112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 41481888 45999202 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2104,2112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 45999202 51161300 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2104,2112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 45999202 51724820 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,4216,4224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 51724820 54077112 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,4216,4224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 54077112 56661698 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,54,56,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 32716020 38428148 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,54,56,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av010 19069536 36936068 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,216,224,526,528,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 36936068 41481888 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,8,888,896,2104,2112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 41481888 45999202 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2104,2112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 45999202 51161300 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2104,2112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 45999202 51724820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,4216,4224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 51724820 54077112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,4216,4224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 54077112 56661698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1776,1792,4216,4224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 54077112 57166416 = true) ∧ (PieceTen.feeOK ⟨5120,32,7104,7168,16888,16896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 57166416 58111954 = true) ∧ (PieceTen.feeOK ⟨5120,64,7104,7168,16888,16896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av021 58111954 59298712 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av009 9557536 21872132 = true) ∧ (PieceTen.feeOK ⟨80,4,108,112,262,264,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 21872132 23699944 = true) ∧ (PieceTen.feeOK ⟨160,4,220,224,524,528,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 23699944 26213076 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 26213076 41275696 = true) ∧ (PieceTen.feeOK ⟨320,8,440,448,1052,1056,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 41275696 43369338 = true) ∧ (PieceTen.feeOK ⟨640,8,888,896,2104,2112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 43369338 45336626 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,4216,4224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 54077112 57166416 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,32,7104,7168,16888,16896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 57166416 58111954 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,7104,7168,16888,16896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av021 58111954 59298712 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,54,56,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av009 9557536 21872132 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,4,108,112,262,264,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 21872132 23699944 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,4,220,224,524,528,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 23699944 26213076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,220,224,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 26213076 41275696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,8,440,448,1052,1056,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 41275696 43369338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,8,888,896,2104,2112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 43369338 45336626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,888,896,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 45336626 52341702 = true) ∧ (PieceTen.feeOK ⟨2560,16,3552,3584,8416,8440,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 52341702 54191618 = true) ∧ (PieceTen.feeOK ⟨2560,16,3552,3584,8440,8448,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av029 52341702 54816616 = true) ∧ (PieceTen.feeOK ⟨2560,32,3552,3584,8440,8448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 54816616 58916050 = true) ∧ (PieceTen.feeOK ⟨2560,64,3552,3584,8440,8448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p033 State.av032 58916050 59305898 = true) ∧ (PieceTen.feeOK ⟨2560,32,3552,3584,8440,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av031 54816616 58512236 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av028 45336626 51365448 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 51365448 55495830 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av025 26213076 40206720 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 45336626 52341702 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,16,3552,3584,8416,8440,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 52341702 54191618 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,16,3552,3584,8440,8448,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av029 52341702 54816616 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,3552,3584,8440,8448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 54816616 58916050 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,3552,3584,8440,8448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p033 State.av032 58916050 59305898 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,32,3552,3584,8440,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av031 54816616 58512236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av028 45336626 51365448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 51365448 55495830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,220,224,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av025 26213076 40206720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,224,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 40206720 46197826 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,220,224,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 40206720 46197826 = true := G005.all
end F038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,128,130,4,5⟩ State.av002 16913720 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,128,130,5,8⟩ State.av002 16913720 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,128,130,1,2⟩ State.av002 16913720 := PieceTen.cutT 4 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,128,130,1,2⟩ State.av001 11270664 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,128,130,2,3⟩ State.av003 13047602 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,128,130,3,4⟩ State.av003 13047602 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,128,130,1,2⟩ State.av003 13047602 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,128,130,1,2⟩ State.av001 11270664 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,64,65,1,2⟩ State.av001 11270664 := PieceTen.cutX 2 (by decide) 54 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,64,65,1,2⟩ State.av000 6977100 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,130,132,4,5⟩ State.av006 26480830 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,130,132,5,6⟩ State.av007 31820538 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,130,132,5,6⟩ State.av006 26480830 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,130,132,2,3⟩ State.av006 26480830 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,130,132,2,3⟩ State.av005 9542134 := PieceTen.fee F006.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,130,132,6,7⟩ State.av008 27543642 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,130,132,7,8⟩ State.av008 27543642 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,130,132,3,4⟩ State.av008 27543642 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,130,132,3,4⟩ State.av005 9542134 := PieceTen.fee F008.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,130,132,1,2⟩ State.av005 9542134 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,130,132,1,2⟩ State.av004 7404400 := PieceTen.fee F005.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,130,132,8,9⟩ State.av011 32716020 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,130,132,9,10⟩ State.av012 38428148 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,130,132,9,10⟩ State.av011 32716020 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,130,132,4,5⟩ State.av011 32716020 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,130,132,4,5⟩ State.av010 19069536 := PieceTen.fee F011.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,216,224,520,526,5,6⟩ State.av013 36936068 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,8,864,888,2104,2112,5,6⟩ State.av014 41481888 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2104,2112,20,21⟩ State.av016 51161300 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2104,2112,21,22⟩ State.av016 51161300 := L013.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,10,11⟩ State.av016 51161300 := PieceTen.cutT 2 (by decide) 21 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,10,11⟩ State.av015 45999202 := PieceTen.fee F016.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4208,4216,11,12⟩ State.av017 51724820 := L014.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4216,4224,22,23⟩ State.av019 56661698 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4216,4224,22,23⟩ State.av018 54077112 := PieceTen.fee F019.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7168,16864,16888,23,24⟩ State.av020 57166416 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,7104,7168,16888,16896,46,47⟩ State.av021 58111954 := L017.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,7104,7168,16888,16896,47,48⟩ State.av022 59298712 := L018.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,7104,7168,16888,16896,47,48⟩ State.av021 58111954 := PieceTen.fee F022.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7168,16888,16896,23,24⟩ State.av021 58111954 := PieceTen.cutT 2 (by decide) 47 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7168,16888,16896,23,24⟩ State.av020 57166416 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4216,4224,23,24⟩ State.av020 57166416 := PieceTen.cutY 4 (by decide) 16888 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4216,4224,23,24⟩ State.av018 54077112 := PieceTen.fee F020.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4216,4224,11,12⟩ State.av018 54077112 := PieceTen.cutT 2 (by decide) 23 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4216,4224,11,12⟩ State.av017 51724820 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,11,12⟩ State.av017 51724820 := PieceTen.cutY 2 (by decide) 4216 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,11,12⟩ State.av015 45999202 := PieceTen.fee F017.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,2104,2112,5,6⟩ State.av015 45999202 := PieceTen.cutT 2 (by decide) 11 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,2104,2112,5,6⟩ State.av014 41481888 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,216,224,526,528,5,6⟩ State.av014 41481888 := PieceTen.cutX 4 (by decide) 888 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,216,224,526,528,5,6⟩ State.av013 36936068 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,130,132,5,6⟩ State.av013 36936068 := PieceTen.cutY 4 (by decide) 526 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,130,132,5,6⟩ State.av010 19069536 := PieceTen.fee F013.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,130,132,2,3⟩ State.av010 19069536 := PieceTen.cutT 2 (by decide) 5 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,130,132,2,3⟩ State.av009 9557536 := PieceTen.fee F010.valid n0028
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,260,262,3,4⟩ State.av023 21872132 := L019.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,524,528,3,4⟩ State.av024 23699944 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,8,440,448,1048,1052,6,7⟩ State.av026 41275696 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,8,880,888,2104,2112,6,7⟩ State.av027 43369338 := L022.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3584,8416,8440,12,13⟩ State.av030 54191618 := L023.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3584,8416,8440,12,13⟩ State.av029 52341702 := PieceTen.fee F030.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3584,8440,8448,48,49⟩ State.av033 59305898 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3584,8440,8448,48,49⟩ State.av032 58916050 := PieceTen.fee F033.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3584,8440,8448,49,50⟩ State.av032 58916050 := L025.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3584,8440,8448,24,25⟩ State.av032 58916050 := PieceTen.cutT 2 (by decide) 49 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3584,8440,8448,24,25⟩ State.av031 54816616 := PieceTen.fee F032.valid n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3584,8440,8448,25,26⟩ State.av034 58512236 := L026.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3584,8440,8448,25,26⟩ State.av031 54816616 := PieceTen.fee F034.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3584,8440,8448,12,13⟩ State.av031 54816616 := PieceTen.cutT 2 (by decide) 25 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3584,8440,8448,12,13⟩ State.av029 52341702 := PieceTen.fee F031.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,12,13⟩ State.av029 52341702 := PieceTen.cutY 4 (by decide) 8440 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,12,13⟩ State.av028 45336626 := PieceTen.fee F029.valid n0078
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2104,2112,26,27⟩ State.av036 55495830 := L027.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2104,2112,26,27⟩ State.av035 51365448 := PieceTen.fee F036.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2104,2112,27,28⟩ State.av035 51365448 := L028.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,13,14⟩ State.av035 51365448 := PieceTen.cutT 2 (by decide) 27 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2104,2112,13,14⟩ State.av028 45336626 := PieceTen.fee F035.valid n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,2104,2112,6,7⟩ State.av028 45336626 := PieceTen.cutT 2 (by decide) 13 n0077 n0090
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,2104,2112,6,7⟩ State.av027 43369338 := PieceTen.fee F028.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,8,440,448,1052,1056,6,7⟩ State.av027 43369338 := PieceTen.cutX 2 (by decide) 888 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,8,440,448,1052,1056,6,7⟩ State.av026 41275696 := PieceTen.fee F027.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,524,528,6,7⟩ State.av026 41275696 := PieceTen.cutY 2 (by decide) 1052 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,524,528,6,7⟩ State.av025 26213076 := PieceTen.fee F026.valid n0070
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,524,528,14,15⟩ State.av038 46197826 := L029.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,524,528,14,15⟩ State.av037 40206720 := PieceTen.fee F038.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,524,528,15,16⟩ State.av037 40206720 := L030.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,524,528,7,8⟩ State.av037 40206720 := PieceTen.cutT 2 (by decide) 15 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,524,528,7,8⟩ State.av025 26213076 := PieceTen.fee F037.valid n0096
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,524,528,3,4⟩ State.av025 26213076 := PieceTen.cutT 2 (by decide) 7 n0069 n0095
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,524,528,3,4⟩ State.av024 23699944 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,262,264,3,4⟩ State.av024 23699944 := PieceTen.cutX 2 (by decide) 220 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,262,264,3,4⟩ State.av023 21872132 := PieceTen.fee F024.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,130,132,3,4⟩ State.av023 21872132 := PieceTen.cutY 2 (by decide) 262 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,130,132,3,4⟩ State.av009 9557536 := PieceTen.fee F023.valid n0062
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,130,132,1,2⟩ State.av009 9557536 := PieceTen.cutT 2 (by decide) 3 n0027 n0061
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,130,132,1,2⟩ State.av004 7404400 := PieceTen.fee F009.valid n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,65,66,1,2⟩ State.av004 7404400 := PieceTen.cutX 2 (by decide) 54 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,65,66,1,2⟩ State.av000 6977100 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,32,33,1,2⟩ State.av000 6977100 := PieceTen.cutY 2 (by decide) 65 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,22,2,22,36,9,7,21,12,24,4,15,0,22,0,31,19,13,25,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,6,17,10,13,15,17,14,9,5,3,17,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,11,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,112,128,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25502224 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,112,128,721,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25502224 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,112,128,721,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25502224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,56,64,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25502224 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,28,32,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23958454 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,14,16,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,1),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21658558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21658558 = true) ∧ (PieceTen.feeOK ⟨20,32,14,16,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21658558 23958454 = true) ∧ (PieceTen.feeOK ⟨40,32,28,32,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23958454 25502224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21658558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,14,16,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21658558 23958454 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,28,32,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23958454 25502224 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,720,721,1,2⟩ State.av002 25502224 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,721,722,2,3⟩ State.av002 25502224 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,721,722,3,4⟩ State.av002 25502224 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,721,722,1,2⟩ State.av002 25502224 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,360,361,1,2⟩ State.av002 25502224 := PieceTen.cutY 2 (by decide) 721 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,361,362,1,2⟩ State.av002 25502224 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,180,181,1,2⟩ State.av002 25502224 := PieceTen.cutY 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,180,181,1,2⟩ State.av001 23958454 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,181,182,1,2⟩ State.av001 23958454 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,14,16,90,91,1,2⟩ State.av001 23958454 := PieceTen.cutY 2 (by decide) 181 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,14,16,90,91,1,2⟩ State.av000 21658558 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,14,16,91,92,1,2⟩ State.av000 21658558 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,45,46,1,2⟩ State.av000 21658558 := PieceTen.cutY 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,298,42,26]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,39,40,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,7714373632),(1,25266487296),(1,8568963072),(1,274769027072),(1,274873712640),(1,268042240),(1,35184104178181),(1,100597760),(1,1072693248),(1,34309407744),(1,33302773952),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(68,25825378304),(1,33319550976),(1,7461666816),(1,68681900032),(1,51535413248),(1,268042240),(1,105552848355845),(1,268304384),(1,8588886016),(1,68669146112),(1,3984588992),(1,1807745024),(1,268435520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400186 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,792723456),(1,6640631808),(1,33856421888),(1,68664950784),(1,274769027072),(1,274873712640),(1,268107776),(1,140737220444677),(1,134152192),(1,1072693248),(1,34309407744),(1,12574523584),(1,1119879168),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(66,3326083072),(1,28107079680),(1,33319550976),(1,68664950784),(1,274769027072),(1,137434759168),(1,268369920),(1,105552848355845),(1,134152192),(1,5367660544),(1,34309407744),(1,12574523584),(1,1807745024),(1,9445572672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9400186 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9400186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9400186 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,39,40,2,3⟩ State.av000 9400186 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,39,40,3,4⟩ State.av000 9400186 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,39,40,1,2⟩ State.av000 9400186 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,155,143,230,73,71,83,70,69,151]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,20,21,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,192),(1,112),(1,112),(1,48),(1,252),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,996),(1,7680),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,1792),(1,1008),(1,246),(1,252),(1,1073650711),(1,65516),(1,4092),(1,524032),(1,960),(1,1016),(1,480),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13903302 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,252),(1,1073667095),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1004),(1,8064),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,1008),(1,240),(1,2044),(1,1073667095),(1,131048),(1,4088),(1,524032),(1,960),(1,952),(1,480),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13903302 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13903302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13903302 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,21,22,2,3⟩ State.av000 13903302 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,21,22,3,4⟩ State.av000 13903302 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,21,22,1,2⟩ State.av000 13903302 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B045
def keys := (List.append (List.append [K_13_32_4.key] [K_07_45_0.key]) (List.append [K_39_39_4.key] [K_20_21_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_32_4.key K_13_32_4.paid) (TenAtlas.singleton K_07_45_0.key K_07_45_0.paid)) (TenAtlas.join (TenAtlas.singleton K_39_39_4.key K_39_39_4.paid) (TenAtlas.singleton K_20_21_4.key K_20_21_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B045
