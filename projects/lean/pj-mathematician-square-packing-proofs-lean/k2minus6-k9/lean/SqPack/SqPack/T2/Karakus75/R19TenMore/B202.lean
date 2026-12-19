import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,11,1,4,1,22,3,0,0,6,6,1,9,5,18,0,1,2,9,12,3,5,3,2,4,1,5,7,14,1,3,3,9,2,4,9,41,16,2,11,8,7,15,8,7,1,3,0,2,0,20,2,2,7,0,3,2,14,8,3,32,4,4,0,8,2,7,0,15,2,4,2,11,6,4,1,3,7,1,0,1,13,18,2,1,3,2,3,16,1,2,2,4,2,11,10,6,2,1,2,9,2,4,4,2,7,0,1,18,4,2,4,4,1,6,6,1,2,6,5,4,14,10,1,2,3,0,10,4,5,3,2,2,4,3,0,18,1,3,6,1,6,3,1,15,0,0,30,9,2,4,14,2,22,9,0,2,5,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,0,2,3,0,0,0,0,3,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,0,0,2,0,0,0,3,0,0,0,1,2,1,0,0,2,0,0,1,0,0,1,0,0,1,0,2,0,0,0,0,3,0,1,0,2,0,0,0,0,0,0,4,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,1,2,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,3,4,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,3,6,6,8,1,1,1,0,2,0,3,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,6,2,0,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,8,8,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,3,0,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1,2,0,3,1,9]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,9,2,1,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,1,1,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,3,0,1,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,0,3,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,10,3,0,1,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [0,2,1,3,5,0,6,8,3,2,9]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,7,1,0,3,3,6,2,2,2,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,2,4,1,4,0,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,16,5,12]
noncomputable def av021 := keep p021 av000
end State
namespace L000
def region : Geom := ⟨160,16,640,644,416,420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34702799930379),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,2080832),(1,2073184),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39524726 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,644,648,416,420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4191552),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39524726 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,320,324,210,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,140599513580555),(1,29360128),(1,1048576),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2093056),(1,4190272),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4177984),(1,2073184),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39524726 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,320,322,208,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,7515738112),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34702799930379),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,8589672965),(1,65408),(1,6287360),(1,16745984),(1,8359392),(1,2080832),(1,1024608),(1,786690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40072204 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,644,648,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,69869992150027),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294705925),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39433480 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,644,648,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,105123083715595),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,6287360),(1,16746240),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39433480 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,648,652,416,420,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6455296),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43049370 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,652,656,416,420,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43049370 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,324,328,210,212,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140513614234635),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6520832),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42439128 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,324,326,208,212,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,1610481664),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,7503872),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43360852 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,326,328,208,212,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,9961472),(1,491520),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294713861),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,4186176),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42047902 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,648,652,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,1073610752),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294706693),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742926 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,652,656,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17178558464),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6455296),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294715141),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,6267488),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742926 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,324,328,210,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,17172529152),(1,8589479936),(1,2147352576),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140238736327691),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,7503872),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742926 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,320,322,212,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161159),(1,10223616),(1,491520),(1,17172529152),(1,2147028992),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,7569408),(1,4173824),(1,2093056),(1,4190528),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4177984),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,322,324,212,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,1610158080),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,6520832),(1,4141056),(1,2093056),(1,4190208),(1,261888),(1,8589672965),(1,65408),(1,8384512),(1,16745984),(1,8359392),(1,4177984),(1,2007648),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,162,164,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1572864),(1,491520),(1,17164140544),(1,8052609024),(1,1610481664),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140582333711371),(1,197132288),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4141056),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16746240),(1,8359392),(1,4177984),(1,6267488),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,640,644,416,420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,8374016),(1,8359392),(1,2080832),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946120 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,644,648,416,420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,1610481664),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294706693),(1,65408),(1,6287360),(1,16762624),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946120 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,8,640,644,420,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,10223616),(1,491520),(1,17172529152),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,534773760),(1,35046397314059),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38565084 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,644,648,420,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,17172529152),(1,7515738112),(1,2147352576),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,8589672965),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38565084 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,324,328,208,210,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,17164140544),(1,8589479936),(1,2147352576),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,524288),(1,8028160),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,4294714885),(1,65408),(1,2093088),(1,16762624),(1,8359392),(1,4177984),(1,2073184),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40574562 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,324,328,210,212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,17172529152),(1,8589479936),(1,2147352576),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,34685620061195),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,7569408),(1,4141056),(1,2088960),(1,4190208),(1,261952),(1,4294836741),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4177984),(1,6267488),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40574562 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,162,164,104,106,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,491520),(1,17164140544),(1,536416256),(1,2147352576),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34685620061195),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2088960),(1,4190208),(1,262016),(1,4294715141),(1,65408),(1,6287392),(1,16762624),(1,8359392),(1,4177984),(1,2007648),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40574562 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,160,162,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,17172529152),(1,536416256),(1,2147352576),(1,4294909952),(1,17178558464),(1,8589869056),(1,534773760),(1,140599513580555),(1,29360128),(1,1572864),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4141056),(1,2093056),(1,4190208),(1,262080),(1,17179607557),(1,65408),(1,8384512),(1,16745984),(1,8359392),(1,4177984),(1,8299104),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34263602 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,162,164,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,425984),(1,17164140544),(1,536416256),(1,2147352576),(1,4293861376),(1,17178558464),(1,8589869056),(1,534773760),(1,140582333711371),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,6455296),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34263602 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,80,81,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,1572864),(1,491520),(1,10730078208),(1,536416256),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,532676608),(1,34685620061195),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65408),(1,2094112),(1,8357632),(1,8359392),(1,4177984),(1,2007648),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785126 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,162,164,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,1572864),(1,425984),(1,17164140544),(1,3757641728),(1,2147352576),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294846213),(1,262112),(1,2094112),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,3932418),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785126 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,162,164,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,425984),(1,17164140544),(1,536416256),(1,536739840),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1572864),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,524288),(1,6979584),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,17179608581),(1,65408),(1,6287360),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785126 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,8,80,82,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,20185088),(1,3302831949847),(1,1572864),(1,425984),(1,17172529152),(1,1073287168),(1,536739840),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1572864),(1,3326083072)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2043904),(1,2093056),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785126 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,80,82,53,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,425984),(1,17164140544),(1,536416256),(1,536739840),(1,4294909952),(1,17179607040),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1572864),(1,3326083072)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,262112),(1,2094112),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,7864578),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785126 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30666444 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30666444 31746562 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31746562 35453718 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35453718 36991152 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 36991152 37434380 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37434380 39524726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30666444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30666444 31746562 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,40,41,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31746562 35453718 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,80,82,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35453718 36991152 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 36991152 37434380 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37434380 39524726 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,160,162,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 37434380 39433480 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 39433480 40072204 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 36991152 38896108 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38896108 40269440 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,104,106,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40269440 42439128 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,208,210,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 42439128 43049370 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,104,106,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av009 40269440 42047902 = true) ∧ (PieceTen.feeOK ⟨80,32,324,326,208,212,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 42047902 43360852 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av008 38896108 40742926 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av002 35453718 36021742 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 31746562 34263602 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 34263602 37745892 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 37745892 38565084 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,208,210,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 38565084 39946120 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av017 37745892 40574562 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,160,162,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 37434380 39433480 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,320,322,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 39433480 40072204 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,162,164,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av003 36991152 38896108 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,162,164,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38896108 40269440 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,162,164,104,106,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40269440 42439128 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,324,328,208,210,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 42439128 43049370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,162,164,104,106,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av009 40269440 42047902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,324,326,208,212,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 42047902 43360852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,162,164,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av008 38896108 40742926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,80,82,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av002 35453718 36021742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,40,41,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 31746562 34263602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,80,82,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 34263602 37745892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,160,162,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 37745892 38565084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,320,324,208,210,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 38565084 39946120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,162,164,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av017 37745892 40574562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 30666444 31785126 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨10,4,40,41,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 30666444 31785126 = true := G002.all
end F021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,416,420,8,9⟩ State.av005 39524726 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,416,420,8,9⟩ State.av005 39524726 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,208,210,8,9⟩ State.av005 39524726 := PieceTen.cutX 2 (by decide) 644 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,210,212,8,9⟩ State.av005 39524726 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,104,106,8,9⟩ State.av005 39524726 := PieceTen.cutY 2 (by decide) 210 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,104,106,8,9⟩ State.av004 37434380 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,208,212,9,10⟩ State.av007 40072204 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,208,212,9,10⟩ State.av006 39433480 := PieceTen.fee F007.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,416,420,9,10⟩ State.av006 39433480 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,420,424,9,10⟩ State.av006 39433480 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,208,212,9,10⟩ State.av006 39433480 := PieceTen.cutY 2 (by decide) 420 n0021 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,104,106,9,10⟩ State.av006 39433480 := PieceTen.cutX 2 (by decide) 322 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,104,106,9,10⟩ State.av004 37434380 := PieceTen.fee F006.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,4,5⟩ State.av004 37434380 := PieceTen.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,4,5⟩ State.av003 36991152 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,416,420,16,17⟩ State.av011 43049370 := L006.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,416,420,16,17⟩ State.av011 43049370 := L007.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,208,210,16,17⟩ State.av011 43049370 := PieceTen.cutX 2 (by decide) 652 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,208,210,16,17⟩ State.av010 42439128 := PieceTen.fee F011.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,210,212,16,17⟩ State.av010 42439128 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,16,17⟩ State.av010 42439128 := PieceTen.cutY 2 (by decide) 210 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,16,17⟩ State.av009 40269440 := PieceTen.fee F010.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,208,212,17,18⟩ State.av013 43360852 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,208,212,17,18⟩ State.av012 42047902 := PieceTen.fee F013.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,208,212,17,18⟩ State.av012 42047902 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,17,18⟩ State.av012 42047902 := PieceTen.cutX 2 (by decide) 326 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,104,106,17,18⟩ State.av009 40269440 := PieceTen.fee F012.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,8,9⟩ State.av009 40269440 := PieceTen.cutT 2 (by decide) 17 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,8,9⟩ State.av008 38896108 := PieceTen.fee F009.valid n0026
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,416,420,9,10⟩ State.av014 40742926 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,416,420,9,10⟩ State.av014 40742926 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,208,210,9,10⟩ State.av014 40742926 := PieceTen.cutX 2 (by decide) 652 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,210,212,9,10⟩ State.av014 40742926 := L013.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,9,10⟩ State.av014 40742926 := PieceTen.cutY 2 (by decide) 210 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,9,10⟩ State.av008 38896108 := PieceTen.fee F014.valid n0040
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,4,5⟩ State.av008 38896108 := PieceTen.cutT 2 (by decide) 9 n0025 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,4,5⟩ State.av003 36991152 := PieceTen.fee F008.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,52,53,4,5⟩ State.av003 36991152 := PieceTen.cutX 2 (by decide) 162 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,52,53,4,5⟩ State.av002 35453718 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,212,216,4,5⟩ State.av015 36021742 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,212,216,4,5⟩ State.av015 36021742 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,106,108,4,5⟩ State.av015 36021742 := PieceTen.cutX 2 (by decide) 322 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,106,108,4,5⟩ State.av015 36021742 := L016.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,53,54,4,5⟩ State.av015 36021742 := PieceTen.cutX 2 (by decide) 162 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,53,54,4,5⟩ State.av002 35453718 := PieceTen.fee F015.valid n0046
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,4,5⟩ State.av002 35453718 := PieceTen.cutY 2 (by decide) 53 n0006 n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,4,5⟩ State.av001 31746562 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,640,644,416,420,5,6⟩ State.av019 39946120 := L017.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,644,648,416,420,5,6⟩ State.av019 39946120 := L018.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,208,210,5,6⟩ State.av019 39946120 := PieceTen.cutX 2 (by decide) 644 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,208,210,5,6⟩ State.av018 38565084 := PieceTen.fee F019.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,640,644,420,424,5,6⟩ State.av018 38565084 := L019.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,644,648,420,424,5,6⟩ State.av018 38565084 := L020.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,210,212,5,6⟩ State.av018 38565084 := PieceTen.cutX 2 (by decide) 644 n0062 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,5,6⟩ State.av018 38565084 := PieceTen.cutY 2 (by decide) 210 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,104,106,5,6⟩ State.av017 37745892 := PieceTen.fee F018.valid n0056
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,208,210,10,11⟩ State.av020 40574562 := L021.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,210,212,10,11⟩ State.av020 40574562 := L022.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,10,11⟩ State.av020 40574562 := PieceTen.cutY 2 (by decide) 210 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,104,106,11,12⟩ State.av020 40574562 := L023.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,5,6⟩ State.av020 40574562 := PieceTen.cutT 2 (by decide) 11 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,5,6⟩ State.av017 37745892 := PieceTen.fee F020.valid n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,52,53,5,6⟩ State.av017 37745892 := PieceTen.cutX 2 (by decide) 162 n0055 n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,52,53,5,6⟩ State.av016 34263602 := PieceTen.fee F017.valid n0054
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,106,108,5,6⟩ State.av016 34263602 := L024.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,106,108,5,6⟩ State.av016 34263602 := L025.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,53,54,5,6⟩ State.av016 34263602 := PieceTen.cutX 2 (by decide) 162 n0071 n0072
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,5,6⟩ State.av016 34263602 := PieceTen.cutY 2 (by decide) 53 n0053 n0070
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,5,6⟩ State.av001 31746562 := PieceTen.fee F016.valid n0052
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,26,27,2,3⟩ State.av001 31746562 := PieceTen.cutT 2 (by decide) 5 n0004 n0051
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,26,27,2,3⟩ State.av000 30666444 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,52,54,6,7⟩ State.av021 31785126 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,104,106,6,7⟩ State.av021 31785126 := L027.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,106,108,6,7⟩ State.av021 31785126 := L028.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,52,54,6,7⟩ State.av021 31785126 := PieceTen.cutY 2 (by decide) 106 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,6,7⟩ State.av021 31785126 := PieceTen.cutX 2 (by decide) 81 n0076 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,52,53,7,8⟩ State.av021 31785126 := L029.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,53,54,7,8⟩ State.av021 31785126 := L030.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,26,27,7,8⟩ State.av021 31785126 := PieceTen.cutY 2 (by decide) 53 n0081 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,26,27,3,4⟩ State.av021 31785126 := PieceTen.cutT 2 (by decide) 7 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,26,27,3,4⟩ State.av000 30666444 := PieceTen.fee F021.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,26,27,1,2⟩ State.av000 30666444 := PieceTen.cutT 2 (by decide) 3 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,29,21,40,0,19,8,2,22,1,34,4,4,7,21,5,6,24,20,0,3,18,0,28,2,4,16,22,5,8,8,11,5,15,13,6,4,17,11,23,5,10,9,20,19,17,3,5,0,13,7,7,17,14,9,5,21,3,2,19,18,0,19,10,13,9,10,11,1,5,1,5,8,12,27,3,3,1,24,12,1,0,3,8,0,3,2,4,23,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,11,10,7,0,3,4,0,0,0,1,0,0,1,2,0,1,3,0,1,2,1,2,3,4,3,0,0,0,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,3,2,0,1,4,3,0,3,0,0,2,4,3,0,2,0,2,3,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,6,0,13,4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,2,1,0,3,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨20,8,22,24,90,91,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,2047),(1,14),(1,254),(1,8191),(1,4095),(1,1023),(1,1023),(1,8191),(1,1022),(1,63),(1,261311),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1032192),(1,17146380288),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,534773760),(1,66060288),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9048110 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,22,24,90,91,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9048110 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,22,24,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,2047),(1,14),(1,254),(1,4095),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,2064384),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9048110 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,22,23,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1957),(1,10),(1,126),(1,4095),(1,10239),(1,1023),(1,10239),(1,131071),(1,1022),(1,62),(1,131071),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,492544),(1,2071552),(1,1056964608),(1,1071644672),(1,28311552),(1,25100288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18537614 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,92,96,360,362,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261687),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008296 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,92,96,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008296 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,92,96,360,362,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16269),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261655),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,261632),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33115542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,92,96,362,364,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16279),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33115542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,92,96,360,362,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16279),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261791),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28513624 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,92,96,362,364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28513624 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,46,48,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1847),(1,14),(1,254),(1,4095),(1,12287),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1544192),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18537614 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9048110 = true) ∧ (PieceTen.feeOK ⟨10,4,11,12,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9048110 18537614 = true) ∧ (PieceTen.feeOK ⟨40,4,46,48,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 18537614 21008296 = true) ∧ (PieceTen.feeOK ⟨40,8,46,48,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 21008296 27132924 = true) ∧ (PieceTen.feeOK ⟨40,16,46,48,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 27132924 33115542 = true) ∧ (PieceTen.feeOK ⟨40,16,46,48,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av003 27132924 28513624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9048110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,11,12,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9048110 18537614 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,46,48,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 18537614 21008296 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,46,48,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 21008296 27132924 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,46,48,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 27132924 33115542 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,46,48,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av003 27132924 28513624 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,90,91,4,5⟩ State.av000 9048110 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,90,91,5,6⟩ State.av000 9048110 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,90,91,2,3⟩ State.av000 9048110 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,91,92,2,3⟩ State.av000 9048110 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,45,46,2,3⟩ State.av000 9048110 := PieceTen.cutY 2 (by decide) 91 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,22,23,90,92,3,4⟩ State.av001 18537614 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,360,362,6,7⟩ State.av002 21008296 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,362,364,6,7⟩ State.av002 21008296 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,180,182,6,7⟩ State.av002 21008296 := PieceTen.cutY 2 (by decide) 362 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,360,362,14,15⟩ State.av004 33115542 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,362,364,14,15⟩ State.av004 33115542 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,180,182,14,15⟩ State.av004 33115542 := PieceTen.cutY 2 (by decide) 362 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,180,182,14,15⟩ State.av003 27132924 := PieceTen.fee F004.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,360,362,15,16⟩ State.av005 28513624 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,362,364,15,16⟩ State.av005 28513624 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,180,182,15,16⟩ State.av005 28513624 := PieceTen.cutY 2 (by decide) 362 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,46,48,180,182,15,16⟩ State.av003 27132924 := PieceTen.fee F005.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,180,182,7,8⟩ State.av003 27132924 := PieceTen.cutT 2 (by decide) 15 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,180,182,7,8⟩ State.av002 21008296 := PieceTen.fee F003.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,180,182,3,4⟩ State.av002 21008296 := PieceTen.cutT 2 (by decide) 7 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,180,182,3,4⟩ State.av001 18537614 := PieceTen.fee F002.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,182,184,3,4⟩ State.av001 18537614 := L010.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,23,24,90,92,3,4⟩ State.av001 18537614 := PieceTen.cutY 2 (by decide) 182 n0011 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,45,46,3,4⟩ State.av001 18537614 := PieceTen.cutX 2 (by decide) 23 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,45,46,3,4⟩ State.av000 9048110 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,45,46,1,2⟩ State.av000 9048110 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_06_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,0,31,33,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,27,31,3,1,12,11,12,1,13,7,4,23]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨320,64,192,224,1440,1441,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,3071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,384,448,2882,2883,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,384,448,2883,2884,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,720,721,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,96,112,721,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,96,112,721,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,48,56,361,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,24,28,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21510320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,12,14,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,1),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20590426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19280102 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19280102 21510320 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,91,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 19280102 20590426 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19280102 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19280102 21510320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,12,14,91,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 19280102 20590426 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1440,1441,2,3⟩ State.av001 21510320 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,384,448,2882,2883,2,3⟩ State.av001 21510320 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,384,448,2883,2884,2,3⟩ State.av001 21510320 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1441,1442,2,3⟩ State.av001 21510320 := PieceTen.cutY 2 (by decide) 2883 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,720,721,2,3⟩ State.av001 21510320 := PieceTen.cutY 2 (by decide) 1441 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,720,721,3,4⟩ State.av001 21510320 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,720,721,1,2⟩ State.av001 21510320 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,721,722,2,3⟩ State.av001 21510320 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,721,722,3,4⟩ State.av001 21510320 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,721,722,1,2⟩ State.av001 21510320 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,360,361,1,2⟩ State.av001 21510320 := PieceTen.cutY 2 (by decide) 721 n0006 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,361,362,1,2⟩ State.av001 21510320 := L006.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,180,181,1,2⟩ State.av001 21510320 := PieceTen.cutY 2 (by decide) 361 n0005 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,181,182,1,2⟩ State.av001 21510320 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,90,91,1,2⟩ State.av001 21510320 := PieceTen.cutY 2 (by decide) 181 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,90,91,1,2⟩ State.av000 19280102 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,91,92,1,2⟩ State.av002 20590426 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,91,92,1,2⟩ State.av000 19280102 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,45,46,1,2⟩ State.av000 19280102 := PieceTen.cutY 2 (by decide) 91 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,5,18,28,9,42,5,47,45,20,32,17,24,11,15,18,32,22,7,16,29,6,11,1,16,30,20,15,22,14,22,2,42,20,40,7,1,7,21,14,25,43,40,25,36,8,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,134188512),(1,16760896),(1,67084896),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(46,4362076160),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280976224683019),(1,532676608),(1,33032192),(1,34078720000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21143678 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,12562432),(1,3145472),(1,68719215109),(1,262016),(1,8380416),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,1610350592),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280976224683019),(1,532676608),(1,33030144),(1,274865324032),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21143678 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21143678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21143678 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,84,86,1,2⟩ State.av000 21143678 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,84,86,1,2⟩ State.av000 21143678 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,42,43,1,2⟩ State.av000 21143678 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_10_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,66,25,579,34,149]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,40,42,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,3),(1,3),(1,31),(1,63),(1,7),(1,7),(1,3),(1,131071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,60),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5609142 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,40,42,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,3),(1,7),(1,3),(1,63),(1,63),(1,7),(1,7),(1,3),(1,131071),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,4192303),(1,1),(1,6),(1,30),(1,30),(1,60),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5609142 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,20,21,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,3),(1,7),(1,3),(1,31),(1,63),(1,7),(1,7),(1,3),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,6290479),(1,1),(1,6),(1,30),(1,30),(1,60),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5609142 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,42,44,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,7),(1,3),(1,31),(1,63),(1,7),(1,7),(1,3),(1,130647),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,30),(1,60),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5609142 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,42,44,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,7),(1,3),(1,63),(1,63),(1,7),(1,15),(1,3),(1,131071),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095855),(1,1),(1,6),(1,30),(1,30),(1,124),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5609142 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,10,11,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5609142 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,10,11,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5609142 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,40,42,60,62,2,3⟩ State.av000 5609142 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,40,42,62,64,2,3⟩ State.av000 5609142 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,20,21,30,32,2,3⟩ State.av000 5609142 := PieceTen.cutY 2 (by decide) 62 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,20,21,30,32,3,4⟩ State.av000 5609142 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,20,21,30,32,1,2⟩ State.av000 5609142 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,42,44,60,62,1,2⟩ State.av000 5609142 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,42,44,62,64,1,2⟩ State.av000 5609142 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,21,22,30,32,1,2⟩ State.av000 5609142 := PieceTen.cutY 2 (by decide) 62 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,15,16,1,2⟩ State.av000 5609142 := PieceTen.cutX 2 (by decide) 21 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨10,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,10,11,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,38,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,33)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,124),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,61),(1,250),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,7175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,35),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,1073625135),(1,11),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,38,40,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,76,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,76,80,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,38,40,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,19,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_19_1
namespace SqPack.T2.Karakus75.R19TenMore.B202
def keys := (List.append (List.append [K_40_26_4.key] (List.append [K_11_45_4.key] [K_06_45_0.key])) (List.append [K_28_42_1.key] (List.append [K_10_15_3.key] [K_14_19_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_26_4.key K_40_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_11_45_4.key K_11_45_4.paid) (TenAtlas.singleton K_06_45_0.key K_06_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_42_1.key K_28_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_10_15_3.key K_10_15_3.paid) (TenAtlas.singleton K_14_19_1.key K_14_19_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B202
