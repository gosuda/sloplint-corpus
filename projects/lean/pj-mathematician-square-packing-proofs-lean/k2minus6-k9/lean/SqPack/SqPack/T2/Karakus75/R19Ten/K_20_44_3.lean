import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,3,27,11,2,6,17,29,20,18,16,0,7,12,13,5,15,7,1,17,1,11,1,13,14,2,2,7,22,3,6,11,0,0,8,7,27,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,11,4,4,31,8,4,19,7,6,23,14,17,5,5,0,4,6,15,9,6,11,21,2,7,7,3,4,8,6,16,1,9,4,7,2,9,14,3,3,8,0,7,0,6,1,18,7,17,3,3,8,5,26,8,2,13,14,1,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,1,0,1,1,1,1,0,2,0,2,0,0,0,3,1,0,0,0,1,0,1,0,0,1,1,1,0,0,0,2,0,2,0,0,1,0,0,0,0,2,0,1,0,0,4,2,0,2,0,0,1,0,1,0,0,2,1,0,0,0,0,4,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,13,2,1,6,0,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5,0,0,3,8,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,6,9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,3,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,14,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,12,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,4,0,4,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,6,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [17,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,4,0,4,7]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [9,3,0,1,0,5,0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2,2,5,4,0,1,1,5,0,7,3,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [0,8,2,0,1,0,0,0,5,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,2,1,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,12,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,5,8]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [9,1,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,1,0,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9,2,0,1,12]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨40,16,80,82,176,178,4,5⟩
noncomputable def hor := Physical.table [(78,192),(1,6272773),(1,16368),(1,131040),(1,262080),(1,524272),(1,2097120),(1,1048544),(1,2097090),(1,15848),(1,8128),(1,66062359)]
noncomputable def ver := Physical.table [(30,469762048),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32361396 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,80,82,176,178,5,6⟩
noncomputable def hor := Physical.table [(78,192),(1,2078469),(1,16376),(1,130928),(1,262080),(1,524256),(1,1572832),(1,524256),(1,2097090),(1,7336),(1,8128),(1,66062359)]
noncomputable def ver := Physical.table [(28,196608),(1,503316480),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,130023424),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32361396 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,320,324,712,716,2,3⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,16360),(1,8128),(1,66586647)]
noncomputable def ver := Physical.table [(28,196608),(1,1040187392),(1,1071644672),(1,66846720),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31922506 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,640,648,1432,1436,4,5⟩
noncomputable def hor := Physical.table [(80,1029893),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66652183),(1,1024)]
noncomputable def ver := Physical.table [(28,655360),(1,1040187392),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,452984832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32392544 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,640,648,1432,1436,5,6⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,131056),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66590743),(1,7168)]
noncomputable def ver := Physical.table [(28,655360),(1,1040187392),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32392544 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,8,640,648,1436,1440,2,3⟩
noncomputable def hor := Physical.table [(80,1029893),(1,16368),(1,131056),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66133015),(1,5120)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141986 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,324,328,712,716,4,5⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,131056),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66062359),(1,7168)]
noncomputable def ver := Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29956856 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,324,328,716,720,8,9⟩
noncomputable def hor := Physical.table [(80,505605),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,267914263),(1,5120)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30668776 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,648,656,1432,1436,9,10⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66325527),(1,7168)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31270102 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,648,656,1436,1440,9,10⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,130864),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,200607767),(1,7168)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31270102 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,324,328,712,716,5,6⟩
noncomputable def hor := Physical.table [(78,192),(1,1029893),(1,16368),(1,131056),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,8128),(1,66062359),(1,7168)]
noncomputable def ver := Physical.table [(28,131072),(1,1006632960),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31118884 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,648,656,1432,1436,5,6⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,130864),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66652183),(1,7168)]
noncomputable def ver := Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32432130 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,648,656,1436,1440,5,6⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66590743),(1,7168)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,1606418432),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32432130 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,164,166,352,356,2,3⟩
noncomputable def hor := Physical.table [(78,192),(1,16758533),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,81384),(1,16320),(1,66062359)]
noncomputable def ver := Physical.table [(30,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8581545984),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32253702 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,166,168,352,356,2,3⟩
noncomputable def hor := Physical.table [(76,1344),(1,192),(1,50312965),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,16320),(1,66062359)]
noncomputable def ver := Physical.table [(30,402653184),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,1606418432),(1,2130706432),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32253702 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,82,84,178,180,4,5⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,267913239),(1,7168)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29178038 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,164,168,356,358,5,6⟩
noncomputable def hor := Physical.table [(78,192),(1,2078469),(1,16368),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66062359),(1,1024)]
noncomputable def ver := Physical.table [(30,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,1593835520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29178038 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,164,168,358,360,5,6⟩
noncomputable def hor := Physical.table [(78,192),(1,2078469),(1,16368),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,133236759),(1,7168)]
noncomputable def ver := Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29178038 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,80,82,176,178,6,7⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7656),(1,8128),(1,49285143)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34103428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,80,82,176,178,7,8⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,7656),(1,8128),(1,7866391)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35667650 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,82,84,176,178,6,7⟩
noncomputable def hor := Physical.table [(76,1280),(1,192),(1,16721669),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,16320),(1,66062359)]
noncomputable def ver := Physical.table [(30,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573222912),(1,532676608),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32359474 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,82,84,176,178,7,8⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,6235909),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,8128),(1,66062359)]
noncomputable def ver := Physical.table [(28,196608),(1,201326592),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,2130706432),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32359474 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,320,324,712,716,6,7⟩
noncomputable def hor := Physical.table [(76,1088),(1,192),(1,1029893),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,8168),(1,8128),(1,66587671)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16515072),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245670 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,320,324,712,716,7,8⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,2078469),(1,16368),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,8168),(1,8128),(1,7931927)]
noncomputable def ver := Physical.table [(28,491520),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561874066212887),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245670 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,324,328,712,716,3,4⟩
noncomputable def hor := Physical.table [(78,192),(1,997125),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66586647),(1,2048)]
noncomputable def ver := Physical.table [(28,196608),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,1593835520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245670 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,320,324,716,720,6,7⟩
noncomputable def hor := Physical.table [(78,192),(1,1029893),(1,16368),(1,131056),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,8128),(1,66329623),(1,7168)]
noncomputable def ver := Physical.table [(28,131072),(1,1040187392),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33124492 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,324,328,716,720,6,7⟩
noncomputable def hor := Physical.table [(78,192),(1,1029893),(1,16368),(1,130928),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66066455),(1,7168)]
noncomputable def ver := Physical.table [(28,131072),(1,1006632960),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33124492 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,160,164,358,360,7,8⟩
noncomputable def hor := Physical.table [(78,192),(1,2041605),(1,16368),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,8128),(1,66329623),(1,1024)]
noncomputable def ver := Physical.table [(28,131072),(1,503316480),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16384000),(1,137272229888),(1,8573157376),(1,532676608),(1,1593835520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33124492 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,82,84,178,180,6,7⟩
noncomputable def hor := Physical.table [(78,64),(1,1029893),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66063383)]
noncomputable def ver := Physical.table [(30,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,1069547520),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497286 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,82,84,178,180,7,8⟩
noncomputable def hor := Physical.table [(78,192),(1,993029),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16104),(1,8128),(1,66324503),(1,1024)]
noncomputable def ver := Physical.table [(28,131072),(1,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,2130706432),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864346 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24710254 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24710254 27829562 = true) ∧ (PieceTen.feeOK ⟨20,8,40,41,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27829562 28608380 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28608380 32361396 = true) ∧ (PieceTen.feeOK ⟨80,8,160,162,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 28608380 30751626 = true) ∧ (PieceTen.feeOK ⟨160,8,320,324,712,716,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30751626 31922506 = true) ∧ (PieceTen.feeOK ⟨160,8,320,324,716,720,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 30751626 32392544 = true) ∧ (PieceTen.feeOK ⟨320,8,640,648,1436,1440,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32392544 35141986 = true) ∧ (PieceTen.feeOK ⟨80,8,162,164,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 28608380 29956856 = true) ∧ (PieceTen.feeOK ⟨160,16,324,328,716,720,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 29956856 30668776 = true) ∧ (PieceTen.feeOK ⟨160,32,324,328,716,720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 30668776 31270102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24710254 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,20,21,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24710254 27829562 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,41,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27829562 28608380 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,80,82,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28608380 32361396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,160,162,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 28608380 30751626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,320,324,712,716,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30751626 31922506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,320,324,716,720,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 30751626 32392544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,8,640,648,1436,1440,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32392544 35141986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,162,164,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 28608380 29956856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,324,328,716,720,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 29956856 30668776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,324,328,716,720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 30668776 31270102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,162,164,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av008 29956856 31118884 = true) ∧ (PieceTen.feeOK ⟨160,16,324,328,716,720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 31118884 32432130 = true) ∧ (PieceTen.feeOK ⟨20,8,41,42,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 27829562 29178038 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 29178038 32253702 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 24710254 28413312 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,88,89,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 28413312 32359474 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 32359474 34103428 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,176,178,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 34103428 35667650 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av015 28413312 29825070 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,356,358,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 29825070 31245670 = true) ∧ (PieceTen.feeOK ⟨80,8,160,164,358,360,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 29825070 33124492 = true) ∧ (PieceTen.feeOK ⟨40,8,82,84,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av015 28413312 29864346 = true) ∧ (PieceTen.feeOK ⟨40,16,82,84,178,180,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 29864346 30497286 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,162,164,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av008 29956856 31118884 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,324,328,716,720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 31118884 32432130 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,41,42,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 27829562 29178038 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,82,84,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 29178038 32253702 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,20,21,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 24710254 28413312 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,40,42,88,89,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 28413312 32359474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,80,82,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 32359474 34103428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,80,82,176,178,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 34103428 35667650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,80,82,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av015 28413312 29825070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,160,164,356,358,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 29825070 31245670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,160,164,358,360,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 29825070 33124492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,82,84,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av015 28413312 29864346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,82,84,178,180,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 29864346 30497286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,4,5⟩ State.av003 32361396 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,5,6⟩ State.av003 32361396 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,2,3⟩ State.av003 32361396 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,2,3⟩ State.av002 28608380 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,712,716,2,3⟩ State.av005 31922506 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,712,716,2,3⟩ State.av004 30751626 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1432,1436,4,5⟩ State.av006 32392544 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1432,1436,5,6⟩ State.av006 32392544 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,640,648,1432,1436,2,3⟩ State.av006 32392544 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,8,640,648,1436,1440,2,3⟩ State.av007 35141986 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,8,640,648,1436,1440,2,3⟩ State.av006 32392544 := PieceTen.fee F007.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,716,720,2,3⟩ State.av006 32392544 := PieceTen.cutY 2 (by decide) 1436 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,716,720,2,3⟩ State.av004 30751626 := PieceTen.fee F006.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,356,360,2,3⟩ State.av004 30751626 := PieceTen.cutY 2 (by decide) 716 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,356,360,2,3⟩ State.av002 28608380 := PieceTen.fee F004.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,712,716,4,5⟩ State.av008 29956856 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,716,720,8,9⟩ State.av009 30668776 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,1432,1436,9,10⟩ State.av010 31270102 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,1436,1440,9,10⟩ State.av010 31270102 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,716,720,9,10⟩ State.av010 31270102 := PieceTen.cutY 2 (by decide) 1436 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,716,720,9,10⟩ State.av009 30668776 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,716,720,4,5⟩ State.av009 30668776 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,716,720,4,5⟩ State.av008 29956856 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,356,360,4,5⟩ State.av008 29956856 := PieceTen.cutY 2 (by decide) 716 n0025 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,712,716,5,6⟩ State.av011 31118884 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,1432,1436,5,6⟩ State.av012 32432130 := L011.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,648,656,1436,1440,5,6⟩ State.av012 32432130 := L012.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,716,720,5,6⟩ State.av012 32432130 := PieceTen.cutY 2 (by decide) 1436 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,716,720,5,6⟩ State.av011 31118884 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,356,360,5,6⟩ State.av011 31118884 := PieceTen.cutY 2 (by decide) 716 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,356,360,5,6⟩ State.av008 29956856 := PieceTen.fee F011.valid n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,162,164,356,360,2,3⟩ State.av008 29956856 := PieceTen.cutT 2 (by decide) 5 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,162,164,356,360,2,3⟩ State.av002 28608380 := PieceTen.fee F008.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,178,180,2,3⟩ State.av002 28608380 := PieceTen.cutX 2 (by decide) 162 n0011 n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,88,90,2,3⟩ State.av002 28608380 := PieceTen.cutY 2 (by decide) 178 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,88,90,2,3⟩ State.av001 27829562 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,164,166,352,356,2,3⟩ State.av014 32253702 := L013.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,166,168,352,356,2,3⟩ State.av014 32253702 := L014.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,176,178,2,3⟩ State.av014 32253702 := PieceTen.cutX 2 (by decide) 166 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,176,178,2,3⟩ State.av013 29178038 := PieceTen.fee F014.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,4,5⟩ State.av013 29178038 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,356,358,5,6⟩ State.av013 29178038 := L016.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,358,360,5,6⟩ State.av013 29178038 := L017.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,5,6⟩ State.av013 29178038 := PieceTen.cutY 2 (by decide) 358 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,178,180,2,3⟩ State.av013 29178038 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,88,90,2,3⟩ State.av013 29178038 := PieceTen.cutY 2 (by decide) 178 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,88,90,2,3⟩ State.av001 27829562 := PieceTen.fee F013.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,44,45,2,3⟩ State.av001 27829562 := PieceTen.cutX 2 (by decide) 41 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,44,45,2,3⟩ State.av000 24710254 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,6,7⟩ State.av017 34103428 := L018.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,7,8⟩ State.av018 35667650 := L019.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,176,178,7,8⟩ State.av017 34103428 := PieceTen.fee F018.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,3,4⟩ State.av017 34103428 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,3,4⟩ State.av016 32359474 := PieceTen.fee F017.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,176,178,6,7⟩ State.av016 32359474 := L020.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,176,178,7,8⟩ State.av016 32359474 := L021.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,176,178,3,4⟩ State.av016 32359474 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,88,89,3,4⟩ State.av016 32359474 := PieceTen.cutX 2 (by decide) 82 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,88,89,3,4⟩ State.av015 28413312 := PieceTen.fee F016.valid n0054
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,712,716,6,7⟩ State.av020 31245670 := L022.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,712,716,7,8⟩ State.av020 31245670 := L023.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,712,716,3,4⟩ State.av020 31245670 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,324,328,712,716,3,4⟩ State.av020 31245670 := L024.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,356,358,3,4⟩ State.av020 31245670 := PieceTen.cutX 2 (by decide) 324 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,356,358,3,4⟩ State.av019 29825070 := PieceTen.fee F020.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,716,720,6,7⟩ State.av021 33124492 := L025.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,716,720,6,7⟩ State.av021 33124492 := L026.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,358,360,6,7⟩ State.av021 33124492 := PieceTen.cutX 2 (by decide) 324 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,358,360,7,8⟩ State.av021 33124492 := L027.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,358,360,3,4⟩ State.av021 33124492 := PieceTen.cutT 2 (by decide) 7 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,358,360,3,4⟩ State.av019 29825070 := PieceTen.fee F021.valid n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,178,180,3,4⟩ State.av019 29825070 := PieceTen.cutY 2 (by decide) 358 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,178,180,3,4⟩ State.av015 28413312 := PieceTen.fee F019.valid n0065
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,6,7⟩ State.av023 30497286 := L028.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,6,7⟩ State.av022 29864346 := PieceTen.fee F023.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,7,8⟩ State.av022 29864346 := L029.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,178,180,3,4⟩ State.av022 29864346 := PieceTen.cutT 2 (by decide) 7 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,178,180,3,4⟩ State.av015 28413312 := PieceTen.fee F022.valid n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,89,90,3,4⟩ State.av015 28413312 := PieceTen.cutX 2 (by decide) 82 n0064 n0078
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,44,45,3,4⟩ State.av015 28413312 := PieceTen.cutY 2 (by decide) 89 n0053 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,44,45,3,4⟩ State.av000 24710254 := PieceTen.fee F015.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,44,45,1,2⟩ State.av000 24710254 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,44,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,20,21,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_44_3
