import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,10,24,6,9,12,6,0,2,8,4,0,2,10,1,19,1,1,31,10,11,0,7,7,19,1,0,16,14,10,0,1,9,2,26,13,12,4,0,7,11,3,2,8,36,13,17,9,14,3,0,21,9,12,8,5,5,14,3,23,6,13,5,0,7,2,13,2,12,0,6,1,15,5,3,10,6,9,4,4,12,1,18,6,6,8,3,8,16,10,0,10,9,8,1,1,7,9,3,17,2,0,17,5,3,0,4,13,0,17,9,13,7,6,11,2,0,9,12,0,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,0,3,3,4,0,0,1,1,1,0,0,0,3,0,0,4,5,1,0,3,2,5,3,1,0,0,4,1,5,1,0,1,6,0,0,2,0,0,1,0,0,1,2,0,0,2,4,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,5,7,3,3,2,3,3,6,1,4,0,2,3,0,1,0,2,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,3,0,3,3,0,6,5,8,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,4,8,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,4,0,7,3,3,6,3,6,1,4,0,2,3,0,1,0,2,1,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [4,7,0,12,14,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,6,0,7,4,0,0,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,13,3,3,2,3,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,0,3,3,1,1,3,1,0,0,2,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [3,6,34]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,3,29]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [1,1,0,4,2,0,3,3,4,10,4,0,0,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,1,4,1,2,0,1,1,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2,5,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,4,0,1,0,3,4,0,2,9,0,0,3,1,0,4,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7,0,1,0,1,1,1,0,0,0,1,0,1,0,0,0,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,2,0,4,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,12]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [24,1]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨40,8,164,166,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,117440512),(1,130023424),(1,280976224683019),(1,536772608),(1,33294336),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274634809344),(1,119210508288),(1,58720256),(1,3298534883332)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,1071816704),(1,1073065984),(1,4186624),(1,274659541509),(1,8368512),(1,268189696),(1,17179772416),(1,1072695776),(1,533823552),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19323132 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,166,168,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,251658240),(1,130023424),(1,280967634748427),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,273682530304),(1,274634809344),(1,135308247040),(1,251658240),(1,4400194519040)]
noncomputable def ver := R19Ten.Physical.table [(72,2143289344),(1,266510336),(1,532787200),(1,4177920),(1,274659541509),(1,8368512),(1,67059712),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286587488),(1,34595668226),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19323132 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,82,84,67,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,150994944),(1,117440512),(1,130023424),(1,280941328073739),(1,532709376),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274634809344),(1,136390377472),(1,58720256),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,469762048),(1,2143289344),(1,1069719552),(1,1071755264),(1,4178432),(1,274659541509),(1,8368512),(1,268189696),(1,17179772416),(1,2146437600),(1,533823552),(1,4286578752),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19323132 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,82,83,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,218103808),(1,251658240),(1,130023424),(1,280976224683019),(1,536772608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,273682530304),(1,274634809344),(1,136390377472),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,132292608),(1,536195072),(1,4186624),(1,274659541509),(1,8368512),(1,268320768),(1,17179772416),(1,1072695776),(1,533790784),(1,4286578752),(1,235929858),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22200450 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,2130706432),(1,532676608),(1,280967634748427),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,273682530304),(1,274634809344),(1,136381988864),(1,50331648),(1,1376537018368)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,132292608),(1,534097920),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,4286882400),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24815044 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,166,168,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,273682530304),(1,274634809344),(1,136390377472),(1,117440512),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2143289344),(1,132292608),(1,532754432),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23613006 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,328,330,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,2130706432),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549739036672),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,132292608),(1,536195072),(1,4186624),(1,274726650373),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26162424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,330,332,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,2130706432),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,132292608),(1,536195072),(1,4178432),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26162424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,328,330,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,251658240),(1,2143289344),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533790784),(1,4286578752),(1,9631170818),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28976772 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,330,332,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28976772 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,328,332,264,266,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,688652288),(1,1056964608),(1,532676608),(1,280976224683019),(1,268337152),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,136332706050),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290146 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,328,332,266,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,140238736327691),(1,268337152),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,532774976),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28290146 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,164,166,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,140238736327691),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,136390377472),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1069645888),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20975598 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,328,332,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,503316480),(1,130023424),(1,140203839718411),(1,264372224),(1,16517120),(1,549751619584),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,84850769920),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1071722496),(1,4177920),(1,274657444357),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613120),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22769506 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,328,332,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,503316480),(1,130023424),(1,140195786654731),(1,266338304),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,16131293184),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1069887488),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,532742208),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22769506 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,166,168,132,134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28923584 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,166,168,132,134,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1071218752),(1,4286620256),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30989188 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,166,168,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,134742016),(1,503316480),(1,398458880),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099226415104),(1,273682530304),(1,274634809344),(1,136390377472),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,266510336),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,4286578752),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23339432 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,664,668,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33408582 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,668,672,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1071218752),(1,4286620256),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33408582 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1328,1336,1056,1060,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34152754 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1336,1344,1056,1060,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,532709376),(1,33295360),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,118128377856),(1,50331648),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536162304),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,533823552),(1,4286578784),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34152754 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1336,1344,1056,1060,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,940310528),(1,2130706432),(1,532676608),(1,280941328073739),(1,535298048),(1,33359872),(1,549751619584),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,535900160),(1,4177920),(1,274659541509),(1,8384896),(1,268394496),(1,17179772416),(1,1072695776),(1,1071218752),(1,4286578752),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34152754 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1328,1336,1060,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,536195072),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34733410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1336,1344,1060,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,532676608),(1,280941328073739),(1,532807680),(1,33327104),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35423640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,664,668,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,280941328073739),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,119210508288),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,1069547520),(1,132292608),(1,535113728),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741642 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,664,668,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,532676608),(1,280941328073739),(1,532840448),(1,33442816),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,16131293184),(1,58720256),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,534851584),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741642 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,668,672,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,806092800),(1,2113929216),(1,532676608),(1,280932738139147),(1,534773760),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741642 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,332,336,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,537395200),(1,1040187392),(1,398458880),(1,280932738139147),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1070661696),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514186 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,332,336,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,503316480),(1,130023424),(1,140195249783819),(1,264241152),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1069645888),(1,4286578752),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25734812 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13607568 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13607568 19323132 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19323132 22200450 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 22200450 23613006 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23613006 24815044 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 13607568 18805720 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 18805720 20268202 = true) ∧ (PieceTen.feeOK ⟨40,4,164,166,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 20268202 22690060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13607568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13607568 19323132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19323132 22200450 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,83,84,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 22200450 23613006 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,166,168,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23613006 24815044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,41,42,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 13607568 18805720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,82,83,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 18805720 20268202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,164,166,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 20268202 22690060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,164,166,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 22690060 26162424 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 22690060 27656434 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27656434 28976772 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 27656434 28290146 = true) ∧ (PieceTen.feeOK ⟨40,4,164,166,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av006 20268202 20975598 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 20975598 22769506 = true) ∧ (PieceTen.feeOK ⟨20,4,83,84,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av005 18805720 19380772 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 19380772 23339432 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 23339432 28923584 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 28923584 30989188 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 19380772 25286994 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 25286994 30741642 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,164,166,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 22690060 26162424 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,164,166,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 22690060 27656434 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,164,166,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 27656434 28976772 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,164,166,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 27656434 28290146 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,164,166,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av006 20268202 20975598 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,164,166,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 20975598 22769506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,83,84,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av005 18805720 19380772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,83,84,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 19380772 23339432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,166,168,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 23339432 28923584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,166,168,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 28923584 30989188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,83,84,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 19380772 25286994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,166,168,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 25286994 30741642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,332,336,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 30741642 33408582 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 33408582 34152754 = true) ∧ (PieceTen.feeOK ⟨160,16,664,672,530,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 34152754 34733410 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 34733410 35423640 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av018 25286994 25734812 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 25734812 26514186 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,332,336,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 30741642 33408582 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,332,336,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 33408582 34152754 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,664,672,530,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 34152754 34733410 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 34733410 35423640 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,166,168,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av018 25286994 25734812 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,332,336,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 25734812 26514186 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,132,134,4,5⟩ State.av001 19323132 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,4,5⟩ State.av001 19323132 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,66,67,4,5⟩ State.av001 19323132 := PieceTen.cutX 2 (by decide) 166 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,67,68,4,5⟩ State.av001 19323132 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,4,5⟩ State.av001 19323132 := PieceTen.cutY 2 (by decide) 67 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,66,68,5,6⟩ State.av002 22200450 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,5,6⟩ State.av004 24815044 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,5,6⟩ State.av003 23613006 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,134,136,5,6⟩ State.av003 23613006 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,66,68,5,6⟩ State.av003 23613006 := PieceTen.cutY 2 (by decide) 134 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,66,68,5,6⟩ State.av002 22200450 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,5,6⟩ State.av002 22200450 := PieceTen.cutX 2 (by decide) 83 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,33,34,5,6⟩ State.av001 19323132 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,33,34,2,3⟩ State.av001 19323132 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,33,34,2,3⟩ State.av000 13607568 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,264,268,6,7⟩ State.av008 26162424 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,264,268,6,7⟩ State.av008 26162424 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,132,134,6,7⟩ State.av008 26162424 := PieceTen.cutX 2 (by decide) 330 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,132,134,6,7⟩ State.av007 22690060 := PieceTen.fee F008.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,264,268,14,15⟩ State.av010 28976772 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,264,268,14,15⟩ State.av010 28976772 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,132,134,14,15⟩ State.av010 28976772 := PieceTen.cutX 2 (by decide) 330 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,132,134,14,15⟩ State.av009 27656434 := PieceTen.fee F010.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,264,266,15,16⟩ State.av011 28290146 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,266,268,15,16⟩ State.av011 28290146 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,132,134,15,16⟩ State.av011 28290146 := PieceTen.cutY 2 (by decide) 266 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,132,134,15,16⟩ State.av009 27656434 := PieceTen.fee F011.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,132,134,7,8⟩ State.av009 27656434 := PieceTen.cutT 2 (by decide) 15 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,132,134,7,8⟩ State.av007 22690060 := PieceTen.fee F009.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,132,134,3,4⟩ State.av007 22690060 := PieceTen.cutT 2 (by decide) 7 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,132,134,3,4⟩ State.av006 20268202 := PieceTen.fee F007.valid n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,134,136,6,7⟩ State.av012 20975598 := L012.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,268,270,7,8⟩ State.av013 22769506 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,270,272,7,8⟩ State.av013 22769506 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,134,136,7,8⟩ State.av013 22769506 := PieceTen.cutY 2 (by decide) 270 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,134,136,7,8⟩ State.av012 20975598 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,134,136,3,4⟩ State.av012 20975598 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,134,136,3,4⟩ State.av006 20268202 := PieceTen.fee F012.valid n0038
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,66,68,3,4⟩ State.av006 20268202 := PieceTen.cutY 2 (by decide) 134 n0021 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,66,68,3,4⟩ State.av005 18805720 := PieceTen.fee F006.valid n0020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,132,134,12,13⟩ State.av016 28923584 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,132,134,13,14⟩ State.av017 30989188 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,132,134,13,14⟩ State.av016 28923584 := PieceTen.fee F017.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,6,7⟩ State.av016 28923584 := PieceTen.cutT 2 (by decide) 13 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,6,7⟩ State.av015 23339432 := PieceTen.fee F016.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,134,136,6,7⟩ State.av015 23339432 := L017.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,66,68,6,7⟩ State.av015 23339432 := PieceTen.cutY 2 (by decide) 134 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,66,68,6,7⟩ State.av014 19380772 := PieceTen.fee F015.valid n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,528,532,14,15⟩ State.av020 33408582 := L018.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,528,532,14,15⟩ State.av020 33408582 := L019.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,264,266,14,15⟩ State.av020 33408582 := PieceTen.cutX 2 (by decide) 668 n0061 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1056,1060,15,16⟩ State.av021 34152754 := L020.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1056,1060,30,31⟩ State.av021 34152754 := L021.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1056,1060,31,32⟩ State.av021 34152754 := L022.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1056,1060,15,16⟩ State.av021 34152754 := PieceTen.cutT 2 (by decide) 31 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,528,530,15,16⟩ State.av021 34152754 := PieceTen.cutX 2 (by decide) 1336 n0066 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1060,1064,15,16⟩ State.av022 34733410 := L023.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1060,1064,15,16⟩ State.av023 35423640 := L024.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1060,1064,15,16⟩ State.av022 34733410 := PieceTen.fee F023.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,530,532,15,16⟩ State.av022 34733410 := PieceTen.cutX 2 (by decide) 1336 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,530,532,15,16⟩ State.av021 34152754 := PieceTen.fee F022.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,264,266,15,16⟩ State.av021 34152754 := PieceTen.cutY 2 (by decide) 530 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,264,266,15,16⟩ State.av020 33408582 := PieceTen.fee F021.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,264,266,7,8⟩ State.av020 33408582 := PieceTen.cutT 2 (by decide) 15 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,264,266,7,8⟩ State.av019 30741642 := PieceTen.fee F020.valid n0059
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,532,536,14,15⟩ State.av019 30741642 := L025.paid State.av019
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,532,536,15,16⟩ State.av019 30741642 := L026.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,532,536,7,8⟩ State.av019 30741642 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,532,536,7,8⟩ State.av019 30741642 := L027.paid State.av019
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,266,268,7,8⟩ State.av019 30741642 := PieceTen.cutX 2 (by decide) 668 n0076 n0079
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,7,8⟩ State.av019 30741642 := PieceTen.cutY 2 (by decide) 266 n0058 n0075
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,132,134,7,8⟩ State.av018 25286994 := PieceTen.fee F019.valid n0057
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,268,270,7,8⟩ State.av025 26514186 := L028.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,268,270,7,8⟩ State.av024 25734812 := PieceTen.fee F025.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,270,272,7,8⟩ State.av024 25734812 := L029.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,134,136,7,8⟩ State.av024 25734812 := PieceTen.cutY 2 (by decide) 270 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,134,136,7,8⟩ State.av018 25286994 := PieceTen.fee F024.valid n0081
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,66,68,7,8⟩ State.av018 25286994 := PieceTen.cutY 2 (by decide) 134 n0056 n0080
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,66,68,7,8⟩ State.av014 19380772 := PieceTen.fee F018.valid n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,66,68,3,4⟩ State.av014 19380772 := PieceTen.cutT 2 (by decide) 7 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,66,68,3,4⟩ State.av005 18805720 := PieceTen.fee F014.valid n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,33,34,3,4⟩ State.av005 18805720 := PieceTen.cutX 2 (by decide) 83 n0019 n0044
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,33,34,3,4⟩ State.av000 13607568 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,33,34,1,2⟩ State.av000 13607568 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,9,19,0,2,17,10,1,23,42,12,15,21,0,16,38,2,26,40,0,63,13,17,9,18,32,27,3,65,17,16,12,0,30,3,17,67,8,12,60,1,7,31,2,24,3,0,18,28,21,21,24,16,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,70,72,84,85,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,1069547520),(1,16711680),(1,549487903237),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,274778292482),(1,257949696),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,140192028558347),(1,264241152),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,273829330944),(1,264241152),(1,17320529887749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14748494 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,84,85,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,1069719552),(1,1069547520),(1,16711680),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,137339339010),(1,257949696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,140192028558347),(1,264241152),(1,16254976),(1,274865324032),(1,4397170950144),(1,1099427741696),(1,548627546112),(1,549512716288),(1,273833525248),(1,264241152),(1,17320529887749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14748494 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,140,142,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,137406447874),(1,257949696),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140192028558347),(1,264241152),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,264241152),(1,34912715932165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14748494 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,142,144,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,469762048),(1,901947392),(1,1069547520),(1,4128768),(1,274609996293),(1,8323328),(1,804798464),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,549656199426),(1,257949696),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,251658240),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,273829330944),(1,264241152),(1,140465832198661),(1,8388608),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14748494 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,70,72,84,85,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,16711680),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,4291824096),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,69823284380683),(1,251658240),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,548627546112),(1,274634809344),(1,274433310720),(1,264241152),(1,34912715932165),(1,8388608),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16991336 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,70,72,85,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,4128768),(1,274609996293),(1,8323328),(1,805060608),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,274845401346),(1,257949696),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,140192028558347),(1,251658240),(1,16252928),(1,549474795520),(1,4397170950144),(1,2198519939072),(1,1098383360000),(1,1099268530176),(1,273829330944),(1,264241152),(1,34911642190341),(1,58720256),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16991336 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,140,142,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143354944),(1,8573157440),(1,137406447874),(1,123731968),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,117440512),(1,69823284380683),(1,264241152),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,548627546112),(1,274634809344),(1,274370396160),(1,264241152),(1,34912715932165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16991336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,142,144,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2126512128),(1,1036165120),(1,1069547520),(1,16711680),(1,274609996293),(1,8356224),(1,1073496064),(1,17179772416),(1,4291824096),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34638912291851),(1,264241152),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099276746752),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,34912715932165),(1,8388608),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16991336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,70,72,85,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,4128768),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,4293921248),(1,2143289344),(1,8573157440),(1,137339339010),(1,257949696),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,105007656469515),(1,251658240),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273833525248),(1,264241152),(1,34911642190341),(1,8388608),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16991336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14748494 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 14748494 16991336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14748494 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 14748494 16991336 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,84,85,4,5⟩ State.av000 14748494 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,84,85,5,6⟩ State.av000 14748494 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,84,85,2,3⟩ State.av000 14748494 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,170,172,2,3⟩ State.av000 14748494 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,170,172,2,3⟩ State.av000 14748494 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,85,86,2,3⟩ State.av000 14748494 := PieceTen.cutX 2 (by decide) 142 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,42,43,2,3⟩ State.av000 14748494 := PieceTen.cutY 2 (by decide) 85 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,84,85,6,7⟩ State.av001 16991336 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,85,86,6,7⟩ State.av001 16991336 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,6,7⟩ State.av001 16991336 := PieceTen.cutY 2 (by decide) 85 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,168,170,7,8⟩ State.av001 16991336 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,168,170,7,8⟩ State.av001 16991336 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,84,85,7,8⟩ State.av001 16991336 := PieceTen.cutX 2 (by decide) 142 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,85,86,7,8⟩ State.av001 16991336 := L008.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,7,8⟩ State.av001 16991336 := PieceTen.cutY 2 (by decide) 85 n0015 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,42,43,3,4⟩ State.av001 16991336 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,42,43,3,4⟩ State.av000 14748494 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,42,43,1,2⟩ State.av000 14748494 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,46,24,4,8,19,86,33,4,38,11,56,57,18,32,25,21,14,12,20,34,74,1,35,27,38,18,8,12,7,19,42,31,27,4,4,13,28,7,20,14,0,28,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,128,130,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,507904),(1,68465459717),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,17112760320),(1,2143289344),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,546010300416),(1,271145148416),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172590 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,128,130,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,16925852165),(1,8364416),(1,66928640),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2002944),(1,548684171287),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,15838216192),(1,17112760320),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,271145148416),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172590 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,65,66,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,68461265413),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,4832362496),(1,17112760320),(1,2139095040),(1,280932738139147),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,271145148416),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172590 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,65,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,34105721349),(1,8364416),(1,66936832),(1,8589837824),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,2064384),(1,548684171287),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,15838216192),(1,17112760320),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,545469235200),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,65,66,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,507904),(1,68461265413),(1,8364416),(1,133971968),(1,17179772416),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,17112760320),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,271145148416),(1,272730423296),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15172590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15172590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15172590 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,176,178,2,3⟩ State.av000 15172590 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,178,180,2,3⟩ State.av000 15172590 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,88,90,2,3⟩ State.av000 15172590 := PieceTen.cutY 2 (by decide) 178 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,88,90,2,3⟩ State.av000 15172590 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,2,3⟩ State.av000 15172590 := PieceTen.cutX 2 (by decide) 65 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,88,90,3,4⟩ State.av000 15172590 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,88,90,3,4⟩ State.av000 15172590 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,44,45,3,4⟩ State.av000 15172590 := PieceTen.cutX 2 (by decide) 65 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,44,45,1,2⟩ State.av000 15172590 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,298,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,34342961152),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,67662512320)]
noncomputable def ver := R19Ten.Physical.table [(68,68754079744),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,2105540800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8284586 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,17825792),(1,137422176256),(1,68698505216),(1,274773221376),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,273820942528)]
noncomputable def ver := R19Ten.Physical.table [(70,136398766080),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8284586 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8284586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8284586 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,78,80,1,2⟩ State.av000 8284586 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,78,80,1,2⟩ State.av000 8284586 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,39,40,1,2⟩ State.av000 8284586 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,889]
def images : List ℕ := [0,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,96,97,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,34363932672),(1,4252056420352),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,15762325965898245),(1,1065353216),(1,136902082560),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(86,1694499840),(1,17137926336),(1,85895151616),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8579448832),(1,549656199426),(1,134217792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1965090 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,97,98,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,34363932672),(1,8650102931456),(1,17583596109824),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549487378432),(1,4193045709824)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,16265511104),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8580497408),(1,1099412013314),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1965090 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1965090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1965090 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,76,78,1,2⟩ State.av000 1965090 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,76,78,1,2⟩ State.av000 1965090 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,38,39,1,2⟩ State.av000 1965090 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_38_2
namespace SqPack.T2.Karakus75.R19TenMore.B127
def keys := (List.append (List.append [K_41_33_4.key] [K_35_42_4.key]) (List.append [K_32_44_3.key] (List.append [K_39_39_0.key] [K_48_38_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_33_4.key K_41_33_4.paid) (TenAtlas.singleton K_35_42_4.key K_35_42_4.paid)) (TenAtlas.join (TenAtlas.singleton K_32_44_3.key K_32_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_39_0.key K_39_39_0.paid) (TenAtlas.singleton K_48_38_2.key K_48_38_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B127
