import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,6,16,7,2,7,0,14,0,11,5,8,2,12,9,6,12,3,3,5,2,5,2,12,6,6,5,8,17,1,3,4,6,5,7,4,14,9,9,6,8,0,2,10,12,13,1,9,15,4,2,0,2,11,6,11,1,4,10,2,1,0,13,5,9,11,22,3,0,1,1,5,1,11,9,1,2,1,21,11,3,0,2,11,16,0,1,0,3,0,11,15,12,2,18,0,2,0,0,5,16,13,3,0,4,4,3,6,2,1,11,6,14,5,4,8,0,12,3,6,6,3,19,0,10,14,8,2,1,7,1,0,23,11,4,8,2,3,9,4,16,15,2,5,4,0,10,2,8,1,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,2,2,2,0,4,0,7,0,5,0,6,12,0,0,5,0,7,6,0,6,0,5,6,6,1,0,4,4,8,2,1,5,3,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,12,5,14,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,8,8,6,4,4,13,3,5,28,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4,1,6,1,2,2,0,4,1,5,9,0,7,3,1,2,0,1,21,1,3,4,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [16,1,4,23,1,0,1,5,8,5,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,6,7,14,20,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8,6,22,12]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,12,13,2,1,3,19,22]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [16,4,6,39,0,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,2,7,3,11,10,2,5,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,22,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,1,8,18,4,3,1,8,4,11,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [12,43]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,1,10,2,3,0,5,43,0,32]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [0,20,1,1,13,5,13,2,4,6,8,2,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,6,4,21,6,7,10,11,0,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,1,0,5,10,4,4,3,0,8,0,4,1,3,1,4,6,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,4,0,2,1,11,4,4,3,0,3,4,0,4,6,0,5,5,4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,0,3,13,0,0,5,0,3,7,0,4,2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,2,3,7,15,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,2,0,0,4,1,0,0,3,8,2,6,1,4,1,1,3,6]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,14,12,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,6,15,1,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,3,4,1,5,10,0,3,2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,5,10,3,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,6,3,0,5,3,5,9,5,1,1,1,2,0,1,1,7,4,2,0,7,5]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [43]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,0,1,31]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,0,2,1,2,2,4,2,3,0,4,3,5,0,4,4,10,10,4]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [0,3,7,3,4,4,2,0,4,0,3,1,3,0,1,0,7,3,0,2,1,3,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,35,3]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨80,8,112,114,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2043),(1,2016),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,126464),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123314 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,114,116,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2039),(1,2016),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123314 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,112,114,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,40),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2088960),(1,520192),(1,64256),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123314 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,114,116,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2022),(1,120),(1,67077)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123314 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,112,114,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16320),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,126464),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,114,116,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,9220)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16320),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,120,264,266,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,1020),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,2016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,136385136663),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25812922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,116,120,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,1048075),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,4083),(1,2016),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,14614528),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25812922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,58,60,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4075),(1,2016),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,130816),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26258518 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,116,120,268,270,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,76)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,130816),(1,136368359447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,232,236,540,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,75269)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,917248),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28922604 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,472,480,1080,1084,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,2016),(1,124),(1,1540)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,2096896),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30829416 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,472,480,1084,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,124),(1,206596)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30829416 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,116,120,268,270,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2016),(1,120),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,130816),(1,273806264343),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28507600 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,116,120,270,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2016),(1,124),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,1953280),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372186 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,112,116,264,266,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23983734 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,112,116,266,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2016),(1,60),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,130816),(1,33288095767),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24652344 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,112,116,266,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2042),(1,2016),(1,60),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,130560),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24652344 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,112,116,264,266,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31323454 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,112,116,264,266,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34906662 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,224,228,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2026),(1,2016),(1,60),(1,1028)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36271114 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,228,232,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34098334 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,224,228,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38209718 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,228,232,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35489702 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,116,118,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,12),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,126464),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803256 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,116,118,264,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,28),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28603666 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,118,120,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,12),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,130816),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26447564 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,236,240,528,532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,2016),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,130816),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26447564 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,236,240,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,261643),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,2016),(1,2016),(1,8),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,118528),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26447564 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,56,58,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2046),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21094460 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,56,58,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2038),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21094460 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,58,60,134,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,2039),(1,2016),(1,28),(1,9733)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,130816),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30412334 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,58,60,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,261643),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,2030),(1,2016),(1,72),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,118528),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30412334 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,58,60,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,2022),(1,2016),(1,124),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,126464),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29184764 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8987830 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8987830 10249004 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10249004 13123314 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 10249004 20226438 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20226438 23675822 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23675822 25812922 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 23675822 26258518 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av003 20226438 22547172 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22547172 24935302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8987830 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8987830 10249004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,29,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10249004 13123314 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,29,30,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 10249004 20226438 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,58,60,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20226438 23675822 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,58,60,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23675822 25812922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,58,60,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 23675822 26258518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,58,60,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av003 20226438 22547172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,58,60,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22547172 24935302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24935302 28922604 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28922604 30829416 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 22547172 27372186 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 27372186 28507600 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 8987830 14133146 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 14133146 17746860 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 17746860 19678350 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 19678350 23983734 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 23983734 24652344 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av015 19678350 25250612 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,116,120,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24935302 28922604 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,236,240,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28922604 30829416 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,58,60,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 22547172 27372186 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,116,120,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 27372186 28507600 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,14,15,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 8987830 14133146 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,28,30,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 14133146 17746860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,56,58,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 17746860 19678350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,56,58,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 19678350 23983734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,112,116,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 23983734 24652344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,56,58,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av015 19678350 25250612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,112,116,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 25250612 31323454 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,264,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av019 31323454 34906662 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av018 25250612 31721898 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,266,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 31721898 34098334 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 34098334 36271114 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,266,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av021 31721898 35489702 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 35489702 38209718 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av014 17746860 26447564 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,264,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 26447564 26803256 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 26803256 28603666 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av013 14133146 21094460 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,112,116,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 25250612 31323454 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,112,116,264,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av019 31323454 34906662 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,112,116,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av018 25250612 31721898 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,112,116,266,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 31721898 34098334 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,224,228,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 34098334 36271114 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,112,116,266,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av021 31721898 35489702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,224,228,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 35489702 38209718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,58,60,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av014 17746860 26447564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,116,118,264,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 26447564 26803256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,116,118,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 26803256 28603666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,28,30,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av013 14133146 21094460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 21094460 29184764 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 29184764 30412334 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,58,60,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 21094460 29184764 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,58,60,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 29184764 30412334 = true := And.right (G003.all)
end F031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,264,268,2,3⟩ State.av002 13123314 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,264,268,2,3⟩ State.av002 13123314 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,2,3⟩ State.av002 13123314 := PieceTen.cutX 2 (by decide) 114 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,268,272,4,5⟩ State.av002 13123314 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,268,272,4,5⟩ State.av002 13123314 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,134,136,4,5⟩ State.av002 13123314 := PieceTen.cutX 2 (by decide) 114 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,268,272,5,6⟩ State.av002 13123314 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,268,272,5,6⟩ State.av002 13123314 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,134,136,5,6⟩ State.av002 13123314 := PieceTen.cutX 2 (by decide) 114 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,134,136,2,3⟩ State.av002 13123314 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,66,68,2,3⟩ State.av002 13123314 := PieceTen.cutY 2 (by decide) 134 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,66,68,2,3⟩ State.av001 10249004 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,264,266,4,5⟩ State.av005 25812922 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,266,268,4,5⟩ State.av005 25812922 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,132,134,4,5⟩ State.av005 25812922 := PieceTen.cutY 2 (by decide) 266 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,132,134,4,5⟩ State.av004 23675822 := PieceTen.fee F005.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,132,134,5,6⟩ State.av006 26258518 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,132,134,5,6⟩ State.av004 23675822 := PieceTen.fee F006.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,2,3⟩ State.av004 23675822 := PieceTen.cutT 2 (by decide) 5 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,2,3⟩ State.av003 20226438 := PieceTen.fee F004.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,268,270,4,5⟩ State.av008 24935302 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,540,544,4,5⟩ State.av009 28922604 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1080,1084,4,5⟩ State.av010 30829416 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1084,1088,4,5⟩ State.av010 30829416 := L012.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,540,544,4,5⟩ State.av010 30829416 := PieceTen.cutY 2 (by decide) 1084 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,540,544,4,5⟩ State.av009 28922604 := PieceTen.fee F010.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,270,272,4,5⟩ State.av009 28922604 := PieceTen.cutX 2 (by decide) 236 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,270,272,4,5⟩ State.av008 24935302 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,4,5⟩ State.av008 24935302 := PieceTen.cutY 2 (by decide) 270 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,4,5⟩ State.av007 22547172 := PieceTen.fee F008.valid n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,268,270,5,6⟩ State.av012 28507600 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,268,270,5,6⟩ State.av011 27372186 := PieceTen.fee F012.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,270,272,5,6⟩ State.av011 27372186 := L014.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,5,6⟩ State.av011 27372186 := PieceTen.cutY 2 (by decide) 270 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,5,6⟩ State.av007 22547172 := PieceTen.fee F011.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,134,136,2,3⟩ State.av007 22547172 := PieceTen.cutT 2 (by decide) 5 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,134,136,2,3⟩ State.av003 20226438 := PieceTen.fee F007.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,66,68,2,3⟩ State.av003 20226438 := PieceTen.cutY 2 (by decide) 134 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,66,68,2,3⟩ State.av001 10249004 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,33,34,2,3⟩ State.av001 10249004 := PieceTen.cutX 2 (by decide) 29 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,33,34,2,3⟩ State.av000 8987830 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,6,7⟩ State.av016 23983734 := L015.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,12,13⟩ State.av017 24652344 := L016.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,13,14⟩ State.av017 24652344 := L017.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,6,7⟩ State.av017 24652344 := PieceTen.cutT 2 (by decide) 13 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,6,7⟩ State.av016 23983734 := PieceTen.fee F017.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,132,134,6,7⟩ State.av016 23983734 := PieceTen.cutY 2 (by decide) 266 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,132,134,6,7⟩ State.av015 19678350 := PieceTen.fee F016.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,264,266,14,15⟩ State.av019 31323454 := L018.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,264,266,15,16⟩ State.av020 34906662 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,264,266,15,16⟩ State.av019 31323454 := PieceTen.fee F020.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,7,8⟩ State.av019 31323454 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,7,8⟩ State.av018 25250612 := PieceTen.fee F019.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,532,536,14,15⟩ State.av023 36271114 := L020.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,532,536,14,15⟩ State.av022 34098334 := PieceTen.fee F023.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,532,536,14,15⟩ State.av022 34098334 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,14,15⟩ State.av022 34098334 := PieceTen.cutX 2 (by decide) 228 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,14,15⟩ State.av021 31721898 := PieceTen.fee F022.valid n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,532,536,15,16⟩ State.av025 38209718 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,532,536,15,16⟩ State.av024 35489702 := PieceTen.fee F025.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,532,536,15,16⟩ State.av024 35489702 := L023.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,15,16⟩ State.av024 35489702 := PieceTen.cutX 2 (by decide) 228 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,15,16⟩ State.av021 31721898 := PieceTen.fee F024.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,7,8⟩ State.av021 31721898 := PieceTen.cutT 2 (by decide) 15 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,7,8⟩ State.av018 25250612 := PieceTen.fee F021.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,132,134,7,8⟩ State.av018 25250612 := PieceTen.cutY 2 (by decide) 266 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,132,134,7,8⟩ State.av015 19678350 := PieceTen.fee F018.valid n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,3,4⟩ State.av015 19678350 := PieceTen.cutT 2 (by decide) 7 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,3,4⟩ State.av014 17746860 := PieceTen.fee F015.valid n0048
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,264,268,6,7⟩ State.av027 26803256 := L024.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,264,268,7,8⟩ State.av028 28603666 := L025.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,264,268,7,8⟩ State.av027 26803256 := PieceTen.fee F028.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,264,268,3,4⟩ State.av027 26803256 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,264,268,3,4⟩ State.av026 26447564 := PieceTen.fee F027.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,264,268,6,7⟩ State.av026 26447564 := L026.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,528,532,7,8⟩ State.av026 26447564 := L027.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,532,536,7,8⟩ State.av026 26447564 := L028.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,264,268,7,8⟩ State.av026 26447564 := PieceTen.cutY 2 (by decide) 532 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,264,268,3,4⟩ State.av026 26447564 := PieceTen.cutT 2 (by decide) 7 n0083 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,3,4⟩ State.av026 26447564 := PieceTen.cutX 2 (by decide) 118 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,3,4⟩ State.av014 17746860 := PieceTen.fee F026.valid n0076
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,66,67,3,4⟩ State.av014 17746860 := PieceTen.cutX 2 (by decide) 58 n0047 n0075
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,66,67,3,4⟩ State.av013 14133146 := PieceTen.fee F014.valid n0046
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,134,136,6,7⟩ State.av029 21094460 := L029.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,134,136,7,8⟩ State.av029 21094460 := L030.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,134,136,3,4⟩ State.av029 21094460 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,134,136,12,13⟩ State.av031 30412334 := L031.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,134,136,13,14⟩ State.av031 30412334 := L032.paid State.av031
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,6,7⟩ State.av031 30412334 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,6,7⟩ State.av030 29184764 := PieceTen.fee F031.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,134,136,7,8⟩ State.av030 29184764 := L033.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,134,136,3,4⟩ State.av030 29184764 := PieceTen.cutT 2 (by decide) 7 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,134,136,3,4⟩ State.av029 21094460 := PieceTen.fee F030.valid n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,3,4⟩ State.av029 21094460 := PieceTen.cutX 2 (by decide) 58 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,3,4⟩ State.av013 14133146 := PieceTen.fee F029.valid n0088
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,33,34,3,4⟩ State.av013 14133146 := PieceTen.cutY 2 (by decide) 67 n0045 n0087
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,33,34,3,4⟩ State.av000 8987830 := PieceTen.fee F013.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,33,34,1,2⟩ State.av000 8987830 := PieceTen.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,9,2,0,12,29,3,0,0,10,2,1,37,19,18,0,9,5,0,40,8,6,9,18,5,6,1,0,12,17,0,1,7,22,16,5,0,0,16,6,9,3,7,6,5,7,2,31,3,23,5,21,7,5,1,2,12,0,4,2,9,30,4,4,7,14,3,2,6,3,12,14,15,11,7,8,1,0,25,1,25,10,1,2,19,8,6,4,15,12,7,35,2,5,0,3,4,6,5,22,21,3,8,5,1,24,8,2,11,7,4,3,3,2,3,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,1,3,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,1,0,1,1,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,4,0,1,2,0,1,3,0,3,1,2,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,4,80,81,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,134086656),(1,562674003871767),(1,268173312),(1,4177920),(1,34358689792),(1,536809472),(1,67086336),(1,2146377728),(1,8548777984),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,261696),(1,2096960),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,2090880),(1,1048544),(1,129376),(1,123488),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30611698 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,81,82,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,4161536),(1,134086656),(1,281199027161111),(1,268173312),(1,8372224),(1,34358689792),(1,536449024),(1,536739840),(1,2146377728),(1,8548777984),(1,520093696),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(68,29184),(1,1015808),(1,522240),(1,261696),(1,2096448),(1,16320),(1,268416773),(1,65520),(1,1048352),(1,2090880),(1,1048544),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28004460 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,40,41,22,23,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,4161536),(1,134086656),(1,281199027161111),(1,268173312),(1,8372224),(1,34358689792),(1,2147160064),(1,536739840),(1,2146377728),(1,8548777984),(1,520093696),(1,92274688),(1,1649267441673)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,1015808),(1,522240),(1,261696),(1,2096448),(1,16320),(1,268416773),(1,65520),(1,261920),(1,2090880),(1,1048544),(1,1831264),(1,516704),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728728 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,40,41,22,23,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8355840),(1,134086656),(1,562674003871767),(1,268173312),(1,8372224),(1,34358689792),(1,8589479936),(1,536739840),(1,2146377728),(1,8548777984),(1,520093696),(1,62914560),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,1015808),(1,522240),(1,261696),(1,2096448),(1,16320),(1,268416773),(1,65528),(1,1048352),(1,2097088),(1,1048544),(1,2095456),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728728 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22299652 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22299652 28004460 = true) ∧ (PieceTen.feeOK ⟨20,4,80,81,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28004460 30611698 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 22299652 27728728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22299652 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22299652 28004460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,81,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28004460 30611698 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,40,41,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 22299652 27728728 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,44,46,2,3⟩ State.av002 30611698 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,44,46,2,3⟩ State.av001 28004460 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,44,46,2,3⟩ State.av001 28004460 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,22,23,2,3⟩ State.av001 28004460 := PieceTen.cutX 2 (by decide) 81 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,22,23,2,3⟩ State.av000 22299652 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,22,23,6,7⟩ State.av003 27728728 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,22,23,7,8⟩ State.av003 27728728 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,22,23,3,4⟩ State.av003 27728728 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,22,23,3,4⟩ State.av000 22299652 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,22,23,1,2⟩ State.av000 22299652 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,46,6,17,50,18,17,20,19,23,1,19,11,36,7,45,1,8,7,49,36,1,29,28,8,14,41,8,39,23,32,11,0,4,39,33,2,7,87,31,8,7,54,8,32,42,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,84,86,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16368),(1,261920),(1,1572800),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,267651095),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,402653184),(1,1004535808),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,2143289344),(1,4278190080),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19523780 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,86,88,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,730885),(1,16368),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,536348695),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,845152256),(1,61865984),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080),(1,8322023424),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19523780 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,1976069),(1,16352),(1,130848),(1,2097088),(1,1048544),(1,2097120),(1,2096992),(1,2097090),(1,131048),(1,16320),(1,267978775),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,402653184),(1,996147200),(1,66060288),(1,33488896),(1,1073610752),(1,561874066212887),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19523780 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,42,44,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,665349),(1,96),(1,130848),(1,1048512),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130536),(1,16320),(1,536681495),(1,15360),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,61865984),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4261412864),(1,7248281600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19523780 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19523780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19523780 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,180,182,2,3⟩ State.av000 19523780 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,180,182,2,3⟩ State.av000 19523780 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,2,3⟩ State.av000 19523780 := PieceTen.cutX 2 (by decide) 86 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,3,4⟩ State.av000 19523780 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,90,91,1,2⟩ State.av000 19523780 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,91,92,1,2⟩ State.av000 19523780 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,45,46,1,2⟩ State.av000 19523780 := PieceTen.cutY 2 (by decide) 91 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,2,60,4,68,18,17,17,22,15,7,33,15,14,5,30,3,18,0,9,7,35,13,36,23,0,0,5,21,6,6,1,16,48,4,2,55,14,7,22,4,10,0,25,1,12,23,1,2,19,8,6,19,13,7,27,3,6,10,4,8,37,6,16,5,1,24,8,2,19,8,6,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,21,22,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,49088),(1,524096),(1,8128),(1,268416773),(1,32752),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1040992),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,33423360),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,26025984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348164 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33348164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33348164 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,41,42,1,2⟩ State.av000 33348164 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,80,82,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,41943040),(1,549386715136),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,273820942528)]
noncomputable def ver := R19Ten.Physical.table [(72,67524100096),(1,68715454464),(1,51535413248),(1,66715648),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,23618125824),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,80,82,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,76806094848),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(72,67389882368),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,25765609472),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨40,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,48,49,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,8),(1,480),(3,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,40959),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(5,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,32767),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,16,18,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,16,18,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,8,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_08_2
namespace SqPack.T2.Karakus75.R19TenMore.B115
def keys := (List.append (List.append [K_14_33_3.key] (List.append [K_40_22_4.key] [K_21_45_3.key])) (List.append [K_21_41_1.key] (List.append [K_40_39_0.key] [K_24_08_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_33_3.key K_14_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_22_4.key K_40_22_4.paid) (TenAtlas.singleton K_21_45_3.key K_21_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_21_41_1.key K_21_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_39_0.key K_40_39_0.paid) (TenAtlas.singleton K_24_08_2.key K_24_08_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B115
