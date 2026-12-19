import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,11,1,4,1,22,3,0,0,6,6,1,9,5,4,13,0,1,2,9,12,3,5,3,2,4,1,5,7,14,1,3,2,0,9,2,4,9,14,0,14,10,16,2,11,8,7,15,8,7,1,4,2,0,20,2,2,7,0,3,2,14,8,3,32,9,0,8,2,7,0,15,2,4,2,11,6,4,1,3,7,1,0,1,13,18,0,1,1,3,2,20,1,2,2,3,0,2,11,17,2,1,2,5,3,2,4,4,2,7,0,1,18,4,2,4,4,1,6,6,1,2,6,5,4,17,7,1,6,0,10,4,5,3,2,2,1,2,3,0,10,7,1,3,6,1,8,1,1,15,0,0,5,24,9,2,19,2,32,0,2,5,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,2,0,0,2,2,0,0,0,0,2,0,0,2,0,0,0,0,0,2,0,1,0,0,0,1,1,1,0,1,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0,4,4,0,0,3,1,0,3,1,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0,0,0,3,2,1,3,1,0,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,7,3,5,10,2,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,2,0,5,4,4,0,5,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5,1,6,1,6,1,2,1,5,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,8,1,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,4,2,3,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,3,0,0]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨40,16,160,162,104,106,4,5⟩
noncomputable def hor := Physical.table [(40,151399696404),(1,14417920),(1,491520),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1048576),(1,6520832),(1,4173824),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38336010 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,160,162,104,106,5,6⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,14417920),(1,491520),(1,34352398336),(1,1073287168),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,105415141491723),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(70,6979584),(1,4173824),(1,2094144),(1,4192256),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38336010 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,160,162,106,108,2,3⟩
noncomputable def hor := Physical.table [(42,14417920),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,163577856),(1,1048576)]
noncomputable def ver := Physical.table [(68,7340032),(1,6455296),(1,4173824),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,2080832),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38336010 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,162,164,104,106,4,5⟩
noncomputable def hor := Physical.table [(40,31140612102),(1,10223616),(1,1540096),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,140513614234635),(1,251658240),(1,4194304)]
noncomputable def ver := Physical.table [(70,4358144),(1,4141056),(1,2093056),(1,4190528),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,16748000),(1,4186176),(1,1024608),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42941874 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,162,164,106,108,4,5⟩
noncomputable def hor := Physical.table [(42,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,281474440889355),(1,264241152),(1,7340032)]
noncomputable def ver := Physical.table [(70,4358144),(1,4075520),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,33525216),(1,4186176),(1,2073184),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42941874 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,162,164,104,106,5,6⟩
noncomputable def hor := Physical.table [(40,16108226565),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140238736327691),(1,264241152),(1,1048576)]
noncomputable def ver := Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,2073184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42941874 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,162,164,106,108,5,6⟩
noncomputable def hor := Physical.table [(42,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8589869056),(1,535822336),(1,140599513580555),(1,264241152),(1,7340032)]
noncomputable def ver := Physical.table [(70,4358144),(1,4075520),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,2073184),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42941874 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,320,324,208,210,6,7⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,69887172019211),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1048576),(1,7503872),(1,4173824),(1,2093056),(1,4193600),(1,261952),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677660 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,320,324,208,210,14,15⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,140255916196875),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1048576),(1,7503872),(1,4173824),(1,2093056),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,2089024),(1,1024608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677660 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,320,324,208,210,15,16⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,140255916196875),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677660 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,320,324,210,212,6,7⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,14417920),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,70230769402891),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,5242880),(1,6520832),(1,4173824),(1,2093120),(1,4193600),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,2089024),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677660 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,320,324,210,212,7,8⟩
noncomputable def hor := Physical.table [(40,93417637911),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,35046397314059),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1048576),(1,7503872),(1,4141056),(1,2093056),(1,4190528),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,2080832),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677660 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,160,162,106,108,3,4⟩
noncomputable def hor := Physical.table [(40,93417637911),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,35046397314059),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(68,7340032),(1,7045120),(1,4141056),(1,2093056),(1,4190528),(1,261888),(1,8589672965),(1,65408),(1,8384512),(1,16745984),(1,8359392),(1,2080832),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38903450 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,324,326,208,212,6,7⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,10223616),(1,1540096),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140238736327691),(1,264241152),(1,1048576)]
noncomputable def ver := Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4193600),(1,261952),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796408 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,326,328,208,212,6,7⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,10223616),(1,2064384),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,264241152),(1,1048576)]
noncomputable def ver := Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796408 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,324,326,208,212,14,15⟩
noncomputable def hor := Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1048576),(1,6455296),(1,4141056),(1,2093056),(1,4191552),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42472494 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,326,328,208,212,14,15⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,10223616),(1,1015808),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,230686720),(1,1048576)]
noncomputable def ver := Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42472494 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,648,652,416,420,15,16⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,524288),(1,6979584),(1,4141056),(1,2093056),(1,4192256),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43270826 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,648,652,420,424,15,16⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(68,1048576),(1,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43270826 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,326,328,208,212,15,16⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43270826 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,162,164,106,108,3,4⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,17164140544),(1,8589479936),(1,536608768),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555),(1,197132288),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,4075520),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16746240),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38761210 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33994892 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33994892 38336010 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38336010 42941874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33994892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,40,41,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33994892 38336010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,81,82,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38336010 42941874 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 33994892 36187612 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 36187612 38903450 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 38903450 39677660 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 36187612 38761210 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 38761210 39796408 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 39796408 42127248 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,104,106,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 42127248 42472494 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 42127248 43270826 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,40,41,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 33994892 36187612 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,80,81,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 36187612 38903450 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,160,162,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 38903450 39677660 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,81,82,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av003 36187612 38761210 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,162,164,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 38761210 39796408 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,162,164,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 39796408 42127248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,162,164,104,106,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 42127248 42472494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,162,164,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av008 42127248 43270826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,104,106,4,5⟩ State.av001 38336010 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,104,106,5,6⟩ State.av001 38336010 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,2,3⟩ State.av001 38336010 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,106,108,2,3⟩ State.av001 38336010 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,52,54,2,3⟩ State.av001 38336010 := PieceTen.cutY 2 (by decide) 106 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,4,5⟩ State.av002 42941874 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,106,108,4,5⟩ State.av002 42941874 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,52,54,4,5⟩ State.av002 42941874 := PieceTen.cutY 2 (by decide) 106 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,5,6⟩ State.av002 42941874 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,106,108,5,6⟩ State.av002 42941874 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,52,54,5,6⟩ State.av002 42941874 := PieceTen.cutY 2 (by decide) 106 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,52,54,2,3⟩ State.av002 42941874 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,52,54,2,3⟩ State.av001 38336010 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,2,3⟩ State.av001 38336010 := PieceTen.cutX 2 (by decide) 81 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,2,3⟩ State.av000 33994892 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,208,210,6,7⟩ State.av005 39677660 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,208,210,14,15⟩ State.av005 39677660 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,208,210,15,16⟩ State.av005 39677660 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,208,210,7,8⟩ State.av005 39677660 := PieceTen.cutT 2 (by decide) 15 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,208,210,3,4⟩ State.av005 39677660 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,210,212,6,7⟩ State.av005 39677660 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,210,212,7,8⟩ State.av005 39677660 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,210,212,3,4⟩ State.av005 39677660 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,3,4⟩ State.av005 39677660 := PieceTen.cutY 2 (by decide) 210 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,3,4⟩ State.av004 38903450 := PieceTen.fee F005.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,106,108,3,4⟩ State.av004 38903450 := L012.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,52,54,3,4⟩ State.av004 38903450 := PieceTen.cutY 2 (by decide) 106 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,52,54,3,4⟩ State.av003 36187612 := PieceTen.fee F004.valid n0020
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,208,212,6,7⟩ State.av007 39796408 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,208,212,6,7⟩ State.av007 39796408 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,6,7⟩ State.av007 39796408 := PieceTen.cutX 2 (by decide) 326 n0037 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,208,212,14,15⟩ State.av009 42472494 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,208,212,14,15⟩ State.av009 42472494 := L016.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,14,15⟩ State.av009 42472494 := PieceTen.cutX 2 (by decide) 326 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,14,15⟩ State.av008 42127248 := PieceTen.fee F009.valid n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,416,420,15,16⟩ State.av010 43270826 := L017.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,420,424,15,16⟩ State.av010 43270826 := L018.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,208,212,15,16⟩ State.av010 43270826 := PieceTen.cutY 2 (by decide) 420 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,208,212,15,16⟩ State.av010 43270826 := L019.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,15,16⟩ State.av010 43270826 := PieceTen.cutX 2 (by decide) 326 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,15,16⟩ State.av008 42127248 := PieceTen.fee F010.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,7,8⟩ State.av008 42127248 := PieceTen.cutT 2 (by decide) 15 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,7,8⟩ State.av007 39796408 := PieceTen.fee F008.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,3,4⟩ State.av007 39796408 := PieceTen.cutT 2 (by decide) 7 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,3,4⟩ State.av006 38761210 := PieceTen.fee F007.valid n0035
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,106,108,3,4⟩ State.av006 38761210 := L020.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,52,54,3,4⟩ State.av006 38761210 := PieceTen.cutY 2 (by decide) 106 n0034 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,52,54,3,4⟩ State.av003 36187612 := PieceTen.fee F006.valid n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,3,4⟩ State.av003 36187612 := PieceTen.cutX 2 (by decide) 81 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,3,4⟩ State.av000 33994892 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,26,27,1,2⟩ State.av000 33994892 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,26,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,40,41,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_26_3
