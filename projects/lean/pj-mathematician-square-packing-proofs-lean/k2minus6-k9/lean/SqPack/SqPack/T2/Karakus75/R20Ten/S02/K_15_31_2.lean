import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,12,5,2,12,6,3,2,5,7,0,17,1,2,0,6,4,5,6,0,17,1,4,3,0,10,5,0,2,3,4,10,2,2,5,14,13,2,7,2,4,3,2,7,3,0,5,7,5,15,0,0,0,1,0,0,0,11,18,10,18,5,0,1,1,5,4,1,6,9,1,4,21,11,4,2,0,10,1,14,0,2,3,0,11,15,4,7,0,13,6,3,0,0,1,3,30,0,1,1,4,4,10,2,1,5,10,16,1,1,1,4,2,3,1,4,12,3,2,6,3,19,0,1,8,3,3,6,8,2,1,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,10,2,3,5,0,4,4,5,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,1,0,1,0,0,0,3,0,0,1,1,0,0,0,2,1,0,1,1,0,1,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,2,1,1,2,1,1,1,0,1,0,1,1,0,0,0,2,0,1,0,1,1,0,0,1,2,1,0,4,0,0,2,1,0,1,2,0,0,1,0,0,0,3,1,0,0,0,0,0,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,15,4,6,2,17,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0,3,1,2,2,11,4,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,14,7,5,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,1,0,2,4,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2,14,8,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,2,0,2,1,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1,1,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,3,18]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,0,1,0,3,13,12,0,0]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0,11,10,2,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,12]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [14,0,2,1,2,0,0,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [3,0,14,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,6,12,23,0]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [0,12,0,3,1,2,1,8,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,23]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,4,0,1,1,2,10,1,2,1,1,3,1,5,4,5,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [37]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22,5,5,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [16,3,2,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,15,4]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨160,16,240,244,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,917248),(1,25030559767),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48438834 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,244,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2034),(1,496),(1,4064),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33754712087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49364178 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51059148 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,484,1000,1008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,917248),(1,33620494359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51059148 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,960,968,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,4194304),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55651546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,1920,1928,3984,4000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55651546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,1928,1936,3984,4000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,917504),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55651546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,484,1000,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,16440625175),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53351242 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,484,488,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50286526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,484,488,1000,1008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,33620494359),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50286526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,484,488,992,1000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51765502 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,484,488,992,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51765502 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,484,488,1000,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51062492 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,122,124,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,1984),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51498274 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,244,246,496,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,368),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,1984),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,137236580375),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715376 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,492,496,992,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274809751575),(1,39680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715376 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,492,496,1000,1008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1984),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274809751575),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715376 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,244,248,496,500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8189),(1,16381),(1,32764),(1,1984),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,137370798103),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715376 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,488,496,1000,1004,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715376 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,488,496,1004,1008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715376 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,244,248,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32700),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,1179392),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52217034 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,244,248,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53447604 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,244,248,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50322386 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,244,248,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50322386 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,240,244,504,508,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1992),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,33620494359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44751026 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,240,244,508,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,16381),(1,32764),(1,2008),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,67980232727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44751026 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,122,124,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32700),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,1048320),(1,274138662935),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46508064 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,244,248,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,686455523351),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46508064 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,244,248,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,1992),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,274138662935),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46508064 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,240,244,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449210 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,244,248,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,16381),(1,32764),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449210 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,240,244,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33620494359),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449210 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,244,248,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,1992),(1,4032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,136695515159),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42449210 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,124,126,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591543841),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,124,126,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,1984),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,248,252,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,6080)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970348),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274675533847),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,248,252,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,126,128,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16320),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,252,256,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,225489977385),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,1099443472407),(1,236288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,252,256,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4032),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1307821735968),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,655104),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,248,252,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8175),(1,16381),(1,32508),(1,1984),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,248,252,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32508),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,248,252,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274272880663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,496,504,1000,1004,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,496,504,1004,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,1572363),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,252,256,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1792),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,1098906601495),(1,204544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,252,256,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16349),(1,32444),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1179392),(1,1098906601495),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46706008 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,248,252,504,508,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14272),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591539717),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,917248),(1,1098772383767),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49298286 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,248,252,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,624),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,16320),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1647124156456),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49298286 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,248,252,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,1984),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49298286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,248,252,508,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063360),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48120022 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,248,252,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,1992),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,274138662935),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48120022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,126,128,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47496234 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,126,128,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1305674252297),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47496234 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,126,128,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,624),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,14272),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342537),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47496234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38588534 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38588534 40146322 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40146322 43306384 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43306384 45022830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38588534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38588534 40146322 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40146322 43306384 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,120,122,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43306384 45022830 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,122,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 45022830 48438834 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,500,504,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 48438834 49364178 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 45022830 48286240 = true) ∧ (PieceTen.feeOK ⟨160,16,240,242,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 48286240 51059148 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 51059148 53351242 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 53351242 55651546 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 48286240 50286526 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 50286526 51062492 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 51062492 51765502 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 43306384 47737782 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 47737782 50133232 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 50133232 51498274 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av014 50133232 51715376 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av013 47737782 50322386 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 50322386 52217034 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 52217034 53447604 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 45022830 48438834 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,244,500,504,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 48438834 49364178 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,122,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 45022830 48286240 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,240,242,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 48286240 51059148 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,240,242,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 51059148 53351242 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,480,484,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 53351242 55651546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,242,244,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 48286240 50286526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,242,244,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 50286526 51062492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,484,488,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 51062492 51765502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,122,124,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 43306384 47737782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,122,124,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 47737782 50133232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,122,124,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 50133232 51498274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,122,124,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av014 50133232 51715376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,122,124,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av013 47737782 50322386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,244,248,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 50322386 52217034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,244,248,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 52217034 53447604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,60,62,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av001 40146322 42449210 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 42449210 44751026 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 44751026 46508064 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 38588534 45914766 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 45914766 46706008 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 45914766 47496234 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 47496234 48120022 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,504,508,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 48120022 49298286 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,60,62,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av001 40146322 42449210 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,60,62,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 42449210 44751026 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,122,124,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 44751026 46508064 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,31,32,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 38588534 45914766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,62,64,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 45914766 46706008 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,62,64,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 45914766 47496234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,124,126,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 47496234 48120022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,248,252,504,508,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 48120022 49298286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,496,500,2,3⟩ State.av004 48438834 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,500,504,2,3⟩ State.av005 49364178 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,500,504,2,3⟩ State.av004 48438834 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,2,3⟩ State.av004 48438834 := PieceTen.cutY 2 (by decide) 500 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,2,3⟩ State.av003 45022830 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,992,1000,6,7⟩ State.av007 51059148 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1000,1008,6,7⟩ State.av007 51059148 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,496,504,6,7⟩ State.av007 51059148 := PieceTen.cutY 2 (by decide) 1000 n0018 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1984,1992,7,8⟩ State.av009 55651546 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,3984,4000,7,8⟩ State.av009 55651546 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,3984,4000,7,8⟩ State.av009 55651546 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1992,2000,7,8⟩ State.av009 55651546 := PieceTen.cutX 2 (by decide) 1928 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,992,1000,7,8⟩ State.av009 55651546 := PieceTen.cutY 2 (by decide) 1992 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,992,1000,7,8⟩ State.av008 53351242 := PieceTen.fee F009.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1000,1008,7,8⟩ State.av008 53351242 := L007.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,496,504,7,8⟩ State.av008 53351242 := PieceTen.cutY 2 (by decide) 1000 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,496,504,7,8⟩ State.av007 51059148 := PieceTen.fee F008.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,496,504,3,4⟩ State.av007 51059148 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,496,504,3,4⟩ State.av006 48286240 := PieceTen.fee F007.valid n0016
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,992,1000,6,7⟩ State.av010 50286526 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1000,1008,6,7⟩ State.av010 50286526 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,496,504,6,7⟩ State.av010 50286526 := PieceTen.cutY 2 (by decide) 1000 n0032 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,992,1000,14,15⟩ State.av012 51765502 := L010.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,992,1000,15,16⟩ State.av012 51765502 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,992,1000,7,8⟩ State.av012 51765502 := PieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,992,1000,7,8⟩ State.av011 51062492 := PieceTen.fee F012.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1000,1008,7,8⟩ State.av011 51062492 := L012.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,496,504,7,8⟩ State.av011 51062492 := PieceTen.cutY 2 (by decide) 1000 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,496,504,7,8⟩ State.av010 50286526 := PieceTen.fee F011.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,496,504,3,4⟩ State.av010 50286526 := PieceTen.cutT 2 (by decide) 7 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,496,504,3,4⟩ State.av006 48286240 := PieceTen.fee F010.valid n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,3,4⟩ State.av006 48286240 := PieceTen.cutX 2 (by decide) 242 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,3,4⟩ State.av003 45022830 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,1,2⟩ State.av003 45022830 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,248,252,1,2⟩ State.av002 43306384 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,4,5⟩ State.av015 51498274 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,4,5⟩ State.av014 50133232 := PieceTen.fee F015.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,496,504,10,11⟩ State.av016 51715376 := L014.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,992,1000,10,11⟩ State.av016 51715376 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1000,1008,10,11⟩ State.av016 51715376 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,496,504,10,11⟩ State.av016 51715376 := PieceTen.cutY 2 (by decide) 1000 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,248,252,10,11⟩ State.av016 51715376 := PieceTen.cutX 2 (by decide) 246 n0050 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,496,500,11,12⟩ State.av016 51715376 := L017.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1000,1004,11,12⟩ State.av016 51715376 := L018.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1004,1008,11,12⟩ State.av016 51715376 := L019.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,500,504,11,12⟩ State.av016 51715376 := PieceTen.cutY 2 (by decide) 1004 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,248,252,11,12⟩ State.av016 51715376 := PieceTen.cutY 2 (by decide) 500 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,5,6⟩ State.av016 51715376 := PieceTen.cutT 2 (by decide) 11 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,248,252,5,6⟩ State.av014 50133232 := PieceTen.fee F016.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,2,3⟩ State.av014 50133232 := PieceTen.cutT 2 (by decide) 5 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,2,3⟩ State.av013 47737782 := PieceTen.fee F014.valid n0044
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,6,7⟩ State.av018 52217034 := L020.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,7,8⟩ State.av019 53447604 := L021.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,496,500,7,8⟩ State.av018 52217034 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,496,500,3,4⟩ State.av018 52217034 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,496,500,3,4⟩ State.av017 50322386 := PieceTen.fee F018.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,6,7⟩ State.av017 50322386 := L022.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,500,504,7,8⟩ State.av017 50322386 := L023.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,500,504,3,4⟩ State.av017 50322386 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,3,4⟩ State.av017 50322386 := PieceTen.cutY 2 (by decide) 500 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,248,252,3,4⟩ State.av013 47737782 := PieceTen.fee F017.valid n0060
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,1,2⟩ State.av013 47737782 := PieceTen.cutT 2 (by decide) 3 n0043 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,248,252,1,2⟩ State.av002 43306384 := PieceTen.fee F013.valid n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,1,2⟩ State.av002 43306384 := PieceTen.cutX 2 (by decide) 122 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,124,126,1,2⟩ State.av001 40146322 := PieceTen.fee F002.valid n0005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,2,3⟩ State.av021 44751026 := L024.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,2,3⟩ State.av021 44751026 := L025.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,252,256,2,3⟩ State.av021 44751026 := PieceTen.cutY 2 (by decide) 508 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,252,256,4,5⟩ State.av022 46508064 := L026.paid State.av022
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,504,508,5,6⟩ State.av022 46508064 := L027.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,508,512,5,6⟩ State.av022 46508064 := L028.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,252,256,5,6⟩ State.av022 46508064 := PieceTen.cutY 2 (by decide) 508 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,2,3⟩ State.av022 46508064 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,252,256,2,3⟩ State.av021 44751026 := PieceTen.fee F022.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,2,3⟩ State.av021 44751026 := PieceTen.cutX 2 (by decide) 122 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,2,3⟩ State.av020 42449210 := PieceTen.fee F021.valid n0072
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,3,4⟩ State.av020 42449210 := L029.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,504,508,3,4⟩ State.av020 42449210 := L030.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,252,254,3,4⟩ State.av020 42449210 := PieceTen.cutX 2 (by decide) 244 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,3,4⟩ State.av020 42449210 := L031.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,508,512,3,4⟩ State.av020 42449210 := L032.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,254,256,3,4⟩ State.av020 42449210 := PieceTen.cutX 2 (by decide) 244 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,126,128,3,4⟩ State.av020 42449210 := PieceTen.cutY 2 (by decide) 254 n0083 n0086
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,1,2⟩ State.av020 42449210 := PieceTen.cutT 2 (by decide) 3 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,126,128,1,2⟩ State.av001 40146322 := PieceTen.fee F020.valid n0070
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,1,2⟩ State.av001 40146322 := PieceTen.cutY 2 (by decide) 126 n0004 n0069
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,62,64,1,2⟩ State.av000 38588534 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,248,252,8,9⟩ State.av024 46706008 := L033.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,248,252,9,10⟩ State.av024 46706008 := L034.paid State.av024
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,248,252,4,5⟩ State.av024 46706008 := PieceTen.cutT 2 (by decide) 9 n0096 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,496,500,5,6⟩ State.av024 46706008 := L035.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,500,504,5,6⟩ State.av024 46706008 := L036.paid State.av024
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,248,252,5,6⟩ State.av024 46706008 := PieceTen.cutY 2 (by decide) 500 n0099 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,2,3⟩ State.av024 46706008 := PieceTen.cutT 2 (by decide) 5 n0095 n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,248,252,4,5⟩ State.av024 46706008 := L037.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,496,500,5,6⟩ State.av024 46706008 := L038.paid State.av024
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,500,504,5,6⟩ State.av024 46706008 := L039.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,248,252,5,6⟩ State.av024 46706008 := PieceTen.cutY 2 (by decide) 500 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,2,3⟩ State.av024 46706008 := PieceTen.cutT 2 (by decide) 5 n0102 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,2,3⟩ State.av024 46706008 := PieceTen.cutX 2 (by decide) 126 n0094 n0101
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,496,500,6,7⟩ State.av024 46706008 := L040.paid State.av024
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,496,500,7,8⟩ State.av024 46706008 := L041.paid State.av024
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,496,500,3,4⟩ State.av024 46706008 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,500,504,6,7⟩ State.av024 46706008 := L042.paid State.av024
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1000,1004,7,8⟩ State.av024 46706008 := L043.paid State.av024
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1004,1008,7,8⟩ State.av024 46706008 := L044.paid State.av024
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,500,504,7,8⟩ State.av024 46706008 := PieceTen.cutY 2 (by decide) 1004 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,500,504,3,4⟩ State.av024 46706008 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,248,252,3,4⟩ State.av024 46706008 := PieceTen.cutY 2 (by decide) 500 n0108 n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,496,500,3,4⟩ State.av024 46706008 := L045.paid State.av024
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,500,504,3,4⟩ State.av024 46706008 := L046.paid State.av024
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,248,252,3,4⟩ State.av024 46706008 := PieceTen.cutY 2 (by decide) 500 n0117 n0118
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,124,126,3,4⟩ State.av024 46706008 := PieceTen.cutX 2 (by decide) 126 n0107 n0116
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,1,2⟩ State.av024 46706008 := PieceTen.cutT 2 (by decide) 3 n0093 n0106
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,124,126,1,2⟩ State.av023 45914766 := PieceTen.fee F024.valid n0092
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,504,508,4,5⟩ State.av027 49298286 := L047.paid State.av027
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,504,508,5,6⟩ State.av027 49298286 := L048.paid State.av027
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,504,508,2,3⟩ State.av027 49298286 := PieceTen.cutT 2 (by decide) 5 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,504,508,3,4⟩ State.av027 49298286 := L049.paid State.av027
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,504,508,1,2⟩ State.av027 49298286 := PieceTen.cutT 2 (by decide) 3 n0125 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,504,508,1,2⟩ State.av026 48120022 := PieceTen.fee F027.valid n0124
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,508,512,2,3⟩ State.av026 48120022 := L050.paid State.av026
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,508,512,3,4⟩ State.av026 48120022 := L051.paid State.av026
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,508,512,1,2⟩ State.av026 48120022 := PieceTen.cutT 2 (by decide) 3 n0130 n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,252,256,1,2⟩ State.av026 48120022 := PieceTen.cutY 2 (by decide) 508 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,252,256,1,2⟩ State.av025 47496234 := PieceTen.fee F026.valid n0122
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,252,256,4,5⟩ State.av025 47496234 := L052.paid State.av025
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,252,256,5,6⟩ State.av025 47496234 := L053.paid State.av025
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,252,256,2,3⟩ State.av025 47496234 := PieceTen.cutT 2 (by decide) 5 n0134 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,252,256,3,4⟩ State.av025 47496234 := L054.paid State.av025
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,252,256,1,2⟩ State.av025 47496234 := PieceTen.cutT 2 (by decide) 3 n0133 n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,1,2⟩ State.av025 47496234 := PieceTen.cutX 2 (by decide) 126 n0121 n0132
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,126,128,1,2⟩ State.av023 45914766 := PieceTen.fee F025.valid n0120
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,1,2⟩ State.av023 45914766 := PieceTen.cutY 2 (by decide) 126 n0091 n0119
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,62,64,1,2⟩ State.av000 38588534 := PieceTen.fee F023.valid n0090
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,31,32,1,2⟩ State.av000 38588534 := PieceTen.cutX 2 (by decide) 31 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_31_2
