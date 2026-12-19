import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,3,0,9,2,4,24,3,0,0,10,2,1,9,8,15,0,1,2,1,7,6,5,3,5,2,0,2,4,1,5,0,4,1,14,5,2,0,7,0,3,4,0,8,6,24,6,2,19,11,1,6,0,5,16,16,1,3,0,3,20,9,3,4,2,14,5,2,35,10,9,2,5,2,18,4,2,7,3,6,4,1,3,2,7,1,30,1,2,5,6,18,2,6,0,2,12,16,2,2,1,5,11,7,7,0,1,18,7,1,2,3,9,6,1,7,2,1,2,4,14,12,2,4,15,9,2,2,1,2,3,0,18,1,3,5,0,1,0,4,0,3,17,1,20,9,9,2,2,8,7,24,11,5,2,2,0,6,4,7,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,2,1,0,0,0,0,0,0,1,2,1,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,3,1,0,1,0,1,0,0,0,0,1,2,1,5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,11,2,0,0,6,0,1,3,0,7,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3,4,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,2,3,1,1,2,0,0,1,4,1,0,3,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [8,1,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,2,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,6]
noncomputable def av007 := keep p007 av003
end State
namespace L000
def region : Geom := ⟨20,32,48,49,80,82,1,2⟩
noncomputable def hor := Physical.table [(72,522240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,96)]
noncomputable def ver := Physical.table [(40,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,398458880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690964 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,320,324,2,3⟩
noncomputable def hor := Physical.table [(70,165888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186620 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,392,394,640,648,3,4⟩
noncomputable def hor := Physical.table [(70,165888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186620 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,394,396,640,648,3,4⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,317827579905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186620 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,196,198,324,328,2,3⟩
noncomputable def hor := Physical.table [(72,522240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,688224)]
noncomputable def ver := Physical.table [(40,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186620 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,396,648,652,3,4⟩
noncomputable def hor := Physical.table [(72,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,608)]
noncomputable def ver := Physical.table [(40,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,274877907969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186620 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,392,396,652,656,3,4⟩
noncomputable def hor := Physical.table [(72,1570816),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,6201952)]
noncomputable def ver := Physical.table [(40,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,43486543881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186620 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,396,397,640,656,4,5⟩
noncomputable def hor := Physical.table [(70,32768),(1,2619392),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176)]
noncomputable def ver := Physical.table [(40,562674003871767),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,17179869193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39423650 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,352724189193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39423650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,792,794,1296,1312,5,6⟩
noncomputable def hor := Physical.table [(72,522240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,696384)]
noncomputable def ver := Physical.table [(40,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,352724189184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39423650 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,792,794,1280,1296,3,4⟩
noncomputable def hor := Physical.table [(70,165888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,281061588207639),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,406948152328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39423650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,792,794,1296,1312,3,4⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,688224)]
noncomputable def ver := Physical.table [(40,561952449366039),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,291521954819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39423650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,794,796,1280,1296,4,5⟩
noncomputable def hor := Physical.table [(70,32768),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280614911608855),(1,33292288),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,353797932033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43176804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,794,796,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280614911608855),(1,33292288),(1,2080768),(1,34356592640),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43176804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,794,796,1280,1296,3,4⟩
noncomputable def hor := Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,562433485703191),(1,167510016),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43176804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1588,1590,2592,2624,4,5⟩
noncomputable def hor := Physical.table [(72,522240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,164352)]
noncomputable def ver := Physical.table [(40,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,387620798464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067442 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1590,1592,2592,2624,4,5⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,131680)]
noncomputable def ver := Physical.table [(40,561952449366039),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,359704559618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067442 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,794,796,1296,1312,5,6⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,139872)]
noncomputable def ver := Physical.table [(40,561986809104407),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067442 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,794,796,1296,1312,3,4⟩
noncomputable def hor := Physical.table [(72,522240),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,139872)]
noncomputable def ver := Physical.table [(40,561875139954711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41067442 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,796,798,1280,1296,1,2⟩
noncomputable def hor := Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190528),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280460292786199),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39356508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,798,800,1280,1296,1,2⟩
noncomputable def hor := Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39356508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,796,800,1296,1304,1,2⟩
noncomputable def hor := Physical.table [(72,2095104),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,96)]
noncomputable def ver := Physical.table [(40,561863328794647),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39356508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,796,800,1304,1312,1,2⟩
noncomputable def hor := Physical.table [(72,1046528),(1,2094144),(1,4190528),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,262656)]
noncomputable def ver := Physical.table [(40,561857960085527),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39356508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29690964 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29690964 33137154 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33137154 35186620 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 33137154 38155228 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 38155228 39423650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29690964 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29690964 33137154 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33137154 35186620 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 33137154 38155228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 38155228 39423650 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,397,398,640,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 39423650 41067442 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1280,1296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 41067442 43176804 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 38155228 39356508 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,397,398,640,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 39423650 41067442 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1280,1296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 41067442 43176804 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,199,200,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 38155228 39356508 = true := And.right (And.right (G001.all))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,80,82,1,2⟩ State.av000 29690964 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,320,324,2,3⟩ State.av002 35186620 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,640,648,3,4⟩ State.av002 35186620 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,640,648,3,4⟩ State.av002 35186620 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,320,324,3,4⟩ State.av002 35186620 := PieceTen.cutX 2 (by decide) 394 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,320,324,1,2⟩ State.av002 35186620 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,324,328,2,3⟩ State.av002 35186620 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,648,652,3,4⟩ State.av002 35186620 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,652,656,3,4⟩ State.av002 35186620 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,324,328,3,4⟩ State.av002 35186620 := PieceTen.cutY 2 (by decide) 652 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,1,2⟩ State.av002 35186620 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,160,164,1,2⟩ State.av002 35186620 := PieceTen.cutY 2 (by decide) 324 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,160,164,1,2⟩ State.av001 33137154 := PieceTen.fee F002.valid n0006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,640,656,4,5⟩ State.av004 39423650 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1280,1296,5,6⟩ State.av004 39423650 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1296,1312,5,6⟩ State.av004 39423650 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,640,656,5,6⟩ State.av004 39423650 := PieceTen.cutY 2 (by decide) 1296 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,640,656,2,3⟩ State.av004 39423650 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1280,1296,3,4⟩ State.av004 39423650 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1296,1312,3,4⟩ State.av004 39423650 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,640,656,3,4⟩ State.av004 39423650 := PieceTen.cutY 2 (by decide) 1296 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,640,656,1,2⟩ State.av004 39423650 := PieceTen.cutT 2 (by decide) 3 n0022 n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1280,1296,4,5⟩ State.av006 43176804 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1280,1296,5,6⟩ State.av006 43176804 := L013.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1280,1296,2,3⟩ State.av006 43176804 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1280,1296,3,4⟩ State.av006 43176804 := L014.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1280,1296,1,2⟩ State.av006 43176804 := PieceTen.cutT 2 (by decide) 3 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1280,1296,1,2⟩ State.av005 41067442 := PieceTen.fee F006.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2592,2624,4,5⟩ State.av005 41067442 := L015.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2592,2624,4,5⟩ State.av005 41067442 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1296,1312,4,5⟩ State.av005 41067442 := PieceTen.cutX 2 (by decide) 1590 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1296,1312,5,6⟩ State.av005 41067442 := L017.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1296,1312,2,3⟩ State.av005 41067442 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1296,1312,3,4⟩ State.av005 41067442 := L018.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1296,1312,1,2⟩ State.av005 41067442 := PieceTen.cutT 2 (by decide) 3 n0039 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,640,656,1,2⟩ State.av005 41067442 := PieceTen.cutY 2 (by decide) 1296 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,640,656,1,2⟩ State.av004 39423650 := PieceTen.fee F005.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,320,328,1,2⟩ State.av004 39423650 := PieceTen.cutX 2 (by decide) 397 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,320,328,1,2⟩ State.av003 38155228 := PieceTen.fee F004.valid n0020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1280,1296,1,2⟩ State.av007 39356508 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1280,1296,1,2⟩ State.av007 39356508 := L020.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,640,648,1,2⟩ State.av007 39356508 := PieceTen.cutX 2 (by decide) 798 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1296,1304,1,2⟩ State.av007 39356508 := L021.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1304,1312,1,2⟩ State.av007 39356508 := L022.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,648,656,1,2⟩ State.av007 39356508 := PieceTen.cutY 2 (by decide) 1304 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,320,328,1,2⟩ State.av007 39356508 := PieceTen.cutY 2 (by decide) 648 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,320,328,1,2⟩ State.av003 38155228 := PieceTen.fee F007.valid n0046
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,160,164,1,2⟩ State.av003 38155228 := PieceTen.cutX 2 (by decide) 199 n0019 n0045
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,160,164,1,2⟩ State.av001 33137154 := PieceTen.fee F003.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,80,82,1,2⟩ State.av001 33137154 := PieceTen.cutX 2 (by decide) 99 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,80,82,1,2⟩ State.av000 29690964 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,40,41,1,2⟩ State.av000 29690964 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_40_0
