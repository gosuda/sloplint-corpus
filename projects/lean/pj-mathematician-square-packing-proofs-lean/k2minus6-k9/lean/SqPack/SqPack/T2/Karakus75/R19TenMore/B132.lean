import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,17,6,8,8,5,44,18,16,0,7,12,19,25,17,1,11,6,29,7,22,9,12,1,8,14,20,21,36,1,29,10,10,6,8,14,6,2,31,1,11,91,5,5,0,27,9,6,33,2,7,7,3,20,28,4,7,12,22,8,0,7,7,20,7,25,8,32,11,11,12,5,4,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,4,0,2,0,1,0,0,0,0,0,1,1,3,0,2,1,1,0,0,0,0,0,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,8]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [8,2,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,0,4,0,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,0,8]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [9,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,0,0,2,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,6,0,8]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [0,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,15,0,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,1,1,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,4,4,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [1,1,0,11,5]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,1,0]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨160,16,720,724,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137406447616),(1,8573161472),(1,2126512128),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16515845),(1,16376),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,131048),(1,16320),(1,2989079),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,724,728,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16515589),(1,16368),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,724,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137289007104),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66979333),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27046076 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,724,728,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8575254528),(1,2126512128),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,130536),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24642774 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,182,184,80,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,1124804692281367),(1,520093696),(1,16416768),(1,137272229888),(1,8573157376),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,33292805),(1,16352),(1,32752),(1,262080),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,33397783),(1,960),(1,136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23200466 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,720,724,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2122317824),(1,1543503872)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16655109),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,131048),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26696012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,720,724,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137406447616),(1,8575848448),(1,2143289344),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,33424901),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949170 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,362,364,160,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2088763392),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16515845),(1,16368),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,2097090),(1,130472),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24712272 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,182,184,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16515072),(1,137272229888),(1,8573157376),(1,2122317824),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16352),(1,32672),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,4194242),(1,131048),(1,16320),(1,8231959),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23903722 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,360,362,160,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2126512128),(1,2113929216)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16524805),(1,16368),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,4194242),(1,130472),(1,16320),(1,4037655),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23592004 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,362,364,160,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2088763392),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16646917),(1,16368),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,4194242),(1,131048),(1,16320),(1,8231959),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23592004 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,180,182,80,82,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2122317824),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16524805),(1,16352),(1,32736),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,4194242),(1,130472),(1,16320),(1,8231959),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198846 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,182,184,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1966597),(1,16352),(1,32688),(1,262080),(1,262128),(1,2097120),(1,1048544),(1,4194242),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048148 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,720,724,328,332,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,159383552),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(80,66848261),(1,16368),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521254 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,720,724,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,226492416),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137406447616),(1,8584237056),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66848261),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521254 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,724,728,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,226492416),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,8231959),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1440,1448,656,660,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,125829120),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66848261),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958188 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1448,1456,656,660,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584167424),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,33292805),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8231959),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958188 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1440,1448,660,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,192937984),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66978565),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356862 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1448,1456,660,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8231959),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356862 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,720,724,328,332,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,125829120),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66848261),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,392360),(1,16320),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26821312 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,724,728,328,332,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16515589),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8231959),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356862 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,360,364,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(78,5376),(1,66847237),(1,16368),(1,65520),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530440 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,360,364,166,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16368),(1,32752),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530440 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,364,368,164,166,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2126512128),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16352),(1,32544),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,130472),(1,16320),(1,50174999),(1,960),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524748 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,728,736,328,330,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2126512128),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16352),(1,32672),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,8231959),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524748 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,728,736,330,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,117440512),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,1687754645702679),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,17180393472)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16352),(1,32624),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,66952215),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524748 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,364,368,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8583643136),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16320),(1,32544),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,66952215),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524748 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,364,368,166,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,218103808),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16352),(1,32624),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,392360),(1,16320),(1,66919447),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524748 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,720,724,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137289007104),(1,8573685760),(1,2143289344),(1,4261412864),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,33293829),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27037240 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,720,724,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8573157376),(1,2143289344),(1,4261412864),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16647685),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8199191),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27037240 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,724,728,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16515589),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8231959),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25097578 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,360,364,166,168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,218103808),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66978309),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4004887),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24739664 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,360,364,166,168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847493),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4004887),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24739664 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,360,364,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8575258624),(1,2143289344),(1,4261412864),(1,13690732544)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16523781),(1,16368),(1,32688),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,8388546),(1,130216),(1,16320),(1,8199191),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24739664 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,8,364,368,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16352),(1,32624),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,8199191),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24341988 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,364,368,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,534773760),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(80,33292805),(1,16352),(1,32544),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,41753623),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24341988 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20745728 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20745728 21632972 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21632972 22488546 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,40,41,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22488546 23200466 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,80,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23200466 24289362 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,162,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24289362 24642774 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,324,328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24642774 27046076 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,40,41,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av002 22488546 23903722 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 23903722 24712272 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,160,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 24712272 26696012 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,324,328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 26696012 27949170 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av001 21632972 23048148 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 23048148 23592004 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 23592004 27198846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20745728 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,92,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20745728 21632972 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21632972 22488546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,90,92,40,41,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22488546 23200466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,182,80,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23200466 24289362 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,360,364,162,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24289362 24642774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,720,724,324,328,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24642774 27046076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,90,92,40,41,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av002 22488546 23903722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,180,182,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 23903722 24712272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,360,362,160,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 24712272 26696012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,720,724,324,328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 26696012 27949170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,90,92,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av001 21632972 23048148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,180,182,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 23048148 23592004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,180,182,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 23592004 27198846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,90,92,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 20745728 22415152 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 22415152 22812828 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22812828 24530440 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24530440 24604876 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 24604876 25206202 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 25206202 27521254 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av017 24604876 26356862 = true) ∧ (PieceTen.feeOK ⟨160,32,720,728,328,330,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 26356862 26958188 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,328,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 26356862 26821312 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av015 22812828 23524748 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av014 22415152 24341988 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 24341988 24739664 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 24739664 25097578 = true) ∧ (PieceTen.feeOK ⟨160,8,720,724,328,332,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 25097578 27037240 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,90,92,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 20745728 22415152 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,90,92,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 22415152 22812828 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,180,182,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22812828 24530440 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,360,364,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24530440 24604876 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,360,364,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 24604876 25206202 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,720,724,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 25206202 27521254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,360,364,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av017 24604876 26356862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,720,728,328,330,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 26356862 26958188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,720,724,328,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 26356862 26821312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,182,184,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av015 22812828 23524748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,90,92,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av014 22415152 24341988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,180,182,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 24341988 24739664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,360,364,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 24739664 25097578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,720,724,328,332,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 25097578 27037240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,320,324,4,5⟩ State.av004 24289362 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,320,324,4,5⟩ State.av004 24289362 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,160,162,4,5⟩ State.av004 24289362 := PieceTen.cutX 2 (by decide) 724 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,324,328,4,5⟩ State.av006 27046076 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,324,328,4,5⟩ State.av005 24642774 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,324,328,4,5⟩ State.av005 24642774 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,162,164,4,5⟩ State.av005 24642774 := PieceTen.cutX 2 (by decide) 724 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,162,164,4,5⟩ State.av004 24289362 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,4,5⟩ State.av004 24289362 := PieceTen.cutY 2 (by decide) 162 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,4,5⟩ State.av003 23200466 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,80,82,4,5⟩ State.av003 23200466 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,40,41,4,5⟩ State.av003 23200466 := PieceTen.cutX 2 (by decide) 182 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,40,41,4,5⟩ State.av002 22488546 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,320,324,5,6⟩ State.av009 26696012 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,324,328,5,6⟩ State.av010 27949170 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,324,328,5,6⟩ State.av009 26696012 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,160,164,5,6⟩ State.av009 26696012 := PieceTen.cutY 2 (by decide) 324 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,160,164,5,6⟩ State.av008 24712272 := PieceTen.fee F009.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,160,164,5,6⟩ State.av008 24712272 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,5,6⟩ State.av008 24712272 := PieceTen.cutX 2 (by decide) 362 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,5,6⟩ State.av007 23903722 := PieceTen.fee F008.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,80,82,5,6⟩ State.av007 23903722 := L008.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,40,41,5,6⟩ State.av007 23903722 := PieceTen.cutX 2 (by decide) 182 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,40,41,5,6⟩ State.av002 22488546 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,40,41,2,3⟩ State.av002 22488546 := PieceTen.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,40,41,2,3⟩ State.av001 21632972 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,160,164,6,7⟩ State.av012 23592004 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,160,164,6,7⟩ State.av012 23592004 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,6,7⟩ State.av012 23592004 := PieceTen.cutX 2 (by decide) 362 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,7,8⟩ State.av013 27198846 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,80,82,7,8⟩ State.av012 23592004 := PieceTen.fee F013.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,80,82,3,4⟩ State.av012 23592004 := PieceTen.cutT 2 (by decide) 7 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,80,82,3,4⟩ State.av011 23048148 := PieceTen.fee F012.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,80,82,3,4⟩ State.av011 23048148 := L012.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,40,41,3,4⟩ State.av011 23048148 := PieceTen.cutX 2 (by decide) 182 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,40,41,3,4⟩ State.av001 21632972 := PieceTen.fee F011.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,40,41,1,2⟩ State.av001 21632972 := PieceTen.cutT 2 (by decide) 3 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,40,41,1,2⟩ State.av000 20745728 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,328,332,8,9⟩ State.av019 27521254 := L013.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,328,332,9,10⟩ State.av019 27521254 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,328,332,4,5⟩ State.av019 27521254 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,328,332,4,5⟩ State.av018 25206202 := PieceTen.fee F019.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,328,332,4,5⟩ State.av018 25206202 := L015.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,164,166,4,5⟩ State.av018 25206202 := PieceTen.cutX 2 (by decide) 724 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,164,166,4,5⟩ State.av017 24604876 := PieceTen.fee F018.valid n0049
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,656,660,10,11⟩ State.av021 26958188 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,656,660,10,11⟩ State.av021 26958188 := L017.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,328,330,10,11⟩ State.av021 26958188 := PieceTen.cutX 2 (by decide) 1448 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,328,330,10,11⟩ State.av020 26356862 := PieceTen.fee F021.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,660,664,10,11⟩ State.av020 26356862 := L018.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,660,664,10,11⟩ State.av020 26356862 := L019.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,330,332,10,11⟩ State.av020 26356862 := PieceTen.cutX 2 (by decide) 1448 n0063 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,164,166,10,11⟩ State.av020 26356862 := PieceTen.cutY 2 (by decide) 330 n0058 n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,328,332,11,12⟩ State.av022 26821312 := L020.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,328,332,11,12⟩ State.av020 26356862 := PieceTen.fee F022.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,328,332,11,12⟩ State.av020 26356862 := L021.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,164,166,11,12⟩ State.av020 26356862 := PieceTen.cutX 2 (by decide) 724 n0066 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,164,166,5,6⟩ State.av020 26356862 := PieceTen.cutT 2 (by decide) 11 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,164,166,5,6⟩ State.av017 24604876 := PieceTen.fee F020.valid n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,164,166,2,3⟩ State.av017 24604876 := PieceTen.cutT 2 (by decide) 5 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,164,166,2,3⟩ State.av016 24530440 := PieceTen.fee F017.valid n0047
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,166,168,4,5⟩ State.av016 24530440 := L022.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,166,168,5,6⟩ State.av016 24530440 := L023.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,166,168,2,3⟩ State.av016 24530440 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,82,84,2,3⟩ State.av016 24530440 := PieceTen.cutY 2 (by decide) 166 n0046 n0069
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,82,84,2,3⟩ State.av015 22812828 := PieceTen.fee F016.valid n0045
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,164,166,4,5⟩ State.av023 23524748 := L024.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,328,330,5,6⟩ State.av023 23524748 := L025.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,330,332,5,6⟩ State.av023 23524748 := L026.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,164,166,5,6⟩ State.av023 23524748 := PieceTen.cutY 2 (by decide) 330 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,164,166,2,3⟩ State.av023 23524748 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,166,168,4,5⟩ State.av023 23524748 := L027.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,166,168,5,6⟩ State.av023 23524748 := L028.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,166,168,2,3⟩ State.av023 23524748 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,82,84,2,3⟩ State.av023 23524748 := PieceTen.cutY 2 (by decide) 166 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,82,84,2,3⟩ State.av015 22812828 := PieceTen.fee F023.valid n0073
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,41,42,2,3⟩ State.av015 22812828 := PieceTen.cutX 2 (by decide) 182 n0044 n0072
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,41,42,2,3⟩ State.av014 22415152 := PieceTen.fee F015.valid n0043
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,328,332,6,7⟩ State.av027 27037240 := L029.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,328,332,7,8⟩ State.av027 27037240 := L030.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,328,332,3,4⟩ State.av027 27037240 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,328,332,3,4⟩ State.av026 25097578 := PieceTen.fee F027.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,328,332,3,4⟩ State.av026 25097578 := L031.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,164,166,3,4⟩ State.av026 25097578 := PieceTen.cutX 2 (by decide) 724 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,164,166,3,4⟩ State.av025 24739664 := PieceTen.fee F026.valid n0087
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,166,168,12,13⟩ State.av025 24739664 := L032.paid State.av025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,166,168,13,14⟩ State.av025 24739664 := L033.paid State.av025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,166,168,6,7⟩ State.av025 24739664 := PieceTen.cutT 2 (by decide) 13 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,166,168,7,8⟩ State.av025 24739664 := L034.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,166,168,3,4⟩ State.av025 24739664 := PieceTen.cutT 2 (by decide) 7 n0094 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,82,84,3,4⟩ State.av025 24739664 := PieceTen.cutY 2 (by decide) 166 n0086 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,82,84,3,4⟩ State.av024 24341988 := PieceTen.fee F025.valid n0085
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,164,166,3,4⟩ State.av024 24341988 := L035.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,166,168,3,4⟩ State.av024 24341988 := L036.paid State.av024
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,82,84,3,4⟩ State.av024 24341988 := PieceTen.cutY 2 (by decide) 166 n0099 n0100
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,41,42,3,4⟩ State.av024 24341988 := PieceTen.cutX 2 (by decide) 182 n0084 n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,41,42,3,4⟩ State.av014 22415152 := PieceTen.fee F024.valid n0083
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,41,42,1,2⟩ State.av014 22415152 := PieceTen.cutT 2 (by decide) 3 n0042 n0082
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,41,42,1,2⟩ State.av000 20745728 := PieceTen.fee F014.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,20,21,1,2⟩ State.av000 20745728 := PieceTen.cutY 2 (by decide) 41 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,9,2,0,12,29,3,0,0,13,1,37,19,15,2,0,2,6,5,0,4,16,9,8,8,0,5,9,24,6,1,0,30,0,1,6,23,16,1,3,0,24,9,3,7,12,7,2,31,27,5,21,7,5,1,2,7,4,5,2,9,35,12,14,3,2,6,3,12,14,1,13,11,7,8,1,18,7,1,16,8,7,2,4,19,8,6,4,15,12,7,35,2,5,0,3,4,6,5,44,3,8,5,1,36,11,7,4,3,3,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,160,162,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,66977792),(1,281199027161111),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8586526720),(1,2130771968),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,2064384),(1,2095104),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1048544),(1,129376),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28329698 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,160,162,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,70092794628119),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,2133196800),(1,125829120),(1,34638912291850)]
noncomputable def ver := R19Ten.Physical.table [(70,5996544),(1,2095104),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1044448),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28329698 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,162,164,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,66977792),(1,562674003871767),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,8586526720),(1,8573157376),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,2097120),(1,2095456),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28329698 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,162,164,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,281164667422743),(1,266076160),(1,4161536),(1,34356592640),(1,5905125376),(1,536739840),(1,4294909952),(1,8586526720),(1,8575713280),(1,528482304),(1,17046726247435)]
noncomputable def ver := R19Ten.Physical.table [(70,7569408),(1,2076672),(1,523328),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,6291424),(1,2093408),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28329698 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,160,162,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,281199027161111),(1,268173312),(1,4177920),(1,34358689792),(1,536416256),(1,67043328),(1,2147426304),(1,8586526720),(1,2130706432),(1,125829120),(1,4296015882)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1048544),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,160,162,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,70092794628119),(1,268173312),(1,4177920),(1,34358689792),(1,536416256),(1,536848384),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,6258688),(1,2095104),(1,1048128),(1,2096960),(1,180160),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1028064),(1,2093408),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,162,164,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,280511832393751),(1,266076160),(1,4177920),(1,34356592640),(1,1610158080),(1,536739840),(1,2147426304),(1,8582332416),(1,2130706432),(1,125829120),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1030144),(1,261184),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,1048096),(1,8382336),(1,1048544),(1,2093408),(1,516704),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,162,164,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,69955355674647),(1,266076160),(1,8372224),(1,34356592640),(1,6978867200),(1,536739840),(1,4294909952),(1,8586526720),(1,8573485056),(1,125829120),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,2064384),(1,2095104),(1,523840),(1,2096448),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,2093024),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28329698 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 28329698 30266898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28329698 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,40,41,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 28329698 30266898 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,2,3⟩ State.av000 28329698 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,2,3⟩ State.av000 28329698 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,46,48,2,3⟩ State.av000 28329698 := PieceTen.cutY 2 (by decide) 94 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,92,94,2,3⟩ State.av000 28329698 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,94,96,2,3⟩ State.av000 28329698 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,46,48,2,3⟩ State.av000 28329698 := PieceTen.cutY 2 (by decide) 94 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,2,3⟩ State.av000 28329698 := PieceTen.cutX 2 (by decide) 81 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,3,4⟩ State.av001 30266898 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,3,4⟩ State.av001 30266898 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,46,48,3,4⟩ State.av001 30266898 := PieceTen.cutY 2 (by decide) 94 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,92,94,3,4⟩ State.av001 30266898 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,94,96,3,4⟩ State.av001 30266898 := L007.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,46,48,3,4⟩ State.av001 30266898 := PieceTen.cutY 2 (by decide) 94 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,3,4⟩ State.av001 30266898 := PieceTen.cutX 2 (by decide) 81 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,3,4⟩ State.av000 28329698 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,23,24,1,2⟩ State.av000 28329698 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,14,2,4,1,27,16,9,24,0,4,9,12,3,5,6,4,1,11,1,14,5,2,0,3,8,4,0,8,12,17,10,16,2,11,8,6,33,1,7,0,4,14,3,2,7,0,3,17,8,16,29,9,2,7,0,20,2,14,6,6,3,7,2,1,13,18,0,3,3,10,12,0,0,2,7,2,8,20,2,1,2,9,2,20,21,4,7,4,1,6,8,2,17,8,18,6,0,10,10,3,5,1,2,3,0,14,3,1,3,6,1,12,15,1,4,25,9,2,45,9,9,2,0,12,5,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,76,77,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,267386880),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,33456128),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,2695168),(1,66941440),(1,16744448),(1,4173824),(1,33550336),(1,8384512),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,6260224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36851392 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,267386880),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,66850816),(1,16744448),(1,4173824),(1,33550336),(1,20967424),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35856086 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35856086 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35856086 36851392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35856086 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,77,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35856086 36851392 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,54,56,1,2⟩ State.av001 36851392 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,54,56,1,2⟩ State.av000 35856086 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,54,56,1,2⟩ State.av000 35856086 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,27,28,1,2⟩ State.av000 35856086 := PieceTen.cutX 2 (by decide) 77 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [56,42,100,43,80,20,24,106,53,7,182,30,109,40,29,22,18,18,49,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,3968),(1,25768757271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,261504),(1,492304),(1,1049603)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4032),(1,523264),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14056494 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,224),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,1047552),(1,524160),(1,65296),(1,131040),(1,260608),(1,261504),(1,492304),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4064),(1,523264),(1,8128),(1,4088),(1,16380),(1,130944),(1,131012),(1,524272),(1,536776203),(1,16152),(1,224),(1,108160),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14056494 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14056494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14056494 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,23,24,2,3⟩ State.av000 14056494 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,23,24,3,4⟩ State.av000 14056494 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,23,24,1,2⟩ State.av000 14056494 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [37,6,56,24,38,42,99,20,32,17,24,11,15,51,30,16,29,6,11,49,36,22,75,28,40,7,9,21,40,43,103,9,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,42,43,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,50335744),(1,63438848),(1,4287176704),(1,17130323968),(1,17163157504),(1,1069547520),(1,280976224683019),(1,534642688),(1,16517120),(1,274462670848),(1,1090960490496),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(74,31629312),(1,32878592),(1,516608),(1,34359476741),(1,262016),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,33030402),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13754834 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13754834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13754834 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,29,30,1,2⟩ State.av000 13754834 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_29_3
namespace SqPack.T2.Karakus75.R19TenMore.B132
def keys := (List.append (List.append [K_45_20_3.key] [K_40_23_3.key]) (List.append [K_38_27_2.key] (List.append [K_27_23_3.key] [K_42_29_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_20_3.key K_45_20_3.paid) (TenAtlas.singleton K_40_23_3.key K_40_23_3.paid)) (TenAtlas.join (TenAtlas.singleton K_38_27_2.key K_38_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_23_3.key K_27_23_3.paid) (TenAtlas.singleton K_42_29_3.key K_42_29_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B132
