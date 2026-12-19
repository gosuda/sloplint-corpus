import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,31,14,1,4,8,1,6,50,18,0,2,12,0,20,19,8,16,17,1,11,6,29,7,22,9,12,1,8,14,13,6,0,20,2,33,1,23,5,10,10,6,0,7,14,0,5,2,9,21,1,11,31,2,56,5,5,0,4,10,11,9,4,1,25,7,2,7,7,8,15,18,9,4,7,2,9,31,0,7,7,5,14,7,25,8,32,11,11,12,5,1,2,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,1,0,2,0,0,2,4,0,0,5,0,1,2,2,0,1,0,0,0,2,3,1,3,0,0,1,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,15,0,1,9,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,12,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,5,1,2,0,1,5,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,6,26]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [6,1,13,3,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,0,5,10,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,8,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,6,0,0,0,0,1,7,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,1,1,0,0,0,2,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,11,7]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,6,2,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av006
end State
namespace L000
def region : Geom := ⟨40,16,176,178,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4286578688),(1,34091827200),(1,10133438464)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134096389),(1,32752),(1,130864),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,33546178),(1,523432),(1,16320),(1,2956311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19756534 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,178,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,16911958016),(1,14428405760)]
noncomputable def ver := R19Ten.Physical.table [(76,73728),(1,7936),(1,133957381),(1,32752),(1,130864),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,33546178),(1,130216),(1,8128),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19756534 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,178,180,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,12582912),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,16911958016),(1,10133438464)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134087173),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,16768962),(1,391336),(1,16320),(1,1907735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19756534 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,178,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,8388608),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4286586880),(1,16911958016),(1,14965276672)]
noncomputable def ver := R19Ten.Physical.table [(76,32768),(1,7936),(1,134088453),(1,32752),(1,130976),(1,2097088),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,129192),(1,8128),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956524 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,178,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,16911958016),(1,17112760320)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,133957381),(1,32736),(1,130848),(1,2097088),(1,1048544),(1,4193632),(1,8388192),(1,16752578),(1,129192),(1,8128),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956524 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,356,360,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2144075776),(1,4278190080),(1,16911958016),(1,10670309376)]
noncomputable def ver := R19Ten.Physical.table [(76,102400),(1,7936),(1,133956101),(1,16368),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21874098 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,356,360,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,16911958016),(1,17112760320)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,133956101),(1,32736),(1,130848),(1,2097088),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21874098 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,88,90,45,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,12058624),(1,33488896),(1,532545536),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34091827200),(1,14965276672)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,268173829),(1,32736),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,522408),(1,8128),(1,859159),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20887212 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,88,90,45,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,12058624),(1,33488896),(1,264110080),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4286578688),(1,34091827200),(1,17112760320)]
noncomputable def ver := R19Ten.Physical.table [(76,131072),(1,7936),(1,268173829),(1,32736),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,129192),(1,8128),(1,4004887),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20887212 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,352,354,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,7864320),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,16911958016),(1,17112760320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268305925),(1,32752),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,16320),(1,3409943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23705280 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,704,708,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,20971520),(1,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278263808),(1,16911958016),(1,17112760320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268314117),(1,32736),(1,130848),(1,2097088),(1,1048544),(1,4193632),(1,8387168),(1,25141186),(1,129192),(1,16320),(1,3741719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29796872 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,704,708,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8588431360),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268313093),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,16320),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28175486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,354,356,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,16912220160),(1,17112760320),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32752),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,16320),(1,7608343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454052 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1416,1424,720,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4286586880),(1,16911958016),(1,17112760320),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,134088197),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24793952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1416,1424,724,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287102976),(1,16911958016),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268174085),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24793952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,708,712,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,16911958016),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,16320),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22918370 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,356,360,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,33030144),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,16911958016),(1,17112760320),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(76,372736),(1,7936),(1,133956101),(1,32736),(1,130848),(1,2097088),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19771740 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,356,360,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(76,131072),(1,7936),(1,268173829),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,16320),(1,8199191),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19771740 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,356,360,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137289007104),(1,8584237056),(1,2146172928),(1,4287111168),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(76,430080),(1,7936),(1,133956101),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,16320),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19771740 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16430196 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16430196 19756534 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 19756534 21874098 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21874098 25956524 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 16430196 16966844 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16966844 20887212 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 16966844 18934576 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 18934576 19577296 = true) ∧ (PieceTen.feeOK ⟨80,8,352,354,180,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 19577296 23705280 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,180,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 23705280 28175486 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16430196 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,88,90,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16430196 19756534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 19756534 21874098 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 21874098 25956524 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,88,90,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 16430196 16966844 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,88,90,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16966844 20887212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,88,90,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av004 16966844 18934576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,178,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 18934576 19577296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,352,354,180,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 19577296 23705280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,352,354,180,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 23705280 28175486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,704,708,360,364,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 28175486 29796872 = true) ∧ (PieceTen.feeOK ⟨80,8,354,356,180,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 19577296 21454052 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,180,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 21454052 22918370 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,360,364,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 22918370 24793952 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av006 18934576 19771740 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,704,708,360,364,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 28175486 29796872 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,354,356,180,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 19577296 21454052 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,354,356,180,184,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 21454052 22918370 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,708,712,360,364,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 22918370 24793952 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,178,180,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av006 18934576 19771740 = true := And.right (And.right (And.right (And.right (G001.all))))
end F014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,88,90,4,5⟩ State.av001 19756534 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,88,90,5,6⟩ State.av001 19756534 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,88,90,2,3⟩ State.av001 19756534 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,88,90,2,3⟩ State.av001 19756534 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,44,45,2,3⟩ State.av001 19756534 := PieceTen.cutX 2 (by decide) 178 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,88,90,6,7⟩ State.av003 25956524 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,88,90,7,8⟩ State.av003 25956524 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,88,90,3,4⟩ State.av003 25956524 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,88,90,3,4⟩ State.av002 21874098 := PieceTen.fee F003.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,176,178,3,4⟩ State.av002 21874098 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,178,180,3,4⟩ State.av002 21874098 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,88,90,3,4⟩ State.av002 21874098 := PieceTen.cutY 2 (by decide) 178 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,44,45,3,4⟩ State.av002 21874098 := PieceTen.cutX 2 (by decide) 178 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,44,45,3,4⟩ State.av001 19756534 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,44,45,1,2⟩ State.av001 19756534 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,44,45,1,2⟩ State.av000 16430196 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,45,46,4,5⟩ State.av005 20887212 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,45,46,5,6⟩ State.av005 20887212 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,45,46,2,3⟩ State.av005 20887212 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,45,46,2,3⟩ State.av004 16966844 := PieceTen.fee F005.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,180,184,6,7⟩ State.av008 23705280 := L009.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,360,364,7,8⟩ State.av010 29796872 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,360,364,7,8⟩ State.av009 28175486 := PieceTen.fee F010.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,364,368,7,8⟩ State.av009 28175486 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,180,184,7,8⟩ State.av009 28175486 := PieceTen.cutY 2 (by decide) 364 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,180,184,7,8⟩ State.av008 23705280 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,180,184,3,4⟩ State.av008 23705280 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,180,184,3,4⟩ State.av007 19577296 := PieceTen.fee F008.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,180,184,6,7⟩ State.av011 21454052 := L012.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,720,724,7,8⟩ State.av013 24793952 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,724,728,7,8⟩ State.av013 24793952 := L014.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,360,364,7,8⟩ State.av013 24793952 := PieceTen.cutY 2 (by decide) 724 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,360,364,7,8⟩ State.av012 22918370 := PieceTen.fee F013.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,364,368,7,8⟩ State.av012 22918370 := L015.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,180,184,7,8⟩ State.av012 22918370 := PieceTen.cutY 2 (by decide) 364 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,180,184,7,8⟩ State.av011 21454052 := PieceTen.fee F012.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,180,184,3,4⟩ State.av011 21454052 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,180,184,3,4⟩ State.av007 19577296 := PieceTen.fee F011.valid n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,90,92,3,4⟩ State.av007 19577296 := PieceTen.cutX 2 (by decide) 354 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,90,92,3,4⟩ State.av006 18934576 := PieceTen.fee F007.valid n0027
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,180,182,3,4⟩ State.av014 19771740 := L016.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,182,184,6,7⟩ State.av014 19771740 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,182,184,7,8⟩ State.av014 19771740 := L018.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,182,184,3,4⟩ State.av014 19771740 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,90,92,3,4⟩ State.av014 19771740 := PieceTen.cutY 2 (by decide) 182 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,90,92,3,4⟩ State.av006 18934576 := PieceTen.fee F014.valid n0047
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,45,46,3,4⟩ State.av006 18934576 := PieceTen.cutX 2 (by decide) 178 n0026 n0046
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,45,46,3,4⟩ State.av004 16966844 := PieceTen.fee F006.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,45,46,1,2⟩ State.av004 16966844 := PieceTen.cutT 2 (by decide) 3 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,45,46,1,2⟩ State.av000 16430196 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,22,23,1,2⟩ State.av000 16430196 := PieceTen.cutY 2 (by decide) 45 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,6,4,28,3,6,11,6,7,8,10,5,18,1,0,7,3,7,0,3,16,1,8,19,7,1,1,1,9,13,2,6,0,0,1,16,8,0,15,6,9,8,4,2,5,1,2,23,0,0,6,3,8,3,2,8,23,0,1,4,3,4,5,6,13,9,21,7,6,9,13,13,7,2,2,2,4,3,10,3,3,2,20,23,2,5,11,0,1,2,9,8,6,3,27,10,7,10,7,24,8,3,2,0,4,2,0,7,18,12,5,4,1,3,6,3,3,12,1,3,3,9,8,8,16,1,18,6,4,20,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,1,0,0,0,0,2,1,2,0,0,1,0,0,4,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,3,0,0,0,0,1,0,2,0,1,0,0,2,0,1,2,1,0,0,0,1,0,0,0,1,1,1,1,2,0,0,0,0,0,4,1,0,0,1,0,1,2,1,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6,4,5,0,5,1,3,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,3,3,0,2,0,1,0,1,1,1,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,8,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,1,1,0,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,1,1,5,5,0,0,0,0,1,2,0,5,3,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,4,0,6,0,2,3,0,3,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0,2,6,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,78,80,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,8793949737007),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,66977792),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,7936),(1,32300),(1,2044),(1,2047),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,8178),(1,242),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32600260 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,312,316,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,66979840),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43301500 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,312,316,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,14614528),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134121472),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,7936),(1,32316),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,240),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43301500 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,312,314,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,66979840),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261981),(1,124),(1,4084),(1,8178),(1,496),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44293558 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,314,316,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,8144),(1,16256),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,496),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44293558 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,158,160,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,16336),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134088704),(1,69292856969239)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,2024),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,8178),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40365538 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,78,80,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,2048),(1,23003136),(1,8519071830063),(1,24528),(1,32512),(1,97280),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,4173824),(1,66977792),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,1792),(1,7680),(1,2040),(1,2047),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,8178),(1,496),(1,228),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35336274 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,312,316,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,4190208),(1,66977792),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41689660 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,624,628,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16586092054551)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,262069),(1,124),(1,4084),(1,8178),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305996 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,624,628,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,8178),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305996 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,628,632,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,496),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305996 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,158,160,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16517372577815)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,4080),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926242 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29143208 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29143208 32600260 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32600260 40365538 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40365538 42697966 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42697966 43301500 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 42697966 44293558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29143208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29143208 32600260 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,78,80,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32600260 40365538 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,156,158,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40365538 42697966 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,156,158,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42697966 43301500 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,156,158,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 42697966 44293558 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 29143208 35336274 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 35336274 39926242 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 39926242 41689660 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 41689660 42305996 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,39,40,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 29143208 35336274 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,78,80,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 35336274 39926242 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,156,158,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 39926242 41689660 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,312,316,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 41689660 42305996 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,28,29,2,3⟩ State.av001 32600260 := L000.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,116,118,4,5⟩ State.av004 43301500 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,118,120,4,5⟩ State.av004 43301500 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,4,5⟩ State.av004 43301500 := PieceTen.cutY 2 (by decide) 118 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,4,5⟩ State.av003 42697966 := PieceTen.fee F004.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,116,120,5,6⟩ State.av005 44293558 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,116,120,5,6⟩ State.av005 44293558 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,5,6⟩ State.av005 44293558 := PieceTen.cutX 2 (by decide) 314 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,58,60,5,6⟩ State.av003 42697966 := PieceTen.fee F005.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,58,60,2,3⟩ State.av003 42697966 := PieceTen.cutT 2 (by decide) 5 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,58,60,2,3⟩ State.av002 40365538 := PieceTen.fee F003.valid n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,58,60,2,3⟩ State.av002 40365538 := L005.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,29,30,2,3⟩ State.av002 40365538 := PieceTen.cutX 2 (by decide) 158 n0007 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,29,30,2,3⟩ State.av001 32600260 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,2,3⟩ State.av001 32600260 := PieceTen.cutY 2 (by decide) 29 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,2,3⟩ State.av000 29143208 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,28,29,3,4⟩ State.av006 35336274 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,116,118,3,4⟩ State.av008 41689660 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,236,240,6,7⟩ State.av009 42305996 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,236,240,7,8⟩ State.av009 42305996 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,624,628,236,240,3,4⟩ State.av009 42305996 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,236,240,3,4⟩ State.av009 42305996 := L010.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,118,120,3,4⟩ State.av009 42305996 := PieceTen.cutX 2 (by decide) 628 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,118,120,3,4⟩ State.av008 41689660 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,58,60,3,4⟩ State.av008 41689660 := PieceTen.cutY 2 (by decide) 118 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,58,60,3,4⟩ State.av007 39926242 := PieceTen.fee F008.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,58,60,3,4⟩ State.av007 39926242 := L011.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,29,30,3,4⟩ State.av007 39926242 := PieceTen.cutX 2 (by decide) 158 n0023 n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,29,30,3,4⟩ State.av006 35336274 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,3,4⟩ State.av006 35336274 := PieceTen.cutY 2 (by decide) 29 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,14,15,3,4⟩ State.av000 29143208 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,14,15,1,2⟩ State.av000 29143208 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,6,17,50,18,16,0,20,19,15,7,1,19,11,30,5,7,45,1,8,7,27,21,10,25,1,21,1,5,28,6,1,14,6,34,8,24,11,2,23,14,17,11,0,4,6,32,33,2,7,25,6,54,14,7,8,8,0,6,46,3,3,8,32,23,12,5,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,84,86,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130792),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(32,824180736),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2139619328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,86,88,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,134217731)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,61865984),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278263808),(1,151257088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,672,680,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134199045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,67110915)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2139095040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,672,680,1424,1428,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,131048),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,937426944),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,672,680,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,131048),(1,16320),(1,68157441)]
noncomputable def ver := R19Ten.Physical.table [(32,845152256),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584232960),(1,2143813632),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,672,680,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50312965),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,1004535808),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,340,344,712,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130280),(1,16320),(1,68157442)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4286652416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,340,344,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,70256647)]
noncomputable def ver := R19Ten.Physical.table [(32,52428800),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573685760),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,172,176,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32752),(1,130848),(1,1048512),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,172,176,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16721669),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,223346691)]
noncomputable def ver := R19Ten.Physical.table [(32,6291456),(1,61865984),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575844352),(1,2143289344),(1,4278190080),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,84,88,179,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16721669),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,66060288),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16416768),(1,137272229888),(1,8573161472),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,84,88,179,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2041605),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130728),(1,16320),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(32,35651584),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27667226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27667226 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,176,178,1,2⟩ State.av000 27667226 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,176,178,1,2⟩ State.av000 27667226 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,88,89,1,2⟩ State.av000 27667226 := PieceTen.cutX 2 (by decide) 86 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,1424,1428,2,3⟩ State.av000 27667226 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,1424,1428,3,4⟩ State.av000 27667226 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,672,680,1424,1428,1,2⟩ State.av000 27667226 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,1428,1432,2,3⟩ State.av000 27667226 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,672,680,1428,1432,3,4⟩ State.av000 27667226 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,672,680,1428,1432,1,2⟩ State.av000 27667226 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,712,716,1,2⟩ State.av000 27667226 := PieceTen.cutY 2 (by decide) 1428 n0009 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,712,716,2,3⟩ State.av000 27667226 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,340,344,712,716,3,4⟩ State.av000 27667226 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,712,716,1,2⟩ State.av000 27667226 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,356,358,1,2⟩ State.av000 27667226 := PieceTen.cutX 2 (by decide) 340 n0008 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,356,358,2,3⟩ State.av000 27667226 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,356,358,3,4⟩ State.av000 27667226 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,356,358,1,2⟩ State.av000 27667226 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,178,179,1,2⟩ State.av000 27667226 := PieceTen.cutX 2 (by decide) 172 n0007 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,179,180,2,3⟩ State.av000 27667226 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,179,180,3,4⟩ State.av000 27667226 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,179,180,1,2⟩ State.av000 27667226 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,89,90,1,2⟩ State.av000 27667226 := PieceTen.cutY 2 (by decide) 179 n0006 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,44,45,1,2⟩ State.av000 27667226 := PieceTen.cutY 2 (by decide) 89 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,28,17,24,5,44,35,0,7,12,19,25,17,1,18,29,7,32,12,1,8,35,60,29,10,26,14,6,34,1,103,11,0,27,50,10,7,24,54,40,7,20,7,34,32,42,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,90,91,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,48234496),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,22280667136)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,66847237),(1,16368),(1,130912),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,8380354),(1,523432),(1,16320),(1,8199191),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22076478 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,91,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137289007104),(1,8584171520),(1,2143289344),(1,4261412864),(1,30870601728),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16352),(1,65328),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,8388546),(1,130216),(1,16320),(1,4004887),(1,960),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22076478 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,91,92,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,132120576),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,65312),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,523432),(1,65472),(1,201137175),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21596470 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,91,92,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573751296),(1,2143289344),(1,4261412864),(1,17985699840),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,33292805),(1,16352),(1,32544),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,523432),(1,16320),(1,66919447),(1,960),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21596470 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21596470 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21596470 22076478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21596470 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,91,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21596470 22076478 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,42,44,2,3⟩ State.av001 22076478 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,42,44,3,4⟩ State.av001 22076478 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,42,44,1,2⟩ State.av001 22076478 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,42,44,1,2⟩ State.av000 21596470 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,42,44,2,3⟩ State.av000 21596470 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,42,44,3,4⟩ State.av000 21596470 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,42,44,1,2⟩ State.av000 21596470 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,21,22,1,2⟩ State.av000 21596470 := PieceTen.cutX 2 (by decide) 91 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,52,30,76,10,80,45,72,86,59,13,41,29,45,31,5,46,23,31,37,32,41,9,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,38,40,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,8),(1,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,1984),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,7104),(1,184),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,38,40,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67034135),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,10485761)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,3008),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22384542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22384542 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,46,47,1,2⟩ State.av000 22384542 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,47,48,1,2⟩ State.av000 22384542 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,23,24,1,2⟩ State.av000 22384542 := PieceTen.cutY 2 (by decide) 47 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,803]
def images : List ℕ := [4,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,86,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137378136064),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,3427552723202)]
noncomputable def ver := R19Ten.Physical.table [(76,1937030250496),(1,2130706432),(1,6755126711157253),(1,1065353216),(1,274341036032),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,16613102321922),(1,21479030784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2583758 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,86,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,33302773952),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,1133904920640)]
noncomputable def ver := R19Ten.Physical.table [(76,4136053506048),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,16613102321922),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2583758 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2583758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2583758 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,96,97,1,2⟩ State.av000 2583758 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,97,98,1,2⟩ State.av000 2583758 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,48,49,1,2⟩ State.av000 2583758 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B507
def keys := (List.append (List.append [K_44_22_3.key] (List.append [K_39_14_3.key] [K_21_44_1.key])) (List.append [K_45_21_3.key] (List.append [K_19_23_2.key] [K_42_48_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_22_3.key K_44_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_14_3.key K_39_14_3.paid) (TenAtlas.singleton K_21_44_1.key K_21_44_1.paid))) (TenAtlas.join (TenAtlas.singleton K_45_21_3.key K_45_21_3.paid) (TenAtlas.join (TenAtlas.singleton K_19_23_2.key K_19_23_2.paid) (TenAtlas.singleton K_42_48_1.key K_42_48_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B507
