import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,16,7,14,1,24,6,9,12,6,0,2,14,2,10,1,23,31,10,11,0,7,7,6,12,1,0,16,14,13,9,2,26,32,7,11,6,8,36,10,2,17,3,5,14,3,22,2,6,21,5,24,23,3,16,6,10,13,2,12,0,6,1,15,5,3,17,19,12,1,18,6,6,8,3,8,16,11,20,8,1,1,7,7,5,17,2,0,17,5,3,0,18,0,17,9,13,7,4,13,2,10,13,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,0,2,1,2,0,0,3,1,0,0,0,0,0,0,1,0,3,2,2,4,0,0,1,1,3,0,0,1,2,0,1,0,0,1,0,1,0,1,0,1,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,1,1,1,0,1,0,1,3,0,1,1,2,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,1,1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,4,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,9,3,2,4,3,2,0,1,1,1,0,3]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [7,14,5]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨40,16,160,162,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,119996416),(1,130023424),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68698505216),(1,68610596864),(1,16131293184),(1,58720256),(1,277025914881)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,532742208),(1,327155776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26033446 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,160,162,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,84672512),(1,119996416),(1,130023424),(1,70230769402891),(1,268337152),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68698505216),(1,68610596864),(1,16131293184),(1,58720256),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,268189696),(1,8589837824),(1,1072695776),(1,264339520),(1,1065353280),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26033446 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,162,164,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,117637120),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,137195855872),(1,16131293184),(1,58720256),(1,551903298053)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143289344),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,532742208),(1,1065353280),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,320,322,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,130023424),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68698505216),(1,68610596864),(1,16202596352),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,264306752),(1,1065353280),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23300266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,322,324,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,130023424),(1,140599513580555),(1,268337152),(1,33541120),(1,274873712640),(1,1099441373184),(1,549739036672),(1,68698505216),(1,68610596864),(1,16131293184),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,4294870528),(1,1072695776),(1,532742208),(1,1065353280),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23300266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,162,164,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,117637120),(1,130023424),(1,140599513580555),(1,268337152),(1,33541120),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,68476379136),(1,16131293184),(1,58720256),(1,824634245636)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143289344),(1,1073717248),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,268189696),(1,8589837824),(1,1072695776),(1,532742208),(1,1065353280),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23300266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,160,162,134,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68698505216),(1,206049550336),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26107688 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,320,324,268,270,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,119996416),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,62914560),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532742208),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684854 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,320,324,270,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,119996416),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26865126 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,162,164,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,117637120),(1,96468992),(1,35046397314059),(1,268337152),(1,33541120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,137417981952),(1,274769027072),(1,16135487488),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,1073717248),(1,1073065984),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,532742208),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24346422 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,320,324,268,270,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,117833728),(1,96468992),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532742208),(1,1065353280),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26979156 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,320,324,270,272,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27687264 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,320,324,270,272,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,2147459072),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27687264 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,320,324,270,272,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,119930880),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,62914560),(1,1926293357061)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,2147459072),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916276 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,320,324,270,272,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,4398043365376),(1,549739036672),(1,68698505216),(1,274769027072),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143297536),(1,1073717248),(1,1073065984),(1,16769536),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916276 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,160,162,134,136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68698505216),(1,137330073600),(1,16739467264),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143297536),(1,1073717248),(1,1073065984),(1,12575232),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26345530 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,162,164,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,218103808),(1,117440512),(1,130023424),(1,34960497968139),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68698505216),(1,274769027072),(1,16135487488),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,1072340992),(1,1073065984),(1,4186624),(1,274659541509),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532742208),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24367192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,160,162,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,130023424),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68698505216),(1,68476379136),(1,16131293184),(1,29360128),(1,277025915397)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,1073717248),(1,1073065984),(1,4186624),(1,274726650373),(1,8368512),(1,133971968),(1,2147386880),(1,1070598624),(1,264306752),(1,1065353280),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,162,164,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,520093696),(1,130023424),(1,140255916196875),(1,268337152),(1,33541120),(1,549751619584),(1,4397976256512),(1,549739036672),(1,273749639168),(1,274634809344),(1,16131293184),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,1072078848),(1,1073065984),(1,4186112),(1,274877645317),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,532742208),(1,4286578752),(1,37548458242),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,160,162,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,67108864),(1,117440512),(1,29360128),(1,17454211269643),(1,268337152),(1,16763904),(1,274873712640),(1,3298531737600),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,1073717248),(1,1073065984),(1,16769536),(1,274659541509),(1,8364416),(1,268189696),(1,4292773376),(1,1070598624),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,162,164,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,117440512),(1,130023424),(1,140238736327691),(1,268337152),(1,16713728),(1,549751619584),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,119214702592),(1,62914560),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143289344),(1,1071816704),(1,1073065984),(1,4177920),(1,274659541509),(1,8368512),(1,268320768),(1,8589837824),(1,1072695776),(1,532742208),(1,4286578752),(1,34058797314),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19258480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,160,162,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,549751619584),(1,4398043365376),(1,549739036672),(1,274856935424),(1,206049550336),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,1073717248),(1,1073065984),(1,16769536),(1,274877645317),(1,8384896),(1,134168576),(1,6442354176),(1,1072695776),(1,532742208),(1,4286578752),(1,103583580418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,160,162,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,117440512),(1,130023424),(1,34685620061195),(1,268337152),(1,16763904),(1,274873712640),(1,4398043365376),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,12582912),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,533725184),(1,520093696),(1,2143297536),(1,1073127424),(1,1073065984),(1,16769536),(1,274659541509),(1,8368512),(1,66863104),(1,2147386880),(1,1070598624),(1,532676608),(1,4278190144),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,16,81,82,66,68,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,140238736327691),(1,536772608),(1,16763904),(1,549751619584),(1,4397707821056),(1,549739036672),(1,67591208960),(1,68476379136),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1071816704),(1,1073065984),(1,4186624),(1,274726650373),(1,8386944),(1,134176768),(1,6442354176),(1,1072695776),(1,532742208),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653234 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,16,81,82,66,68,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,280976224683019),(1,268337152),(1,33541120),(1,549751619584),(1,4397707821056),(1,549739036672),(1,273749639168),(1,137195855872),(1,16131293184),(1,46137344),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1073455104),(1,1073065984),(1,4178432),(1,274726650373),(1,8386944),(1,134176768),(1,2147386880),(1,1072695776),(1,532774976),(1,4286578752),(1,69223842050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15124098 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15124098 22031540 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22031540 23300266 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23300266 25624162 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25624162 26033446 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 22031540 22628912 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22628912 24346422 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24346422 26107688 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 26107688 26684854 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 26684854 26865126 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av005 22628912 24367192 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15124098 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15124098 22031540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,82,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22031540 23300266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,80,82,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23300266 25624162 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25624162 26033446 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,80,82,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 22031540 22628912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,80,82,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22628912 24346422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,160,162,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24346422 26107688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,160,162,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 26107688 26684854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,320,324,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 26684854 26865126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,80,82,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av005 22628912 24367192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,160,162,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 24367192 25658904 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 25658904 26979156 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 26979156 27239446 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27239446 27687264 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 27239446 27916276 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av011 25658904 26345530 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 15124098 19258480 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 19258480 20653234 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,160,162,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 24367192 25658904 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,160,162,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 25658904 26979156 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,320,324,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 26979156 27239446 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,320,324,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27239446 27687264 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,320,324,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 27239446 27916276 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,160,162,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av011 25658904 26345530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,40,41,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 15124098 19258480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,40,41,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 19258480 20653234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,132,134,8,9⟩ State.av004 26033446 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,132,134,9,10⟩ State.av004 26033446 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,132,134,4,5⟩ State.av004 26033446 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,132,134,4,5⟩ State.av003 25624162 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,132,134,4,5⟩ State.av003 25624162 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,66,67,4,5⟩ State.av003 25624162 := PieceTen.cutX 2 (by decide) 162 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,66,67,4,5⟩ State.av002 23300266 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,264,268,5,6⟩ State.av002 23300266 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,264,268,5,6⟩ State.av002 23300266 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,132,134,5,6⟩ State.av002 23300266 := PieceTen.cutX 2 (by decide) 322 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,132,134,5,6⟩ State.av002 23300266 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,66,67,5,6⟩ State.av002 23300266 := PieceTen.cutX 2 (by decide) 162 n0014 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,66,67,2,3⟩ State.av002 23300266 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,66,67,2,3⟩ State.av001 22031540 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,8,9⟩ State.av007 26107688 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,268,270,9,10⟩ State.av008 26684854 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,270,272,9,10⟩ State.av009 26865126 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,270,272,9,10⟩ State.av008 26684854 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,9,10⟩ State.av008 26684854 := PieceTen.cutY 2 (by decide) 270 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,9,10⟩ State.av007 26107688 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,134,136,4,5⟩ State.av007 26107688 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,134,136,4,5⟩ State.av006 24346422 := PieceTen.fee F007.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,134,136,4,5⟩ State.av006 24346422 := L009.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,67,68,4,5⟩ State.av006 24346422 := PieceTen.cutX 2 (by decide) 162 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,67,68,4,5⟩ State.av005 22628912 := PieceTen.fee F006.valid n0021
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,268,270,10,11⟩ State.av012 26979156 := L010.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,270,272,40,41⟩ State.av014 27687264 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,270,272,41,42⟩ State.av014 27687264 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,270,272,20,21⟩ State.av014 27687264 := PieceTen.cutT 2 (by decide) 41 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,270,272,20,21⟩ State.av013 27239446 := PieceTen.fee F014.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,270,272,42,43⟩ State.av015 27916276 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,270,272,43,44⟩ State.av015 27916276 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,270,272,21,22⟩ State.av015 27916276 := PieceTen.cutT 2 (by decide) 43 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,270,272,21,22⟩ State.av013 27239446 := PieceTen.fee F015.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,270,272,10,11⟩ State.av013 27239446 := PieceTen.cutT 2 (by decide) 21 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,270,272,10,11⟩ State.av012 26979156 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,10,11⟩ State.av012 26979156 := PieceTen.cutY 2 (by decide) 270 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,10,11⟩ State.av011 25658904 := PieceTen.fee F012.valid n0036
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,11,12⟩ State.av016 26345530 := L015.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,134,136,11,12⟩ State.av011 25658904 := PieceTen.fee F016.valid n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,134,136,5,6⟩ State.av011 25658904 := PieceTen.cutT 2 (by decide) 11 n0035 n0048
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,134,136,5,6⟩ State.av010 24367192 := PieceTen.fee F011.valid n0034
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,134,136,5,6⟩ State.av010 24367192 := L016.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,67,68,5,6⟩ State.av010 24367192 := PieceTen.cutX 2 (by decide) 162 n0033 n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,67,68,5,6⟩ State.av005 22628912 := PieceTen.fee F010.valid n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,67,68,2,3⟩ State.av005 22628912 := PieceTen.cutT 2 (by decide) 5 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,67,68,2,3⟩ State.av001 22031540 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,33,34,2,3⟩ State.av001 22031540 := PieceTen.cutY 2 (by decide) 67 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,33,34,2,3⟩ State.av000 15124098 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,132,134,6,7⟩ State.av017 19258480 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,132,134,6,7⟩ State.av017 19258480 := L018.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,66,67,6,7⟩ State.av017 19258480 := PieceTen.cutX 2 (by decide) 162 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,134,136,6,7⟩ State.av017 19258480 := L019.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,134,136,6,7⟩ State.av017 19258480 := L020.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,67,68,6,7⟩ State.av017 19258480 := PieceTen.cutX 2 (by decide) 162 n0058 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,33,34,6,7⟩ State.av017 19258480 := PieceTen.cutY 2 (by decide) 67 n0054 n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,132,134,7,8⟩ State.av018 20653234 := L021.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,134,136,7,8⟩ State.av018 20653234 := L022.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,66,68,7,8⟩ State.av018 20653234 := PieceTen.cutY 2 (by decide) 134 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,66,68,14,15⟩ State.av018 20653234 := L023.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,66,68,15,16⟩ State.av018 20653234 := L024.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,66,68,7,8⟩ State.av018 20653234 := PieceTen.cutT 2 (by decide) 15 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,33,34,7,8⟩ State.av018 20653234 := PieceTen.cutX 2 (by decide) 81 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,33,34,7,8⟩ State.av017 19258480 := PieceTen.fee F018.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,33,34,3,4⟩ State.av017 19258480 := PieceTen.cutT 2 (by decide) 7 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,33,34,3,4⟩ State.av000 15124098 := PieceTen.fee F017.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,33,34,1,2⟩ State.av000 15124098 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,29,20,7,10,9,7,20,13,5,15,7,1,19,11,1,4,23,5,7,32,0,11,0,0,6,1,7,27,4,16,10,25,1,21,7,28,6,1,2,11,4,36,1,6,24,38,14,17,5,5,0,11,15,9,6,11,21,2,7,2,13,8,6,16,11,15,9,14,7,8,8,0,6,20,7,17,3,3,8,32,25,16,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,3,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0,2,1,3]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨20,32,36,38,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,327648),(1,262082),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27859668 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,576,580,1424,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31204552 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,576,580,1424,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31204552 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,580,608,1424,1432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31593218 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,9216,9248,22912,22960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,6291205),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,9216,9248,22960,22976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2304,2312,5728,5744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1050624)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2304,2312,5728,5744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,2312,2320,5728,5744,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,526343)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1160,1184,2864,2872,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,524311)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,296,304,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(28,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,296,304,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66062358)]
noncomputable def ver := R19Ten.Physical.table [(28,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16285696),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,576,592,1436,1438,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,576,592,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7347223)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,592,608,1436,1438,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,288,304,719,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8198167)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979692 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27859668 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27859668 28586290 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28586290 31204552 = true) ∧ (PieceTen.feeOK ⟨320,32,580,608,1424,1432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31204552 31593218 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 28586290 33979692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27859668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,36,38,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27859668 28586290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,72,76,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28586290 31204552 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,32,580,608,1424,1432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31204552 31593218 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,72,76,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 28586290 33979692 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,88,89,1,2⟩ State.av000 27859668 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,576,580,1424,1432,2,3⟩ State.av002 31204552 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,576,580,1424,1432,3,4⟩ State.av002 31204552 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,576,580,1424,1432,1,2⟩ State.av002 31204552 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,580,608,1424,1432,1,2⟩ State.av003 31593218 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,580,608,1424,1432,1,2⟩ State.av002 31204552 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,178,179,1,2⟩ State.av002 31204552 := PieceTen.cutX 8 (by decide) 580 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,178,179,1,2⟩ State.av001 28586290 := PieceTen.fee F002.valid n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,22912,22960,2,3⟩ State.av004 33979692 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,22960,22976,2,3⟩ State.av004 33979692 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2312,5728,5744,2,3⟩ State.av004 33979692 := PieceTen.cutY 4 (by decide) 22960 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2312,5728,5744,6,7⟩ State.av004 33979692 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2312,5728,5744,7,8⟩ State.av004 33979692 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2312,5728,5744,3,4⟩ State.av004 33979692 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2312,5728,5744,1,2⟩ State.av004 33979692 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,2312,2320,5728,5744,1,2⟩ State.av004 33979692 := L008.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1160,2864,2872,1,2⟩ State.av004 33979692 := PieceTen.cutX 2 (by decide) 2312 n0017 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1160,1184,2864,2872,1,2⟩ State.av004 33979692 := L009.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,716,718,1,2⟩ State.av004 33979692 := PieceTen.cutX 4 (by decide) 1160 n0016 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,296,304,716,718,2,3⟩ State.av004 33979692 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,296,304,716,718,3,4⟩ State.av004 33979692 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,716,718,1,2⟩ State.av004 33979692 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,358,359,1,2⟩ State.av004 33979692 := PieceTen.cutX 2 (by decide) 296 n0015 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1436,1438,2,3⟩ State.av004 33979692 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1436,1438,3,4⟩ State.av004 33979692 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1436,1438,1,2⟩ State.av004 33979692 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,592,608,1436,1438,1,2⟩ State.av004 33979692 := L014.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,718,719,1,2⟩ State.av004 33979692 := PieceTen.cutX 2 (by decide) 592 n0031 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,719,720,1,2⟩ State.av004 33979692 := L015.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,359,360,1,2⟩ State.av004 33979692 := PieceTen.cutY 2 (by decide) 719 n0030 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,179,180,1,2⟩ State.av004 33979692 := PieceTen.cutY 2 (by decide) 359 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,179,180,1,2⟩ State.av001 28586290 := PieceTen.fee F004.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,89,90,1,2⟩ State.av001 28586290 := PieceTen.cutY 2 (by decide) 179 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,89,90,1,2⟩ State.av000 27859668 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,44,45,1,2⟩ State.av000 27859668 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,61,204,34,26,119,30,75,79,61]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,3,3,8,6,7,0,6,0,6,7,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,88,90,94,95,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2952790016),(1,1084026258432),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,137243918336),(1,264241152),(1,561891246082071),(1,264241152),(1,136369405952),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,527492851433989),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,4945659035648),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9620896 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,88,90,94,95,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,528482304),(1,136369405952),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,105280386368005),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,34213878300930),(1,547612524544),(1,520093696),(1,561854738860055),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7440626 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,176,178,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,264241152),(1,137241821184),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(78,805306368),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,4670781128704),(1,251658240),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9066354 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,178,180,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,274414436352),(1,16613102321922),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,452726060745221),(1,796917760),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9066354 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,178,180,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,545477623936),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136369405952),(1,15513590694146),(1,137472507968)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,435133874700805),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9066354 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,88,90,95,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,545460846784),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,136369405952),(1,16613102321922),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,439531921211909),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,2196879966208),(1,520093696),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9066354 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7440626 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,94,95,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7440626 9620896 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,95,96,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 7440626 9066354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7440626 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,90,94,95,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7440626 9620896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,95,96,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 7440626 9066354 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,94,95,2,3⟩ State.av001 9620896 := L000.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,94,95,2,3⟩ State.av000 7440626 := PieceTen.fee F001.valid n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,94,95,3,4⟩ State.av000 7440626 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,94,95,1,2⟩ State.av000 7440626 := PieceTen.cutT 2 (by decide) 3 n0003 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,190,192,2,3⟩ State.av002 9066354 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,190,192,4,5⟩ State.av002 9066354 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,190,192,5,6⟩ State.av002 9066354 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,190,192,2,3⟩ State.av002 9066354 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,95,96,2,3⟩ State.av002 9066354 := PieceTen.cutX 2 (by decide) 178 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,95,96,3,4⟩ State.av002 9066354 := L005.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,95,96,1,2⟩ State.av002 9066354 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,95,96,1,2⟩ State.av000 7440626 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,47,48,1,2⟩ State.av000 7440626 := PieceTen.cutY 2 (by decide) 95 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,7,1,41,4,4,9,32,4,20,18,11,5,17,16,5,15,7,1,19,11,1,13,14,5,1,5,22,3,6,3,7,0,7,1,7,6,15,18,7,10,23,1,19,3,7,21,5,0,6,1,14,4,13,22,8,4,2,6,2,6,38,14,30,44,11,0,14,5,2,24,8,6,8,7,18,18,14,3,3,8,0,6,0,0,6,1,33,3,6,3,3,8,5,1,1,22,8,2,13,1,12,6,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,18,19,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,2044),(1,16776965),(1,16380),(1,32752),(1,65506),(1,131056),(1,131040),(1,65504),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,498688),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,253231104),(1,8290304),(1,2131755008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43722140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 43722140 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,42,43,1,2⟩ State.av000 43722140 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,43,99,38,6,53,42,67,190,24,1,150,79,63,90]
def images : List ℕ := [4,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,85,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045430272),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561909499693079),(1,262144000),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,16777216),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9532610 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,1099327079424),(1,548698849472),(1,548744986624),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,34213878300930),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9532610 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9532610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9532610 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,92,94,1,2⟩ State.av000 9532610 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,92,94,1,2⟩ State.av000 9532610 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,46,47,1,2⟩ State.av000 9532610 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,94,95,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,4395907416064),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(86,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,95,96,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967296),(1,1097372532736),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2139095040),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,34213878300930),(1,15582174904384)]
noncomputable def ver := R19Ten.Physical.table [(86,3918167802880),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,98,100,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,98,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_49_0
namespace SqPack.T2.Karakus75.R19TenMore.B303
def keys := (List.append (List.append [K_40_33_4.key] (List.append [K_18_44_0.key] [K_44_47_3.key])) (List.append [K_18_42_1.key] (List.append [K_42_46_0.key] [K_47_49_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_33_4.key K_40_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_18_44_0.key K_18_44_0.paid) (TenAtlas.singleton K_44_47_3.key K_44_47_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_42_1.key K_18_42_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_46_0.key K_42_46_0.paid) (TenAtlas.singleton K_47_49_0.key K_47_49_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B303
