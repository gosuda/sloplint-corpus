import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,0,7,14,0,1,4,1,27,0,5,4,2,1,9,24,0,1,2,9,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,3,3,4,4,0,8,12,17,10,16,2,1,9,8,6,16,5,2,7,1,4,2,0,4,15,2,2,7,0,3,2,14,8,41,4,9,2,7,0,18,1,2,2,7,3,6,6,3,0,6,2,1,13,18,0,1,1,3,2,7,12,0,0,2,7,2,28,0,2,1,2,9,2,20,2,18,4,2,4,4,0,0,6,8,2,17,8,5,12,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,6,5,15,1,4,25,9,2,4,17,22,9,0,8,2,0,11,0,6,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,2,0,1,4,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,2,1,0,2,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,2,0,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,6,0,1,0,0,1,1,1,4,0,3,1,1,3,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,20,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,1,0,0,0,10,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,6,2,0,2,1,1,8,0,1,5,2,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,2,2,0,2,7,10,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,2,0,0,0,0,0,2,2,2,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20,1,2,5]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,0,0,3,3,0,0,0,4,1,3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,32,104,106,152,154,8,9⟩
noncomputable def hor := Physical.table [(66,122880),(1,6287872),(1,50298880),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40646950 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,106,152,154,9,10⟩
noncomputable def hor := Physical.table [(66,122880),(1,8385024),(1,33521664),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8357376),(1,7342560)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40646950 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,208,212,304,306,5,6⟩
noncomputable def hor := Physical.table [(64,64),(1,122880),(1,8385024),(1,33521664),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1044480),(1,8357376),(1,7342560)]
noncomputable def ver := Physical.table [(40,2203320322071),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42003804 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,208,212,306,308,5,6⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8357376),(1,7375328)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42003804 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,152,154,2,3⟩
noncomputable def hor := Physical.table [(64,192),(1,122880),(1,8385024),(1,50298880),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(42,1572864),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,17591650223115),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38103086 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,212,308,310,4,5⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8357376),(1,8293856)]
noncomputable def ver := Physical.table [(40,12098924972053),(1,1048576),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,208,212,310,312,4,5⟩
noncomputable def hor := Physical.table [(66,8192),(1,2093568),(1,16744448),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8357376),(1,8293856)]
noncomputable def ver := Physical.table [(40,3302831949844),(3,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,208,212,308,310,5,6⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,8357376),(1,8293856),(1,2195520)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927800 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,208,212,310,312,5,6⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8357376),(1,8293856),(1,3244096)]
noncomputable def ver := Physical.table [(40,12098924972055),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927800 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,106,108,154,156,2,3⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8357376),(1,8293856)]
noncomputable def ver := Physical.table [(42,1572864),(1,491520),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,35183836267531),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37520712 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,416,420,608,612,6,7⟩
noncomputable def hor := Physical.table [(64,128),(1,122880),(1,8385024),(1,16744448),(1,16775168),(1,33550400),(1,4190208),(1,261888),(1,268305157),(1,65472),(1,1044480),(1,8357376),(1,1051104)]
noncomputable def ver := Physical.table [(40,3304979433495),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42212928 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,416,420,612,616,6,7⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8357376),(1,1871328)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42212928 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,210,212,304,308,6,7⟩
noncomputable def hor := Physical.table [(64,64),(1,122880),(1,6287872),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(40,4297066519),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42212928 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,208,210,304,308,7,8⟩
noncomputable def hor := Physical.table [(64,64),(1,122880),(1,6287872),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268314117),(1,65472),(1,1044480),(1,8357376),(1,7342560)]
noncomputable def ver := Physical.table [(40,6444550167),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41595212 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,210,212,304,308,7,8⟩
noncomputable def hor := Physical.table [(64,64),(1,122880),(1,2093568),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840),(1,1052128)]
noncomputable def ver := Physical.table [(40,4297066519),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41595212 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,106,108,152,154,3,4⟩
noncomputable def hor := Physical.table [(64,192),(1,1040384),(1,6287872),(1,16744448),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8291840),(1,7342560)]
noncomputable def ver := Physical.table [(40,4297066517),(1,1572864),(1,491520),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,510976),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37476230 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,104,106,154,156,6,7⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,12580864),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1045504),(1,8357376),(1,8293856),(1,1671232)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,1073684480),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39984898 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,104,106,154,156,7,8⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,8357376),(1,8293856),(1,3768384)]
noncomputable def ver := Physical.table [(40,3302831949847),(1,10223616),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,8589869056),(1,535822336),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39574674 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,106,108,154,156,3,4⟩
noncomputable def hor := Physical.table [(66,122880),(1,2093568),(1,8355840),(1,8368128),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8357376),(1,8293856),(1,1638400)]
noncomputable def ver := Physical.table [(40,4297066500),(1,1572864),(1,491520),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,445440),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35919912 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30844408 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30844408 37012242 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37012242 38103086 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38103086 40646950 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 40646950 42003804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30844408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30844408 37012242 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37012242 38103086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38103086 40646950 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 40646950 42003804 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,52,54,77,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 37012242 37520712 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37520712 37927800 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 30844408 34941030 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 34941030 37476230 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,152,154,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 37476230 41595212 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,152,154,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 41595212 42212928 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,77,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 34941030 35919912 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,154,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 35919912 39574674 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 39574674 39984898 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,52,54,77,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 37012242 37520712 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,104,106,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37520712 37927800 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,26,27,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 30844408 34941030 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,52,54,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 34941030 37476230 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,104,106,152,154,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 37476230 41595212 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,104,106,152,154,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 41595212 42212928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,52,54,77,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 34941030 35919912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,104,106,154,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 35919912 39574674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,104,106,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 39574674 39984898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,152,154,8,9⟩ State.av003 40646950 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,152,154,9,10⟩ State.av003 40646950 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,4,5⟩ State.av003 40646950 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,304,306,5,6⟩ State.av004 42003804 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,306,308,5,6⟩ State.av004 42003804 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,5,6⟩ State.av004 42003804 := PieceTen.cutY 2 (by decide) 306 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,5,6⟩ State.av003 40646950 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,152,154,2,3⟩ State.av003 40646950 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,152,154,2,3⟩ State.av002 38103086 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,152,154,2,3⟩ State.av002 38103086 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,2,3⟩ State.av002 38103086 := PieceTen.cutX 2 (by decide) 106 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,2,3⟩ State.av001 37012242 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,308,310,4,5⟩ State.av006 37927800 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,310,312,4,5⟩ State.av006 37927800 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,154,156,4,5⟩ State.av006 37927800 := PieceTen.cutY 2 (by decide) 310 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,308,310,5,6⟩ State.av006 37927800 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,310,312,5,6⟩ State.av006 37927800 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,154,156,5,6⟩ State.av006 37927800 := PieceTen.cutY 2 (by decide) 310 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,154,156,2,3⟩ State.av006 37927800 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,154,156,2,3⟩ State.av005 37520712 := PieceTen.fee F006.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,154,156,2,3⟩ State.av005 37520712 := L009.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,2,3⟩ State.av005 37520712 := PieceTen.cutX 2 (by decide) 106 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,2,3⟩ State.av001 37012242 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,2,3⟩ State.av001 37012242 := PieceTen.cutY 2 (by decide) 77 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,2,3⟩ State.av000 30844408 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,608,612,6,7⟩ State.av010 42212928 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,612,616,6,7⟩ State.av010 42212928 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,304,308,6,7⟩ State.av010 42212928 := PieceTen.cutY 2 (by decide) 612 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,304,308,6,7⟩ State.av010 42212928 := L012.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,6,7⟩ State.av010 42212928 := PieceTen.cutX 2 (by decide) 210 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,6,7⟩ State.av009 41595212 := PieceTen.fee F010.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,304,308,7,8⟩ State.av009 41595212 := L013.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,304,308,7,8⟩ State.av009 41595212 := L014.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,7,8⟩ State.av009 41595212 := PieceTen.cutX 2 (by decide) 210 n0040 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,152,154,3,4⟩ State.av009 41595212 := PieceTen.cutT 2 (by decide) 7 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,152,154,3,4⟩ State.av008 37476230 := PieceTen.fee F009.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,152,154,3,4⟩ State.av008 37476230 := L015.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,3,4⟩ State.av008 37476230 := PieceTen.cutX 2 (by decide) 106 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,3,4⟩ State.av007 34941030 := PieceTen.fee F008.valid n0030
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,154,156,6,7⟩ State.av013 39984898 := L016.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,154,156,6,7⟩ State.av012 39574674 := PieceTen.fee F013.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,154,156,7,8⟩ State.av012 39574674 := L017.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,154,156,3,4⟩ State.av012 39574674 := PieceTen.cutT 2 (by decide) 7 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,154,156,3,4⟩ State.av011 35919912 := PieceTen.fee F012.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,154,156,3,4⟩ State.av011 35919912 := L018.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,3,4⟩ State.av011 35919912 := PieceTen.cutX 2 (by decide) 106 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,3,4⟩ State.av007 34941030 := PieceTen.fee F011.valid n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,3,4⟩ State.av007 34941030 := PieceTen.cutY 2 (by decide) 77 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,3,4⟩ State.av000 30844408 := PieceTen.fee F007.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,38,39,1,2⟩ State.av000 30844408 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,38,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,26,27,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_38_3
