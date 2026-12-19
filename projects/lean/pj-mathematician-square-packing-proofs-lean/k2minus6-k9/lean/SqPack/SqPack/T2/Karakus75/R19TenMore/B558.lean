import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,17,4,1,14,0,2,4,0,11,0,4,1,0,4,0,14,0,1,6,20,3,4,7,5,2,12,13,5,8,10,6,1,2,7,4,5,6,13,4,6,3,0,10,5,3,3,4,10,2,2,5,23,4,2,7,2,4,6,7,3,0,5,5,1,0,4,11,3,0,0,0,1,0,0,0,11,7,10,9,0,18,5,0,1,1,5,4,1,6,9,6,21,16,2,0,12,15,1,0,3,0,21,10,7,0,13,6,3,1,1,3,30,0,1,1,4,15,2,1,16,1,16,1,1,4,2,3,1,4,8,7,1,0,6,23,0,1,8,3,3,6,11,1,1,5,2,28,6,1,2,8,2,0,13,3,0,15,0,10,2,9,0,4,4,5,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,2,0,0,1,0,1,0,0,0,1,1,0,0,0,0,3,0,1,0,4,0,1,3,0,1,1,3,1,2,1,2,1,1,3,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,1,0,0,2,3,0,1,0,1,0,0,0,0,0,1,4,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,1,4,1,10,6,2,3,0,12,2,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,3,2,1,0,3,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,5,6,12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,0,5,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,3,4,0,2,0,1,0,2,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,5,2,6,0,0,1,2,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,1,5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,3,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,3,3,2,2,1,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,17]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [7,2,9,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,6,22]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨20,8,28,29,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,561),(1,188),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196898844719),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30149438 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,118,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,624),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2042),(1,496),(1,8160),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44516150 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,236,238,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,5166336023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46708966 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,238,240,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,8387561495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46708966 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,116,118,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45073876 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,236,238,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,524047),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,7667712),(1,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50392300 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,236,238,496,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,524223),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52220226 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,236,238,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,523947),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52220226 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,476,480,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49935682 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,476,480,1000,1008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49935682 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,952,960,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50801004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,952,960,1992,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50801004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,476,480,1000,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,3014656),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50801004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,232,236,504,508,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2228224),(1,2196896747567),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42138032 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,236,240,504,508,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,1965824),(1,1408239639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39764214 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,236,240,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2034),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39764214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,232,236,508,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,7274496),(1,2196879970351),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458136 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,236,240,508,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2034),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458136 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,232,236,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2034),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,3555723287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458136 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,236,240,508,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,25030559767),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458136 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30149438 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30149438 35846746 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35846746 40708124 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40708124 44516150 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44516150 46708966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30149438 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30149438 35846746 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,58,60,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35846746 40708124 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,58,60,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40708124 44516150 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,118,120,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44516150 46708966 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 40708124 45073876 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 45073876 47236102 = true) ∧ (PieceTen.feeOK ⟨160,16,236,238,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 47236102 48971422 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,496,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 48971422 50392300 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 48971422 52220226 = true) ∧ (PieceTen.feeOK ⟨160,16,238,240,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 47236102 49935682 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 49935682 50801004 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 35846746 36458136 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,252,254,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 36458136 39764214 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,504,508,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 39764214 42138032 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,58,60,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 40708124 45073876 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,118,120,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 45073876 47236102 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,236,238,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 47236102 48971422 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,236,238,496,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 48971422 50392300 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,236,238,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 48971422 52220226 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,238,240,496,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 47236102 49935682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,238,240,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 49935682 50801004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 35846746 36458136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,116,120,252,254,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 36458136 39764214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,232,236,504,508,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 39764214 42138032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,62,64,1,2⟩ State.av000 30149438 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,248,252,2,3⟩ State.av003 44516150 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,496,504,2,3⟩ State.av004 46708966 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,496,504,2,3⟩ State.av004 46708966 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,248,252,2,3⟩ State.av004 46708966 := PieceTen.cutX 2 (by decide) 238 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,248,252,2,3⟩ State.av003 44516150 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,2,3⟩ State.av003 44516150 := PieceTen.cutX 2 (by decide) 118 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,2,3⟩ State.av002 40708124 := PieceTen.fee F003.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,248,252,3,4⟩ State.av005 45073876 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,496,504,6,7⟩ State.av008 50392300 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,496,504,6,7⟩ State.av007 48971422 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,496,504,14,15⟩ State.av009 52220226 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,496,504,15,16⟩ State.av009 52220226 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,496,504,7,8⟩ State.av009 52220226 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,496,504,7,8⟩ State.av007 48971422 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,496,504,3,4⟩ State.av007 48971422 := PieceTen.cutT 2 (by decide) 7 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,496,504,3,4⟩ State.av006 47236102 := PieceTen.fee F007.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,992,1000,6,7⟩ State.av010 49935682 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1000,1008,6,7⟩ State.av010 49935682 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,496,504,6,7⟩ State.av010 49935682 := PieceTen.cutY 2 (by decide) 1000 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1984,1992,7,8⟩ State.av011 50801004 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1992,2000,7,8⟩ State.av011 50801004 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,992,1000,7,8⟩ State.av011 50801004 := PieceTen.cutY 2 (by decide) 1992 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1000,1008,7,8⟩ State.av011 50801004 := L012.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,496,504,7,8⟩ State.av011 50801004 := PieceTen.cutY 2 (by decide) 1000 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,496,504,7,8⟩ State.av010 49935682 := PieceTen.fee F011.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,496,504,3,4⟩ State.av010 49935682 := PieceTen.cutT 2 (by decide) 7 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,496,504,3,4⟩ State.av006 47236102 := PieceTen.fee F010.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,248,252,3,4⟩ State.av006 47236102 := PieceTen.cutX 2 (by decide) 238 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,248,252,3,4⟩ State.av005 45073876 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,3,4⟩ State.av005 45073876 := PieceTen.cutX 2 (by decide) 118 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,3,4⟩ State.av002 40708124 := PieceTen.fee F005.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,1,2⟩ State.av002 40708124 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,1,2⟩ State.av001 35846746 := PieceTen.fee F002.valid n0006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,504,508,1,2⟩ State.av014 42138032 := L013.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,504,508,1,2⟩ State.av013 39764214 := PieceTen.fee F014.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,504,508,2,3⟩ State.av013 39764214 := L014.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,504,508,3,4⟩ State.av013 39764214 := L015.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,504,508,1,2⟩ State.av013 39764214 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,252,254,1,2⟩ State.av013 39764214 := PieceTen.cutX 2 (by decide) 236 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,252,254,1,2⟩ State.av012 36458136 := PieceTen.fee F013.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,508,512,2,3⟩ State.av012 36458136 := L016.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,508,512,2,3⟩ State.av012 36458136 := L017.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,254,256,2,3⟩ State.av012 36458136 := PieceTen.cutX 2 (by decide) 236 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,508,512,3,4⟩ State.av012 36458136 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,508,512,3,4⟩ State.av012 36458136 := L019.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,254,256,3,4⟩ State.av012 36458136 := PieceTen.cutX 2 (by decide) 236 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,254,256,1,2⟩ State.av012 36458136 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,1,2⟩ State.av012 36458136 := PieceTen.cutY 2 (by decide) 254 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,1,2⟩ State.av001 35846746 := PieceTen.fee F012.valid n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,62,64,1,2⟩ State.av001 35846746 := PieceTen.cutY 2 (by decide) 126 n0005 n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,62,64,1,2⟩ State.av000 30149438 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,31,32,1,2⟩ State.av000 30149438 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,23,12,0,20,10,1,3,0,74,15,7,31,6,11,19,2,25,0,40,0,63,3,3,23,28,11,20,31,21,0,42,2,14,9,20,30,25,4,12,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,2,0,0,0,0,0,2,0,0,0,0,1,0,0,2,0,0,1,2,0,2,0,2,0,1,0,0,0,0,3,0,1,0,0,0,0,1,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,2,4,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,8,5]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,1,0,2,1,0,0,0,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,2,1,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0,8,0]
noncomputable def av012 := keep p012 av008
end State
namespace L000
def region : Geom := ⟨20,8,74,76,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16384000),(1,2198755344901),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099412013314),(1,1063256064),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20691742 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,148,150,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7340032),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21566760 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,148,150,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7340032),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,547713187840),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21566760 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,150,152,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,3298266972677),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7340032),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26853822 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,150,152,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,1099243717125),(1,50266112),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1063256064),(1,7340032),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,543418220544),(1,4389512151040),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25591214 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,74,76,86,87,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,29523968),(1,532676608),(1,16384000),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962688),(1,17171480768),(1,8585740288),(1,17171480640),(1,549656199426),(1,1063256064),(1,5242880),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(62,201326592),(1,14680064),(1,272835280896),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23466196 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,74,76,86,87,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,92446720),(1,1069547520),(1,16384000),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,5242880),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(62,67108864),(1,14680064),(1,273909022720),(1,4391668023296),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,548711432192),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25093450 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,148,150,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19913430 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,296,300,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,75661312),(1,532676608),(1,3801088),(1,549487903237),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22392094 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,296,300,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21076776 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,150,152,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,532676608),(1,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68711088192),(1,1099412013314),(1,1063256064),(1,7340032),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,543418220544),(1,4389495373824),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,57797510144),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22215222 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16042850 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16042850 20691742 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20691742 21566760 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21566760 25591214 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25591214 26853822 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 16042850 17904776 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 17904776 23466196 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,86,87,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 23466196 25093450 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av005 17904776 19532030 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 19532030 19913430 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 19913430 21076776 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 21076776 22392094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16042850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16042850 20691742 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,76,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20691742 21566760 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,150,152,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21566760 25591214 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,150,152,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25591214 26853822 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,37,38,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 16042850 17904776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,74,76,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 17904776 23466196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,74,76,86,87,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 23466196 25093450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,74,76,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av005 17904776 19532030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,148,150,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 19532030 19913430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,148,150,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 19913430 21076776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,296,300,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 21076776 22392094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,150,152,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av008 19532030 22215222 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,150,152,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av008 19532030 22215222 = true := G001.all
end F012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,2,3⟩ State.av001 20691742 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,4,5⟩ State.av002 21566760 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,5,6⟩ State.av002 21566760 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,2,3⟩ State.av002 21566760 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,174,176,4,5⟩ State.av004 26853822 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,174,176,4,5⟩ State.av003 25591214 := PieceTen.fee F004.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,174,176,5,6⟩ State.av003 25591214 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,2,3⟩ State.av003 25591214 := PieceTen.cutT 2 (by decide) 5 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,2,3⟩ State.av002 21566760 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,2,3⟩ State.av002 21566760 := PieceTen.cutX 2 (by decide) 150 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,2,3⟩ State.av001 20691742 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,2,3⟩ State.av001 20691742 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,2,3⟩ State.av000 16042850 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,86,87,6,7⟩ State.av006 23466196 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,86,87,7,8⟩ State.av007 25093450 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,86,87,7,8⟩ State.av006 23466196 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,3,4⟩ State.av006 23466196 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,3,4⟩ State.av005 17904776 := PieceTen.fee F006.valid n0018
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,6,7⟩ State.av009 19913430 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,7,8⟩ State.av011 22392094 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,7,8⟩ State.av010 21076776 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,350,352,7,8⟩ State.av010 21076776 := L009.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,7,8⟩ State.av010 21076776 := PieceTen.cutY 2 (by decide) 350 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,7,8⟩ State.av009 19913430 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,3,4⟩ State.av009 19913430 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,3,4⟩ State.av008 19532030 := PieceTen.fee F009.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,3,4⟩ State.av012 22215222 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,3,4⟩ State.av008 19532030 := PieceTen.fee F012.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,3,4⟩ State.av008 19532030 := PieceTen.cutX 2 (by decide) 150 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,3,4⟩ State.av005 17904776 := PieceTen.fee F008.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,3,4⟩ State.av005 17904776 := PieceTen.cutY 2 (by decide) 87 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,3,4⟩ State.av000 16042850 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,43,44,1,2⟩ State.av000 16042850 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,16,19,6,7,12,0,4,1,5,18,6,7,12,3,18,22,6,14,19,2,7,10,6,20,8,17,3,3,4,10,11,14,13,13,11,7,3,14,5,15,1,2,1,12,18,10,18,5,0,1,14,16,6,33,4,3,12,23,11,20,8,13,11,2,3,33,6,18,18,16,3,6,2,10,16,34,10,3,26,5,2,28,6,1,10,4,13,10,9,0,10,2,3,6,9,19,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,32,34,60,61,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,8188),(1,2096651),(1,510),(1,63),(1,8143),(1,7957),(1,32256),(1,1536),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,785408),(1,261952),(1,32736),(1,130816),(1,137370798103),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38325758 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,60,61,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,1532),(1,8188),(1,2096651),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,136833927191),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38325758 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,61,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,4193803),(1,510),(1,63),(1,8159),(1,16149),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,274138662935),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38325758 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,61,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193803),(1,510),(1,63),(1,8159),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32544),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38325758 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,34,60,61,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64),(3,56),(1,60),(1,1008),(1,508),(1,8188),(1,4193999),(1,511),(1,62),(1,8137),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,61,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32544),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,60,61,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,508),(1,8188),(1,33554187),(1,2047),(1,62),(1,8128),(1,16128),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261984),(1,32736),(1,130816),(1,274272880663),(1,203520),(1,7168),(1,563200),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,68,122,123,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193823),(1,511),(1,62),(1,8137),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,68,123,124,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8137),(1,7957),(1,32256),(1,1792),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,32233230383),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,64,66,122,124,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193867),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1792),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32704),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,66,68,122,124,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193803),(1,2047),(1,62),(1,8137),(1,16128),(1,32256),(1,1792),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33461160 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33461160 38325758 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 33461160 40119422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33461160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33461160 38325758 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,16,17,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 33461160 40119422 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,4,5⟩ State.av001 38325758 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,5,6⟩ State.av001 38325758 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,60,61,2,3⟩ State.av001 38325758 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,4,5⟩ State.av001 38325758 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,5,6⟩ State.av001 38325758 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,61,62,2,3⟩ State.av001 38325758 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,30,31,2,3⟩ State.av001 38325758 := PieceTen.cutY 2 (by decide) 61 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,30,31,2,3⟩ State.av000 33461160 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,6,7⟩ State.av002 40119422 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,6,7⟩ State.av002 40119422 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,30,31,6,7⟩ State.av002 40119422 := PieceTen.cutY 2 (by decide) 61 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,7,8⟩ State.av002 40119422 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,122,123,14,15⟩ State.av002 40119422 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,123,124,14,15⟩ State.av002 40119422 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,61,62,14,15⟩ State.av002 40119422 := PieceTen.cutY 2 (by decide) 123 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,122,124,15,16⟩ State.av002 40119422 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,122,124,15,16⟩ State.av002 40119422 := L010.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,61,62,15,16⟩ State.av002 40119422 := PieceTen.cutX 2 (by decide) 66 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,7,8⟩ State.av002 40119422 := PieceTen.cutT 2 (by decide) 15 n0018 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,30,31,7,8⟩ State.av002 40119422 := PieceTen.cutY 2 (by decide) 61 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,30,31,3,4⟩ State.av002 40119422 := PieceTen.cutT 2 (by decide) 7 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,30,31,3,4⟩ State.av000 33461160 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,30,31,1,2⟩ State.av000 33461160 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,54,53,40,72,23,40,20,53,61,83,67,8,75,42,28,48,21,46]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,80,72,73,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,288837599243),(1,4096000),(1,1035264),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,34355544064),(1,66715648),(1,17591918133765),(1,14811136),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,535822336),(1,17163125760),(1,1065353408),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774328 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,325881693195),(1,16678912),(1,1854464),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,34355544064),(1,66715648),(1,17591918133765),(1,6422528),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290772992),(1,4293107712),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,17163224064),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774328 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,78,80,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,8290304),(1,838656),(1,85886763008),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,120254889984),(1,66715648),(1,17591918133765),(1,7471104),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,1072693248),(1,17163092992),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774328 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,78,79,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,68706893824),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,120254889984),(1,66715648),(1,13193871622661),(1,6422528),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,7714373632),(1,8573157376),(1,4290772992),(1,4294090752),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,17163126272),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774328 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,79,80,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176962),(1,12976128),(1,789504),(1,34347155456),(1,1099172937728),(1,549739036672),(1,206137458688),(1,274840330240),(1,137434759168),(1,66715648),(1,17591918133765),(1,14811136),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290772992),(1,12882976768),(1,2145464320),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,17163092992),(1,1065353408),(1,532676608),(1,503316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15774328 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15774328 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15774328 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,72,73,4,5⟩ State.av000 15774328 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,72,73,5,6⟩ State.av000 15774328 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,72,73,2,3⟩ State.av000 15774328 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,73,74,2,3⟩ State.av000 15774328 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,2,3⟩ State.av000 15774328 := PieceTen.cutY 2 (by decide) 73 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,72,74,3,4⟩ State.av000 15774328 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,72,74,3,4⟩ State.av000 15774328 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,36,37,3,4⟩ State.av000 15774328 := PieceTen.cutX 2 (by decide) 79 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,36,37,1,2⟩ State.av000 15774328 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,48,39,25,84,51,128,27,57,72,288,66,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,1099444518912),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(90,4030528),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15351312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136433369088),(1,68618813440),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,34309406720),(1,36028251559166987),(1,17163091968),(1,803209216),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(90,16351296),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173570),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15351312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15351312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15351312 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,54,55,1,2⟩ State.av000 15351312 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,55,56,1,2⟩ State.av000 15351312 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,27,28,1,2⟩ State.av000 15351312 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,39,12,4,75,16,29,49,14,40,37,49,7,28,23,0,35,42,31,4,2,32,22,14,75,12,6,16,33,15,7,18,7,25,80,11,9,36,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,38,39,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33423360),(1,134184960),(1,33533952),(1,8384512),(1,134204416),(1,35183300446231),(1,16515072),(1,516096),(1,2140143616)]
noncomputable def ver := R19Ten.Physical.table [(68,130560),(1,261632),(1,65472),(1,16352),(1,131040),(1,2044),(1,16776965),(1,16380),(1,32752),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23086578 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23086578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23086578 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,18,19,1,2⟩ State.av000 23086578 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_18_2
namespace SqPack.T2.Karakus75.R19TenMore.B558
def keys := (List.append (List.append [K_14_31_2.key] (List.append [K_37_43_3.key] [K_16_30_4.key])) (List.append [K_39_36_3.key] (List.append [K_49_27_0.key] [K_38_18_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_31_2.key K_14_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_43_3.key K_37_43_3.paid) (TenAtlas.singleton K_16_30_4.key K_16_30_4.paid))) (TenAtlas.join (TenAtlas.singleton K_39_36_3.key K_39_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_49_27_0.key K_49_27_0.paid) (TenAtlas.singleton K_38_18_2.key K_38_18_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B558
