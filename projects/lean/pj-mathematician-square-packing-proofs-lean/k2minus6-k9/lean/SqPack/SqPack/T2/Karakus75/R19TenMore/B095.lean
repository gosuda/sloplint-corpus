import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,28,2,14,6,10,6,50,18,16,0,20,19,25,17,1,11,6,29,7,21,10,12,0,0,8,28,6,21,10,25,1,21,1,5,10,17,0,7,14,6,34,1,43,2,56,5,5,0,4,22,9,32,7,2,7,7,8,15,28,4,7,2,9,31,8,7,5,14,7,25,8,28,3,23,12,5,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,2,0,1,0,0,0,0,2,2,3,1,0,1,3,2,4,2,4,0,3,1,1,3,0,2,0,1,0,4,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,19,0,1,0,1,0,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,12,0,2,0,3,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,1,6,7,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,4,13]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,25,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,0,2,4,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,1,0,10,7,2,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [17,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,10]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [23,0,1,0,1,0,1,12]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,1,2,1,14,7,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,6,4,10,1,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,11,2,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,5,1,1,3,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,0,0,1,2,1,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,0,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,9,4,14,4]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [2,0,2,1,18,0,0,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,13,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [15,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [9,11,11]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [19,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,2,12,5,0,1,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,1,5,5,0]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,8,180,182,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,16352),(1,130848),(1,1572800),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,391336),(1,16320),(1,66919447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891058 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,182,184,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,66060288),(1,33488896),(1,1061027840),(1,2250704599123991),(1,1056964608),(1,16416768),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,34091827200),(1,14965276672),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66847237),(1,16256),(1,130592),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,268246039),(1,576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891058 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,182,88,90,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,17112760320)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,66847237),(1,16352),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,130216),(1,16320),(1,201137175),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21767308 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,180,182,88,90,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,16352),(1,130592),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,129192),(1,16320),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21767308 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,182,184,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,67010560),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,268246039),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21767308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,360,364,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,32736),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19238928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,360,364,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137406447616),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,32736),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,268176407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19238928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,360,364,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,267394071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21487854 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,360,364,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,32736),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,267978775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152526 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,182,184,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,66847237),(1,16256),(1,130592),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,536681495),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16131830 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,364,368,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66847237),(1,16256),(1,130592),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536681495),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16131830 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,364,368,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,117440512),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536157207),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16131830 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,360,364,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130592),(1,1572800),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,130216),(1,16320),(1,134028311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20986282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,360,364,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,25157570),(1,129192),(1,16320),(1,267918359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20986282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,720,728,352,354,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,130216),(1,16320),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947190 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1440,1448,708,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,268180503),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947190 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1448,1456,708,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16352),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268246039),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947190 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1440,1444,704,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,521666560),(1,67010560),(1,137289007104),(1,8583647232),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130848),(1,524224),(1,2097120),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268179479),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343232 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1444,1448,704,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16515589),(1,16352),(1,130592),(1,1048512),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,267458583),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343232 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,724,728,352,356,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137272229888),(1,8575258624),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,50070021),(1,16352),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388448),(1,8388546),(1,130216),(1,16320),(1,268246039),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27954566 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,720,724,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,33456128),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20685266 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,8,1448,1456,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573227008),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,50070021),(1,16352),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,267655191),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397186 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,8,1448,1456,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,67010560),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,33292805),(1,16352),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,267389975),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397186 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,182,184,88,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,521142272),(1,67010560),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,33292805),(1,16288),(1,130592),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,25165762),(1,261288),(1,16320),(1,268246039),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15411340 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,182,184,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,333447168),(1,66060288),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16515589),(1,16288),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,268246039),(1,7168),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15411340 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,360,364,180,182,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100128 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,360,364,180,182,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33546178),(1,129192),(1,16320),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19966390 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,360,364,182,184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536348695),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18768408 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,360,364,182,184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137423224832),(1,17174171648),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,2090880),(1,2097120),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,535824407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20517060 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,180,182,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,133956101),(1,16352),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18129318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,364,366,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,75497472),(1,66060288),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,535824407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18406430 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,366,368,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,2090880),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536419351),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18406430 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,364,366,180,184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137423224832),(1,17171480576),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,33292805),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,536610839),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20283104 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,364,366,180,184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,33292805),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,536349719),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20283104 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,8,366,368,180,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,17172074496),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16515589),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536152087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23266194 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10814486 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10814486 13372406 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13372406 17891058 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 17891058 21767308 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 13372406 14219000 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14219000 15363180 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15363180 19238928 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 15363180 19152526 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 19152526 21487854 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 14219000 16131830 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 10814486 13589034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10814486 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10814486 13372406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13372406 17891058 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 17891058 21767308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,90,92,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 13372406 14219000 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,180,182,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14219000 15363180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,180,182,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 15363180 19238928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,180,182,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 15363180 19152526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,360,364,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 19152526 21487854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,182,184,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 14219000 16131830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,45,46,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 10814486 13589034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,90,92,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 13589034 15411340 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 15411340 17103892 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 17103892 20986282 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av012 17103892 20685266 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 20685266 24947190 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 24947190 27954566 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 27954566 28343232 = true) ∧ (PieceTen.feeOK ⟨160,8,724,728,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 20685266 21397186 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av010 13589034 14716210 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 14716210 17053652 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 17053652 18217738 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 18217738 19966390 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 19966390 22100128 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,182,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av021 18217738 18768408 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 18768408 20517060 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av020 17053652 18129318 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,90,92,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 13589034 15411340 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,180,182,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 15411340 17103892 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,180,182,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 17103892 20986282 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,180,182,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av012 17103892 20685266 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,360,364,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 20685266 24947190 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,360,364,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 24947190 27954566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,720,724,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 27954566 28343232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,724,728,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 20685266 21397186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,90,92,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av010 13589034 14716210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,180,182,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 14716210 17053652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,180,182,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 17053652 18217738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,360,364,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 18217738 19966390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,360,364,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 19966390 22100128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,360,364,182,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av021 18217738 18768408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,360,364,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 18768408 20517060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,180,182,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av020 17053652 18129318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,182,184,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av019 14716210 16657778 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 16657778 18406430 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 16657778 20283104 = true) ∧ (PieceTen.feeOK ⟨80,8,366,368,180,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 20283104 23266194 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,182,184,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av019 14716210 16657778 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,182,184,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 16657778 18406430 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,182,184,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av027 16657778 20283104 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,366,368,180,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 20283104 23266194 = true := And.right (And.right (And.right (G002.all)))
end F030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,88,90,4,5⟩ State.av002 17891058 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,88,90,4,5⟩ State.av002 17891058 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,44,45,4,5⟩ State.av002 17891058 := PieceTen.cutX 2 (by decide) 182 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,88,90,10,11⟩ State.av003 21767308 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,88,90,11,12⟩ State.av003 21767308 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,88,90,5,6⟩ State.av003 21767308 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,88,90,5,6⟩ State.av003 21767308 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,44,45,5,6⟩ State.av003 21767308 := PieceTen.cutX 2 (by decide) 182 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,44,45,5,6⟩ State.av002 17891058 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,44,45,2,3⟩ State.av002 17891058 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,44,45,2,3⟩ State.av001 13372406 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,180,182,4,5⟩ State.av006 19238928 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,182,184,4,5⟩ State.av006 19238928 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,4,5⟩ State.av006 19238928 := PieceTen.cutY 2 (by decide) 182 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,4,5⟩ State.av005 15363180 := PieceTen.fee F006.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,180,182,5,6⟩ State.av008 21487854 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,180,182,5,6⟩ State.av007 19152526 := PieceTen.fee F008.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,182,184,5,6⟩ State.av007 19152526 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,5,6⟩ State.av007 19152526 := PieceTen.cutY 2 (by decide) 182 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,5,6⟩ State.av005 15363180 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,90,92,2,3⟩ State.av005 15363180 := PieceTen.cutT 2 (by decide) 5 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,90,92,2,3⟩ State.av004 14219000 := PieceTen.fee F005.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,90,92,4,5⟩ State.av009 16131830 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,180,182,5,6⟩ State.av009 16131830 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,182,184,5,6⟩ State.av009 16131830 := L011.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,90,92,5,6⟩ State.av009 16131830 := PieceTen.cutY 2 (by decide) 182 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,90,92,2,3⟩ State.av009 16131830 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,90,92,2,3⟩ State.av004 14219000 := PieceTen.fee F009.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,45,46,2,3⟩ State.av004 14219000 := PieceTen.cutX 2 (by decide) 182 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,45,46,2,3⟩ State.av001 13372406 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,22,23,2,3⟩ State.av001 13372406 := PieceTen.cutY 2 (by decide) 45 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,22,23,2,3⟩ State.av000 10814486 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,176,178,6,7⟩ State.av013 20986282 := L012.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,178,180,6,7⟩ State.av013 20986282 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,88,90,6,7⟩ State.av013 20986282 := PieceTen.cutY 2 (by decide) 178 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,88,90,6,7⟩ State.av012 17103892 := PieceTen.fee F013.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,352,354,14,15⟩ State.av015 24947190 := L014.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,708,712,14,15⟩ State.av015 24947190 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,708,712,14,15⟩ State.av015 24947190 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,354,356,14,15⟩ State.av015 24947190 := PieceTen.cutX 2 (by decide) 1448 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,176,178,14,15⟩ State.av015 24947190 := PieceTen.cutY 2 (by decide) 354 n0049 n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,704,712,15,16⟩ State.av017 28343232 := L017.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1444,1448,704,712,15,16⟩ State.av017 28343232 := L018.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,352,356,15,16⟩ State.av017 28343232 := PieceTen.cutX 2 (by decide) 1444 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,352,356,15,16⟩ State.av016 27954566 := PieceTen.fee F017.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,352,356,15,16⟩ State.av016 27954566 := L019.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,176,178,15,16⟩ State.av016 27954566 := PieceTen.cutX 2 (by decide) 724 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,176,178,15,16⟩ State.av015 24947190 := PieceTen.fee F016.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,176,178,7,8⟩ State.av015 24947190 := PieceTen.cutT 2 (by decide) 15 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,176,178,7,8⟩ State.av014 20685266 := PieceTen.fee F015.valid n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,356,360,7,8⟩ State.av014 20685266 := L020.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,8,1448,1456,712,716,7,8⟩ State.av018 21397186 := L021.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,8,1448,1456,716,720,7,8⟩ State.av018 21397186 := L022.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,356,360,7,8⟩ State.av018 21397186 := PieceTen.cutY 2 (by decide) 716 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,356,360,7,8⟩ State.av014 20685266 := PieceTen.fee F018.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,178,180,7,8⟩ State.av014 20685266 := PieceTen.cutX 2 (by decide) 724 n0061 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,88,90,7,8⟩ State.av014 20685266 := PieceTen.cutY 2 (by decide) 178 n0046 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,88,90,7,8⟩ State.av012 17103892 := PieceTen.fee F014.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,88,90,3,4⟩ State.av012 17103892 := PieceTen.cutT 2 (by decide) 7 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,88,90,3,4⟩ State.av011 15411340 := PieceTen.fee F012.valid n0039
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,88,90,6,7⟩ State.av011 15411340 := L023.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,88,90,7,8⟩ State.av011 15411340 := L024.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,88,90,3,4⟩ State.av011 15411340 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,44,45,3,4⟩ State.av011 15411340 := PieceTen.cutX 2 (by decide) 182 n0038 n0066
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,44,45,3,4⟩ State.av010 13589034 := PieceTen.fee F011.valid n0037
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,180,182,12,13⟩ State.av023 22100128 := L025.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,180,182,12,13⟩ State.av022 19966390 := PieceTen.fee F023.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,180,182,13,14⟩ State.av022 19966390 := L026.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,180,182,6,7⟩ State.av022 19966390 := PieceTen.cutT 2 (by decide) 13 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,180,182,6,7⟩ State.av021 18217738 := PieceTen.fee F022.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,182,184,12,13⟩ State.av024 18768408 := L027.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,182,184,13,14⟩ State.av025 20517060 := L028.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,182,184,13,14⟩ State.av024 18768408 := PieceTen.fee F025.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,182,184,6,7⟩ State.av024 18768408 := PieceTen.cutT 2 (by decide) 13 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,182,184,6,7⟩ State.av021 18217738 := PieceTen.fee F024.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,6,7⟩ State.av021 18217738 := PieceTen.cutY 2 (by decide) 182 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,6,7⟩ State.av020 17053652 := PieceTen.fee F021.valid n0074
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,7,8⟩ State.av026 18129318 := L029.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,90,92,7,8⟩ State.av020 17053652 := PieceTen.fee F026.valid n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,90,92,3,4⟩ State.av020 17053652 := PieceTen.cutT 2 (by decide) 7 n0073 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,90,92,3,4⟩ State.av019 14716210 := PieceTen.fee F020.valid n0072
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,180,184,6,7⟩ State.av028 18406430 := L030.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,180,184,6,7⟩ State.av028 18406430 := L031.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,90,92,6,7⟩ State.av028 18406430 := PieceTen.cutX 2 (by decide) 366 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,90,92,6,7⟩ State.av027 16657778 := PieceTen.fee F028.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,180,184,14,15⟩ State.av029 20283104 := L032.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,180,184,15,16⟩ State.av029 20283104 := L033.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,180,184,7,8⟩ State.av029 20283104 := PieceTen.cutT 2 (by decide) 15 n0096 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,180,184,7,8⟩ State.av030 23266194 := L034.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,180,184,7,8⟩ State.av029 20283104 := PieceTen.fee F030.valid n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,90,92,7,8⟩ State.av029 20283104 := PieceTen.cutX 2 (by decide) 366 n0095 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,90,92,7,8⟩ State.av027 16657778 := PieceTen.fee F029.valid n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,90,92,3,4⟩ State.av027 16657778 := PieceTen.cutT 2 (by decide) 7 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,90,92,3,4⟩ State.av019 14716210 := PieceTen.fee F027.valid n0088
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,45,46,3,4⟩ State.av019 14716210 := PieceTen.cutX 2 (by decide) 182 n0071 n0087
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,45,46,3,4⟩ State.av010 13589034 := PieceTen.fee F019.valid n0070
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,22,23,3,4⟩ State.av010 13589034 := PieceTen.cutY 2 (by decide) 45 n0036 n0069
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,22,23,3,4⟩ State.av000 10814486 := PieceTen.fee F010.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,22,23,1,2⟩ State.av000 10814486 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,10,31,9,18,0,3,8,19,1,19,3,31,10,12,37,0,31,10,0,11,2,15,10,13,12,5,23,11,50,16,10,14,3,32,12,8,11,14,27,20,14,2,16,12,0,8,21,3,17,9,22,20,6,6,8,12,16,10,11,18,1,1,7,31,3,17,5,4,4,13,28,21,6,11,2,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,43,44,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,264241152),(1,280931664397323),(1,1069547520),(1,33030144),(1,548937924608),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,272738811904),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1070694464),(1,8581849696),(1,549746901250),(1,83730432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22211286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,87,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273682530304),(1,274634809344),(1,273812553728),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,4161536),(1,274625987077),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,1070694464),(1,8581849696),(1,549746901250),(1,16064512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22211286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1040187392),(1,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,272730423296),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(76,96468992),(1,4128768),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,268279808),(1,495616),(1,4194311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216870 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,176,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,532676608),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216870 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,348,352,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,272747200512),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,268279808),(1,495616),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216870 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,348,352,270,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,9897752658433)]
noncomputable def ver := R19Ten.Physical.table [(76,616562688),(1,3801088),(1,274619695621),(1,8368512),(1,66863104),(1,8589837824),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,2097175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216870 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22211286 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 22211286 23216870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22211286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,87,88,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 22211286 23216870 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,33,34,2,3⟩ State.av000 22211286 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,66,68,3,4⟩ State.av000 22211286 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,132,134,3,4⟩ State.av001 23216870 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,134,136,6,7⟩ State.av001 23216870 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,268,270,7,8⟩ State.av001 23216870 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,270,272,7,8⟩ State.av001 23216870 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,134,136,7,8⟩ State.av001 23216870 := PieceTen.cutY 2 (by decide) 270 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,134,136,3,4⟩ State.av001 23216870 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,66,68,3,4⟩ State.av001 23216870 := PieceTen.cutY 2 (by decide) 134 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,66,68,3,4⟩ State.av000 22211286 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,33,34,3,4⟩ State.av000 22211286 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,33,34,1,2⟩ State.av000 22211286 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,53,12,21,16,7,27,23,24,17,9,2,38,23,3,16,5,9,20,0,25,16,36,7,22,10,45,0,25,4,12,4,22,3,4,8,0,24,8,17,15,1,23,18,27,13,19,31,3,7,35,6,30,8,23,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,12,14,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,26386135781423),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631670 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,28,146,147,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,26386135781423),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23092238 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,24,28,147,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,35182228803631),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23092238 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21631670 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21631670 23092238 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21631670 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21631670 23092238 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,72,73,1,2⟩ State.av000 21631670 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,146,147,1,2⟩ State.av001 23092238 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,147,148,1,2⟩ State.av001 23092238 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,73,74,1,2⟩ State.av001 23092238 := PieceTen.cutY 2 (by decide) 147 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,73,74,1,2⟩ State.av000 21631670 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,36,37,1,2⟩ State.av000 21631670 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,57,32,17,56,53,15,18,24,6,5,14,23,16,6,0,17,9,12,3,24,10,12,11,8,15,20,26,16,36,30,39,37,10,12,31,14,33,33,25,18,19,5,35,1,8,12,11,7,35,4,0,2,28,32,4,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,16,18,70,71,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25609796 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,16,18,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,4),(1,1),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,8793949737007),(1,8144),(1,960),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25609796 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25609796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25609796 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,70,71,1,2⟩ State.av000 25609796 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,71,72,1,2⟩ State.av000 25609796 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,35,36,1,2⟩ State.av000 25609796 := PieceTen.cutY 2 (by decide) 71 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,76,78,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,8337455),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,124),(1,32775191)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,254),(1,15),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,230),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,76,78,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,62),(1,124),(1,33332247)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,252),(1,254),(1,15),(1,15),(1,63),(1,1048063),(1,254),(1,30),(1,998),(1,11),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,39,40,28,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,124),(1,66328599),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,4070),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,38,39,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,62),(1,124),(1,33332247),(1,328)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,254),(1,15),(1,15),(1,63),(1,4194303),(1,510),(1,30),(1,996),(1,2),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,39,40,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,58),(1,124),(1,32774167),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,124),(1,248),(1,15),(1,15),(1,63),(1,1048575),(1,254),(1,126),(1,998),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,56,58,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,58,60,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,28,30,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 58 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,28,30,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,14,15,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 39 n0002 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,28,30,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,28,30,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,14,15,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 39 n0007 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨19,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_14_3
namespace SqPack.T2.Karakus75.R19TenMore.B095
def keys := (List.append (List.append [K_45_22_4.key] [K_43_33_2.key]) (List.append [K_06_36_1.key] (List.append [K_08_35_2.key] [K_19_14_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_22_4.key K_45_22_4.paid) (TenAtlas.singleton K_43_33_2.key K_43_33_2.paid)) (TenAtlas.join (TenAtlas.singleton K_06_36_1.key K_06_36_1.paid) (TenAtlas.join (TenAtlas.singleton K_08_35_2.key K_08_35_2.paid) (TenAtlas.singleton K_19_14_3.key K_19_14_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B095
