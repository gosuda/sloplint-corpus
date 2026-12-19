import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,2,21,17,5,23,20,18,9,7,7,12,13,5,23,1,17,1,11,6,29,7,22,9,12,1,6,1,7,6,20,21,36,1,21,7,10,10,6,8,14,9,31,1,6,4,58,32,5,5,0,27,9,6,33,2,7,7,3,4,15,16,1,9,15,9,22,8,0,7,7,20,7,17,7,8,32,42,4,5,8,21,1,1]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,0,0,2,0,1,0,1,1,1,2,0,0,1,0,1,1,0,1,2,2,1,4,0,1,0,4,0,0,0,0,1,1,1,2,1,1,0,0,0,1,1,0,0,1,1,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,12,2,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,0,3,1,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,6,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,14,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,8,0,3,1,6,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [8,5,2,0,2,1,0,8,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,0,3,1,8,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,2,13,0,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,9,6,2,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,5,3,0,0,3,2,2,3,1,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [6,5,4,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,2]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,2,6,6,0,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,20,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,9,0,5]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [6,5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0,18]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [0,18,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,8,6,0,2,4,3]
noncomputable def av033 := keep p033 av018
def p034 : List ℕ := [2,4,7,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,0,1,0,0,2,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,13,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,0,13,4]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [4,2,5,1,3,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,0,1,2,0]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [3,3,7,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [0,4,0,16,4]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [1,2,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,6,1,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,2,2,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,1]
noncomputable def av051 := keep p051 av050
end State
namespace L000
def region : Geom := ⟨160,8,720,724,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,12272),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,65512),(1,16320),(1,908311),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27155550 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1448,1456,608,612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432312 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1448,1456,612,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137238675456),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,908311),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32782946 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,724,728,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,2544),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27155550 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,720,724,308,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,528482304),(1,7514095616),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(78,256),(1,16656133),(1,16368),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23650436 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,724,728,308,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,8266501),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23650436 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,360,364,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1844997),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28596802 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,180,182,76,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29037084 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,180,182,76,78,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,7514095616),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,496),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,8128),(1,4054039),(1,960),(1,2216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29037084 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,360,362,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,196608),(1,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,16524805),(1,16368),(1,32752),(1,131008),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,8128),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25477250 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,362,364,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,16516613),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24971338 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,724,728,312,316,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27780770 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,724,728,312,316,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27780770 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,724,728,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,260046848),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,16516613),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27780770 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,360,364,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,1975813),(1,16368),(1,32752),(1,131008),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29334330 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,360,364,156,158,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1976069),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29334330 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,360,364,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,1975045),(1,16368),(1,32752),(1,262080),(1,262128),(1,262112),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,960),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730632 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,360,364,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1967877),(1,16368),(1,32752),(1,262080),(1,262128),(1,1834976),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27018712 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,182,184,76,78,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137003794432),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29277108 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,364,366,152,156,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868362 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,366,368,152,156,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136970240000),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,3040),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29987006 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,728,732,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,32744),(1,16368),(1,4054039),(1,448),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32185218 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,732,736,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31256520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,364,368,154,156,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,7514095616),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137238675456),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,13296),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30898606 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1456,1460,616,624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32790114 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1460,1464,616,624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,4292870144),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32441468 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,732,736,308,312,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,5366611968),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,4592),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31256520 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,182,184,78,80,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26781858 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,182,184,78,80,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29277108 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,364,366,156,160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29635022 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,366,368,156,160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29277108 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,728,732,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,496),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16336),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33429902 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,728,732,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33429902 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,732,736,304,308,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,496),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,732,736,304,308,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1966853),(1,496),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,960),(1,2216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,732,736,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16384000),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,496),(1,8176),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1456,1464,616,620,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137003794432),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031742 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1456,1464,620,624,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137003794432),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,10736),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33031742 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1456,1464,616,620,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34042706 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1456,1464,620,624,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34042706 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1456,1464,616,620,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1967621),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34993868 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2912,2920,1240,1248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137238675456),(1,8556380160),(1,2021654528),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34993868 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2920,2928,1240,1248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34993868 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1456,1460,616,624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35886514 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1460,1464,616,624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,2216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35886514 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,728,732,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36074144 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,732,736,308,312,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,732,736,308,312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1464,1472,616,620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16515072),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1966853),(1,496),(1,4080),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,1464,1472,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163900 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,2912,2920,1248,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,15856),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086488 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,2912,2920,1256,1264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298162 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1460,1464,624,632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32627410 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1460,1464,624,632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137003794432),(1,8556380160),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,8688),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32627410 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,732,736,312,316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30419356 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,364,368,158,160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1835525),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624922 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,364,368,158,160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,1687754645702679),(1,520093696),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,16368),(1,32736),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624922 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,728,732,312,316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,4592),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31893960 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,732,736,312,316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,1687754645702679),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30419356 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,728,732,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,1974789),(1,16368),(1,32752),(1,262080),(1,262128),(1,1310688),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28982836 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,732,736,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,480),(1,32544),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28982836 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21013986 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21013986 21446336 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21446336 22831194 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22831194 23650436 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23650436 27155550 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27155550 29432312 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1456,612,616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29432312 32782946 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av003 23650436 28596802 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av002 22831194 29037084 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,78,80,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 21446336 21538956 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21538956 21560024 = true) ∧ (PieceTen.feeOK ⟨80,8,360,362,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 21560024 25477250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21013986 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,91,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21013986 21446336 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,180,182,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21446336 22831194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22831194 23650436 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,360,364,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23650436 27155550 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,724,728,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27155550 29432312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1448,1456,612,616,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29432312 32782946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,360,364,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av003 23650436 28596802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,180,182,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av002 22831194 29037084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,180,182,78,80,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 21446336 21538956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,180,182,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21538956 21560024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,360,362,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 21560024 25477250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,362,364,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 21560024 24971338 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 24971338 27780770 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av009 21538956 26667084 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 26667084 29334330 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 26667084 27018712 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 27018712 27730632 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p018 State.av000 21013986 23010124 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 23010124 25742266 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25742266 28237516 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,76,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 28237516 29277108 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,76,78,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 29277108 29987006 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,152,156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 29987006 30868362 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,76,78,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av020 28237516 30898606 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 30898606 31256520 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,304,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 31256520 32185218 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,154,156,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av024 30898606 31256520 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,362,364,156,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 21560024 24971338 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,362,364,156,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 24971338 27780770 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,180,182,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av009 21538956 26667084 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,360,364,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 26667084 29334330 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,360,364,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 26667084 27018712 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,360,364,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 27018712 27730632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,91,92,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p018 State.av000 21013986 23010124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,91,92,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 23010124 25742266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,182,184,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25742266 28237516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,182,184,76,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 28237516 29277108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,182,184,76,78,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 29277108 29987006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,364,366,152,156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 29987006 30868362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,182,184,76,78,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av020 28237516 30898606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,364,368,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 30898606 31256520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,728,732,304,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 31256520 32185218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,364,368,154,156,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av024 30898606 31256520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,732,308,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 31256520 32441468 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,616,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av028 32441468 32790114 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av019 25742266 26781858 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,78,80,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 26781858 29277108 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,156,160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 29277108 29635022 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,38,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av018 23010124 26581222 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 26581222 29212820 = true) ∧ (PieceTen.feeOK ⟨160,8,728,732,304,308,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 29212820 33429902 = true) ∧ (PieceTen.feeOK ⟨160,8,732,736,304,308,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av034 29212820 31163900 = true) ∧ (PieceTen.feeOK ⟨80,8,364,368,154,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 29212820 31163900 = true) ∧ (PieceTen.feeOK ⟨160,8,728,732,308,312,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 31163900 33031742 = true) ∧ (PieceTen.feeOK ⟨160,128,728,732,308,312,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p039 State.av038 33031742 34042706 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,308,312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p040 State.av038 33031742 34993868 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,308,312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av038 33031742 35886514 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,308,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av038 33031742 36074144 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av033 26581222 28624922 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,728,732,308,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 31256520 32441468 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,616,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av028 32441468 32790114 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,182,184,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av019 25742266 26781858 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,182,184,78,80,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 26781858 29277108 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,364,366,156,160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 29277108 29635022 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,91,92,38,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av018 23010124 26581222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,182,184,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 26581222 29212820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,728,732,304,308,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 29212820 33429902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,732,736,304,308,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av034 29212820 31163900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,364,368,154,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 29212820 31163900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,728,732,308,312,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 31163900 33031742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,128,728,732,308,312,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p039 State.av038 33031742 34042706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,728,732,308,312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p040 State.av038 33031742 34993868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,728,732,308,312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av038 33031742 35886514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,728,732,308,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av038 33031742 36074144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,182,184,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av033 26581222 28624922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,364,368,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 28624922 30419356 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 30419356 31790246 = true) ∧ (PieceTen.feeOK ⟨320,16,1456,1460,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 31790246 33298162 = true) ∧ (PieceTen.feeOK ⟨640,16,2912,2920,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 33298162 35086488 = true) ∧ (PieceTen.feeOK ⟨320,16,1460,1464,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av045 31790246 32627410 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,78,80,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av043 28624922 28982836 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,156,158,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 28982836 30419356 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,312,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 30419356 31893960 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,364,368,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 28624922 30419356 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,728,732,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 30419356 31790246 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,1456,1460,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 31790246 33298162 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,16,2912,2920,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 33298162 35086488 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1460,1464,624,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av045 31790246 32627410 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,182,184,78,80,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av043 28624922 28982836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,364,368,156,158,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 28982836 30419356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,728,732,312,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 30419356 31893960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,304,308,2,3⟩ State.av004 27155550 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,608,612,4,5⟩ State.av005 29432312 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,612,616,4,5⟩ State.av006 32782946 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,612,616,4,5⟩ State.av005 29432312 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,304,308,4,5⟩ State.av005 29432312 := PieceTen.cutY 2 (by decide) 612 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,304,308,4,5⟩ State.av004 27155550 := PieceTen.fee F005.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,304,308,5,6⟩ State.av004 27155550 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,304,308,2,3⟩ State.av004 27155550 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,152,154,2,3⟩ State.av004 27155550 := PieceTen.cutX 2 (by decide) 724 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,152,154,2,3⟩ State.av003 23650436 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,308,312,4,5⟩ State.av003 23650436 := L004.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,308,312,4,5⟩ State.av003 23650436 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,154,156,4,5⟩ State.av003 23650436 := PieceTen.cutX 2 (by decide) 724 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,154,156,5,6⟩ State.av007 28596802 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,154,156,5,6⟩ State.av003 23650436 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,154,156,2,3⟩ State.av003 23650436 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,76,78,2,3⟩ State.av003 23650436 := PieceTen.cutY 2 (by decide) 154 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,76,78,2,3⟩ State.av002 22831194 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,76,78,6,7⟩ State.av008 29037084 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,76,78,7,8⟩ State.av008 29037084 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,76,78,3,4⟩ State.av008 29037084 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,76,78,3,4⟩ State.av002 22831194 := PieceTen.fee F008.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,76,78,1,2⟩ State.av002 22831194 := PieceTen.cutT 2 (by decide) 3 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,76,78,1,2⟩ State.av001 21446336 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,156,160,2,3⟩ State.av011 25477250 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,156,160,2,3⟩ State.av010 21560024 := PieceTen.fee F011.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,156,160,4,5⟩ State.av012 24971338 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,312,316,10,11⟩ State.av013 27780770 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,312,316,11,12⟩ State.av013 27780770 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,312,316,5,6⟩ State.av013 27780770 := PieceTen.cutT 2 (by decide) 11 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,316,320,5,6⟩ State.av013 27780770 := L013.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,156,160,5,6⟩ State.av013 27780770 := PieceTen.cutY 2 (by decide) 316 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,156,160,5,6⟩ State.av012 24971338 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,156,160,2,3⟩ State.av012 24971338 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,156,160,2,3⟩ State.av010 21560024 := PieceTen.fee F012.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,78,80,2,3⟩ State.av010 21560024 := PieceTen.cutX 2 (by decide) 362 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,78,80,2,3⟩ State.av009 21538956 := PieceTen.fee F010.valid n0031
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,156,158,6,7⟩ State.av015 29334330 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,156,158,7,8⟩ State.av015 29334330 := L015.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,156,158,3,4⟩ State.av015 29334330 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,156,158,3,4⟩ State.av014 26667084 := PieceTen.fee F015.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,158,160,6,7⟩ State.av017 27730632 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,158,160,6,7⟩ State.av016 27018712 := PieceTen.fee F017.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,158,160,7,8⟩ State.av016 27018712 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,158,160,3,4⟩ State.av016 27018712 := PieceTen.cutT 2 (by decide) 7 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,158,160,3,4⟩ State.av014 26667084 := PieceTen.fee F016.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,78,80,3,4⟩ State.av014 26667084 := PieceTen.cutY 2 (by decide) 158 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,78,80,3,4⟩ State.av009 21538956 := PieceTen.fee F014.valid n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,78,80,1,2⟩ State.av009 21538956 := PieceTen.cutT 2 (by decide) 3 n0030 n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,78,80,1,2⟩ State.av001 21446336 := PieceTen.fee F009.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,38,40,1,2⟩ State.av001 21446336 := PieceTen.cutY 2 (by decide) 78 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,38,40,1,2⟩ State.av000 21013986 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,76,78,8,9⟩ State.av021 29277108 := L018.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,152,156,9,10⟩ State.av023 30868362 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,152,156,9,10⟩ State.av022 29987006 := PieceTen.fee F023.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,152,156,9,10⟩ State.av022 29987006 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,76,78,9,10⟩ State.av022 29987006 := PieceTen.cutX 2 (by decide) 366 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,76,78,9,10⟩ State.av021 29277108 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,4,5⟩ State.av021 29277108 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,4,5⟩ State.av020 28237516 := PieceTen.fee F021.valid n0061
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,304,308,5,6⟩ State.av026 32185218 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,304,308,5,6⟩ State.av025 31256520 := PieceTen.fee F026.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,304,308,5,6⟩ State.av025 31256520 := L022.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,152,154,5,6⟩ State.av025 31256520 := PieceTen.cutX 2 (by decide) 732 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,152,154,5,6⟩ State.av024 30898606 := PieceTen.fee F025.valid n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,154,156,10,11⟩ State.av024 30898606 := L023.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,616,624,11,12⟩ State.av029 32790114 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,616,624,11,12⟩ State.av028 32441468 := PieceTen.fee F029.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,616,624,11,12⟩ State.av028 32441468 := L025.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,308,312,11,12⟩ State.av028 32441468 := PieceTen.cutX 2 (by decide) 1460 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,308,312,11,12⟩ State.av027 31256520 := PieceTen.fee F028.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,308,312,11,12⟩ State.av027 31256520 := L026.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,154,156,11,12⟩ State.av027 31256520 := PieceTen.cutX 2 (by decide) 732 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,154,156,11,12⟩ State.av024 30898606 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,154,156,5,6⟩ State.av024 30898606 := PieceTen.cutT 2 (by decide) 11 n0076 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,5,6⟩ State.av024 30898606 := PieceTen.cutY 2 (by decide) 154 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,5,6⟩ State.av020 28237516 := PieceTen.fee F024.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,2,3⟩ State.av020 28237516 := PieceTen.cutT 2 (by decide) 5 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,2,3⟩ State.av019 25742266 := PieceTen.fee F020.valid n0059
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,4,5⟩ State.av030 26781858 := L027.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,78,80,10,11⟩ State.av031 29277108 := L028.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,156,160,11,12⟩ State.av032 29635022 := L029.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,156,160,11,12⟩ State.av031 29277108 := PieceTen.fee F032.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,156,160,11,12⟩ State.av031 29277108 := L030.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,78,80,11,12⟩ State.av031 29277108 := PieceTen.cutX 2 (by decide) 366 n0092 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,5,6⟩ State.av031 29277108 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,5,6⟩ State.av030 26781858 := PieceTen.fee F031.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,2,3⟩ State.av030 26781858 := PieceTen.cutT 2 (by decide) 5 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,2,3⟩ State.av019 25742266 := PieceTen.fee F030.valid n0086
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,2,3⟩ State.av019 25742266 := PieceTen.cutY 2 (by decide) 78 n0058 n0085
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,2,3⟩ State.av018 23010124 := PieceTen.fee F019.valid n0057
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,304,308,6,7⟩ State.av035 33429902 := L031.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,304,308,7,8⟩ State.av035 33429902 := L032.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,304,308,3,4⟩ State.av035 33429902 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,304,308,3,4⟩ State.av034 29212820 := PieceTen.fee F035.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,304,308,12,13⟩ State.av036 31163900 := L033.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,304,308,13,14⟩ State.av036 31163900 := L034.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,304,308,6,7⟩ State.av036 31163900 := PieceTen.cutT 2 (by decide) 13 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,304,308,7,8⟩ State.av036 31163900 := L035.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,732,736,304,308,3,4⟩ State.av036 31163900 := PieceTen.cutT 2 (by decide) 7 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,732,736,304,308,3,4⟩ State.av034 29212820 := PieceTen.fee F036.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,152,154,3,4⟩ State.av034 29212820 := PieceTen.cutX 2 (by decide) 732 n0100 n0104
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1464,616,620,48,49⟩ State.av038 33031742 := L036.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1464,620,624,48,49⟩ State.av038 33031742 := L037.paid State.av038
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,308,312,48,49⟩ State.av038 33031742 := PieceTen.cutY 2 (by decide) 620 n0118 n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1464,616,620,49,50⟩ State.av039 34042706 := L038.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1464,620,624,49,50⟩ State.av039 34042706 := L039.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,308,312,49,50⟩ State.av039 34042706 := PieceTen.cutY 2 (by decide) 620 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,308,312,49,50⟩ State.av038 33031742 := PieceTen.fee F039.valid n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,308,312,24,25⟩ State.av038 33031742 := PieceTen.cutT 2 (by decide) 49 n0117 n0120
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,616,620,25,26⟩ State.av040 34993868 := L040.paid State.av040
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1240,1248,25,26⟩ State.av040 34993868 := L041.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1240,1248,25,26⟩ State.av040 34993868 := L042.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,620,624,25,26⟩ State.av040 34993868 := PieceTen.cutX 2 (by decide) 2920 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,308,312,25,26⟩ State.av040 34993868 := PieceTen.cutY 2 (by decide) 620 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,308,312,25,26⟩ State.av038 33031742 := PieceTen.fee F040.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,308,312,12,13⟩ State.av038 33031742 := PieceTen.cutT 2 (by decide) 25 n0116 n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,616,624,13,14⟩ State.av041 35886514 := L043.paid State.av041
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,616,624,13,14⟩ State.av041 35886514 := L044.paid State.av041
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,308,312,13,14⟩ State.av041 35886514 := PieceTen.cutX 2 (by decide) 1460 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,308,312,13,14⟩ State.av038 33031742 := PieceTen.fee F041.valid n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,308,312,6,7⟩ State.av038 33031742 := PieceTen.cutT 2 (by decide) 13 n0115 n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,308,312,7,8⟩ State.av042 36074144 := L045.paid State.av042
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,308,312,7,8⟩ State.av038 33031742 := PieceTen.fee F042.valid n0135
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,308,312,3,4⟩ State.av038 33031742 := PieceTen.cutT 2 (by decide) 7 n0114 n0134
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,308,312,3,4⟩ State.av037 31163900 := PieceTen.fee F038.valid n0113
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,308,312,12,13⟩ State.av037 31163900 := L046.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,308,312,13,14⟩ State.av037 31163900 := L047.paid State.av037
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,308,312,6,7⟩ State.av037 31163900 := PieceTen.cutT 2 (by decide) 13 n0138 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,616,620,7,8⟩ State.av037 31163900 := L048.paid State.av037
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,620,624,7,8⟩ State.av037 31163900 := L049.paid State.av037
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,308,312,7,8⟩ State.av037 31163900 := PieceTen.cutY 2 (by decide) 620 n0141 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,732,736,308,312,3,4⟩ State.av037 31163900 := PieceTen.cutT 2 (by decide) 7 n0137 n0140
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,154,156,3,4⟩ State.av037 31163900 := PieceTen.cutX 2 (by decide) 732 n0112 n0136
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,154,156,3,4⟩ State.av034 29212820 := PieceTen.fee F037.valid n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,3,4⟩ State.av034 29212820 := PieceTen.cutY 2 (by decide) 154 n0099 n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,3,4⟩ State.av033 26581222 := PieceTen.fee F034.valid n0098
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2920,1248,1256,6,7⟩ State.av047 35086488 := L050.paid State.av047
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2920,1248,1256,6,7⟩ State.av046 33298162 := PieceTen.fee F047.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2920,1256,1264,6,7⟩ State.av046 33298162 := L051.paid State.av046
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1460,624,632,6,7⟩ State.av046 33298162 := PieceTen.cutY 2 (by decide) 1256 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1460,624,632,6,7⟩ State.av045 31790246 := PieceTen.fee F046.valid n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,624,632,12,13⟩ State.av048 32627410 := L052.paid State.av048
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,624,632,13,14⟩ State.av048 32627410 := L053.paid State.av048
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1460,1464,624,632,6,7⟩ State.av048 32627410 := PieceTen.cutT 2 (by decide) 13 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1460,1464,624,632,6,7⟩ State.av045 31790246 := PieceTen.fee F048.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,312,316,6,7⟩ State.av045 31790246 := PieceTen.cutX 2 (by decide) 1460 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,312,316,6,7⟩ State.av044 30419356 := PieceTen.fee F045.valid n0149
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,312,316,6,7⟩ State.av044 30419356 := L054.paid State.av044
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,156,158,6,7⟩ State.av044 30419356 := PieceTen.cutX 2 (by decide) 732 n0148 n0159
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,156,158,6,7⟩ State.av043 28624922 := PieceTen.fee F044.valid n0147
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,158,160,12,13⟩ State.av043 28624922 := L055.paid State.av043
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,158,160,13,14⟩ State.av043 28624922 := L056.paid State.av043
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,158,160,6,7⟩ State.av043 28624922 := PieceTen.cutT 2 (by decide) 13 n0161 n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,6,7⟩ State.av043 28624922 := PieceTen.cutY 2 (by decide) 158 n0146 n0160
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,312,316,7,8⟩ State.av051 31893960 := L057.paid State.av051
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,312,316,7,8⟩ State.av050 30419356 := PieceTen.fee F051.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,312,316,7,8⟩ State.av050 30419356 := L058.paid State.av050
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,156,158,7,8⟩ State.av050 30419356 := PieceTen.cutX 2 (by decide) 732 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,156,158,7,8⟩ State.av049 28982836 := PieceTen.fee F050.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,316,320,7,8⟩ State.av049 28982836 := L059.paid State.av049
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,316,320,7,8⟩ State.av049 28982836 := L060.paid State.av049
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,158,160,7,8⟩ State.av049 28982836 := PieceTen.cutX 2 (by decide) 732 n0171 n0172
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,7,8⟩ State.av049 28982836 := PieceTen.cutY 2 (by decide) 158 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,7,8⟩ State.av043 28624922 := PieceTen.fee F049.valid n0164
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,3,4⟩ State.av043 28624922 := PieceTen.cutT 2 (by decide) 7 n0145 n0163
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,3,4⟩ State.av033 26581222 := PieceTen.fee F043.valid n0144
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,3,4⟩ State.av033 26581222 := PieceTen.cutY 2 (by decide) 78 n0097 n0143
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,3,4⟩ State.av018 23010124 := PieceTen.fee F033.valid n0096
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,38,40,1,2⟩ State.av018 23010124 := PieceTen.cutT 2 (by decide) 3 n0056 n0095
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,38,40,1,2⟩ State.av000 21013986 := PieceTen.fee F018.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,19,20,1,2⟩ State.av000 21013986 := PieceTen.cutX 2 (by decide) 91 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_19_3
