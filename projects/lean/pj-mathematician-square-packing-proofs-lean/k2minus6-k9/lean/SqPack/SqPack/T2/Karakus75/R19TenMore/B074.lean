import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,42,2,10,11,30,25,17,15,27,30,15,8,26,17,0,24,21,50,25,41,0,17,0,58,13,9,61,45,26,3,0,52,23,69,2,71,9,43,22]
def images : List ℕ := [0,3,3,3,7,7,3,3,3,3,3,3,3,7,7,3,3,3,7,7,3,7,3,7,3,3,3,3,3,7,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,0,11,0,1,0,13,0,13,11,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,19,0,0,2,6,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,2,1,3,0,5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,25,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,6,1,20,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,25,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [15,3,1,3,7,2,0,0,0,0,0,2,6,4,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,5,4,2,1,2,2,2,2,0,4,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,9,5,1,6,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,9,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,7,4,0,1,0,3,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,3,1,9,2,8,5]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [8,7,6,8,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,11,3,5,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,12,5]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,11,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,8]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,0,1,0,1,1,2,0,0,0,0,0,1,0,2,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,3,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10,7,0,1,0,1,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [2,9,5,6,3,1,3]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [20,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0,0,1,1,4,1,1,1,2,0,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,1,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [51,2]
noncomputable def av037 := keep p037 av006
end State
namespace L000
def region : Geom := ⟨20,16,46,48,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,37776)]
noncomputable def ver := R19Ten.Physical.table [(36,192),(1,4048),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,32752),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10091494 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,98176),(1,32640),(1,50064)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,32704),(1,32752),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10091494 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,16352),(1,8184),(1,32736),(1,32640),(1,16320),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14702182 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,94,96,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1072728087),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,32640),(1,32640),(1,64400),(1,68157441)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072962583),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,16320),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18448958 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,188,192,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073224727),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072962583),(1,65480),(1,4092),(1,524032),(1,16352),(1,8184),(1,32736),(1,98176),(1,16320),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17643784 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,376,380,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33554440)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32704),(1,8184),(1,32736),(1,32640),(1,16320),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19284128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,380,384,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16368),(1,32640),(1,32640),(1,31632),(1,33554440)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072695319),(1,65512),(1,4092),(1,524032),(1,16320),(1,8184),(1,32736),(1,32640),(1,16320),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19284128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,92,94,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,252),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32640),(1,31632),(1,316145673)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,130944),(1,16320),(1,15312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6470630 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,92,94,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,1856),(1,224),(1,208),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,32512),(1,16256),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6470630 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,188,190,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,276825089)]
noncomputable def ver := R19Ten.Physical.table [(36,192),(1,4048),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,32704),(1,15312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15771320 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,188,190,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,220),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32640),(1,64400),(1,371720192)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,16320),(1,16336),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15771320 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,380,384,376,380,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29157830 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,380,384,376,380,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30851776 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,380,384,376,380,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(38,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31617890 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,380,384,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,74974210)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,32720),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27104738 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,760,768,760,764,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31607052 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,760,768,760,764,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32527746 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,760,768,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31607052 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1520,1532,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27144972 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,16,3064,3072,3008,3024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072732183),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,25165833)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,4048),(1,1073486871),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28466256 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6128,6144,6048,6064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,4048),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35065422 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6128,6144,6064,6080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16364),(1,130944),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(36,160),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459432 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3064,3072,3024,3040,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37986646 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,3064,3072,3024,3040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072728087),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,360710144)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1072695319),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31726720 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3040,3064,3040,3056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681162 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,32,12256,12272,12160,12192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,128),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35599980 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,12272,12288,12160,12192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37685580 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,64,24544,24560,24320,24384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37572364 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,64,24560,24576,24320,24384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(36,128),(1,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38257254 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,6128,6144,6096,6112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34784030 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,760,768,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896282 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,760,768,764,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26007474 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,188,190,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32640),(1,64400),(1,323486728)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1072732183),(1,65512),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,130944),(1,16256),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8372556 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,190,192,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32640),(1,64400),(1,302514176)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072991255),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8372556 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,94,96,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1072957463),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,16256),(1,64400),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1072695319),(1,65512),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,98176),(1,16256),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8372556 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6264298 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6264298 10091494 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 10091494 14702182 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 14702182 18448958 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 14702182 17643784 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 17643784 19284128 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 6264298 6470630 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 6470630 15771320 = true) ∧ (PieceTen.feeOK ⟨80,8,190,192,188,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15771320 16282636 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 16282636 25993908 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 25993908 29157830 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,376,380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 29157830 30851776 = true) ∧ (PieceTen.feeOK ⟨160,128,380,384,376,380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p012 State.av011 30851776 31617890 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 25993908 27104738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6264298 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,46,48,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6264298 10091494 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,48,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 10091494 14702182 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,94,96,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 14702182 18448958 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 14702182 17643784 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,188,192,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 17643784 19284128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,46,48,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av000 6264298 6470630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,94,96,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 6470630 15771320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,190,192,188,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 15771320 16282636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,190,192,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 16282636 25993908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,380,384,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 25993908 29157830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,380,384,376,380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 29157830 30851776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,380,384,376,380,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p012 State.av011 30851776 31617890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,380,384,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 25993908 27104738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,380,384,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 27104738 31607052 = true) ∧ (PieceTen.feeOK ⟨320,256,760,768,760,764,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p015 State.av014 31607052 32527746 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av008 16282636 20572254 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 20572254 23663400 = true) ∧ (PieceTen.feeOK ⟨640,16,1520,1532,1504,1520,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 23663400 27144972 = true) ∧ (PieceTen.feeOK ⟨640,16,1532,1536,1504,1520,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 23663400 25192208 = true) ∧ (PieceTen.feeOK ⟨1280,16,3064,3072,3008,3024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 25192208 28466256 = true) ∧ (PieceTen.feeOK ⟨1280,16,3064,3072,3024,3040,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 25192208 26243408 = true) ∧ (PieceTen.feeOK ⟨1280,32,3064,3072,3024,3040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 26243408 34630042 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3024,3040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 34630042 35065422 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,6064,6080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 35065422 37459432 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,3024,3040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av022 34630042 37986646 = true) ∧ (PieceTen.feeOK ⟨1280,32,3064,3072,3024,3040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av021 26243408 31726720 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av016 20572254 25191606 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 25191606 26896282 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,380,384,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 27104738 31607052 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,256,760,768,760,764,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p015 State.av014 31607052 32527746 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,190,192,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av008 16282636 20572254 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,380,384,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 20572254 23663400 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,1520,1532,1504,1520,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 23663400 27144972 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,1532,1536,1504,1520,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 23663400 25192208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,16,3064,3072,3008,3024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 25192208 28466256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,16,3064,3072,3024,3040,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 25192208 26243408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,3024,3040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 26243408 34630042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3024,3040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 34630042 35065422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,6064,6080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 35065422 37459432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,3024,3040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p025 State.av022 34630042 37986646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,3024,3040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av021 26243408 31726720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,380,384,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av016 20572254 25191606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,760,768,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 25191606 26896282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,760,768,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 26896282 33681162 = true) ∧ (PieceTen.feeOK ⟨1280,32,3064,3072,3040,3056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33681162 34784030 = true) ∧ (PieceTen.feeOK ⟨2560,32,6128,6144,6080,6096,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 34784030 35599980 = true) ∧ (PieceTen.feeOK ⟨5120,32,12272,12288,12160,12192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 35599980 36385134 = true) ∧ (PieceTen.feeOK ⟨5120,64,12272,12288,12160,12192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 36385134 37685580 = true) ∧ (PieceTen.feeOK ⟨5120,64,12272,12288,12160,12192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 36385134 37572364 = true) ∧ (PieceTen.feeOK ⟨10240,64,24560,24576,24320,24384,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 37572364 38257254 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av027 25191606 26007474 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av006 6470630 8372556 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,760,768,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 26896282 33681162 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,3040,3056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33681162 34784030 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,6128,6144,6080,6096,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 34784030 35599980 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,32,12272,12288,12160,12192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 35599980 36385134 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,12272,12288,12160,12192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 36385134 37685580 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,12272,12288,12160,12192,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 36385134 37572364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,64,24560,24576,24320,24384,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 37572364 38257254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,760,768,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av027 25191606 26007474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,94,96,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av006 6470630 8372556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,46,47,4,5⟩ State.av001 10091494 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,46,47,5,6⟩ State.av001 10091494 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,2,3⟩ State.av001 10091494 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,3,4⟩ State.av002 14702182 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,6,7⟩ State.av003 18448958 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,6,7⟩ State.av002 14702182 := PieceTen.fee F003.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,184,186,7,8⟩ State.av004 17643784 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,372,376,7,8⟩ State.av005 19284128 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,372,376,7,8⟩ State.av005 19284128 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,7,8⟩ State.av005 19284128 := PieceTen.cutX 2 (by decide) 380 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,7,8⟩ State.av004 17643784 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,7,8⟩ State.av004 17643784 := PieceTen.cutY 2 (by decide) 186 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,7,8⟩ State.av002 14702182 := PieceTen.fee F004.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,3,4⟩ State.av002 14702182 := PieceTen.cutT 2 (by decide) 7 n0011 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,3,4⟩ State.av002 14702182 := PieceTen.cutX 2 (by decide) 94 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,3,4⟩ State.av001 10091494 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,46,47,1,2⟩ State.av001 10091494 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,46,47,1,2⟩ State.av000 6264298 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,2,3⟩ State.av006 6470630 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,3,4⟩ State.av006 6470630 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,94,96,1,2⟩ State.av006 6470630 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,188,192,4,5⟩ State.av007 15771320 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,188,192,5,6⟩ State.av007 15771320 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,188,192,2,3⟩ State.av007 15771320 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,376,380,16,19⟩ State.av010 29157830 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,380,384,376,380,38,39⟩ State.av011 30851776 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,380,384,376,380,39,40⟩ State.av012 31617890 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,380,384,376,380,39,40⟩ State.av011 30851776 := PieceTen.fee F012.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,376,380,19,20⟩ State.av011 30851776 := PieceTen.cutT 2 (by decide) 39 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,376,380,19,20⟩ State.av010 29157830 := PieceTen.fee F011.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,376,380,4,5⟩ State.av010 29157830 := PieceTen.cutT 4 (by decide) 19 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,376,380,4,5⟩ State.av009 25993908 := PieceTen.fee F010.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,380,384,8,9⟩ State.av013 27104738 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,760,768,760,764,72,79⟩ State.av014 31607052 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,760,768,760,764,79,80⟩ State.av015 32527746 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,760,768,760,764,79,80⟩ State.av014 31607052 := PieceTen.fee F015.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,760,764,9,10⟩ State.av014 31607052 := PieceTen.cutT 8 (by decide) 79 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,764,768,9,10⟩ State.av014 31607052 := L017.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,380,384,9,10⟩ State.av014 31607052 := PieceTen.cutY 2 (by decide) 764 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,380,384,9,10⟩ State.av013 27104738 := PieceTen.fee F014.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,380,384,4,5⟩ State.av013 27104738 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,380,384,4,5⟩ State.av009 25993908 := PieceTen.fee F013.valid n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,188,192,4,5⟩ State.av009 25993908 := PieceTen.cutY 2 (by decide) 380 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,188,192,4,5⟩ State.av008 16282636 := PieceTen.fee F009.valid n0034
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1532,1504,1520,5,6⟩ State.av018 27144972 := L018.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1532,1504,1520,5,6⟩ State.av017 23663400 := PieceTen.fee F018.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,3008,3024,5,6⟩ State.av020 28466256 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,3008,3024,5,6⟩ State.av019 25192208 := PieceTen.fee F020.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6048,6064,20,21⟩ State.av023 35065422 := L020.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6064,6080,20,21⟩ State.av024 37459432 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,6064,6080,20,21⟩ State.av023 35065422 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3024,3040,20,21⟩ State.av023 35065422 := PieceTen.cutY 2 (by decide) 6064 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3024,3040,20,21⟩ State.av022 34630042 := PieceTen.fee F023.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3024,3040,21,22⟩ State.av025 37986646 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,3024,3040,21,22⟩ State.av022 34630042 := PieceTen.fee F025.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3024,3040,10,11⟩ State.av022 34630042 := PieceTen.cutT 2 (by decide) 21 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3024,3040,10,11⟩ State.av021 26243408 := PieceTen.fee F022.valid n0066
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3024,3040,11,12⟩ State.av026 31726720 := L023.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3024,3040,11,12⟩ State.av021 26243408 := PieceTen.fee F026.valid n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,3024,3040,5,6⟩ State.av021 26243408 := PieceTen.cutT 2 (by decide) 11 n0065 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,3024,3040,5,6⟩ State.av019 25192208 := PieceTen.fee F021.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,1532,1536,1504,1520,5,6⟩ State.av019 25192208 := PieceTen.cutY 2 (by decide) 3024 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,16,1532,1536,1504,1520,5,6⟩ State.av017 23663400 := PieceTen.fee F019.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,376,380,5,6⟩ State.av017 23663400 := PieceTen.cutX 4 (by decide) 1532 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,376,380,5,6⟩ State.av016 20572254 := PieceTen.fee F017.valid n0056
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3064,3040,3056,10,11⟩ State.av029 33681162 := L024.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,32,12256,12272,12160,12192,10,11⟩ State.av031 35599980 := L025.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,12160,12192,20,21⟩ State.av033 37685580 := L026.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,12160,12192,20,21⟩ State.av032 36385134 := PieceTen.fee F033.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24560,24320,24384,21,22⟩ State.av034 37572364 := L027.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,64,24560,24576,24320,24384,21,22⟩ State.av035 38257254 := L028.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,64,24560,24576,24320,24384,21,22⟩ State.av034 37572364 := PieceTen.fee F035.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,12160,12192,21,22⟩ State.av034 37572364 := PieceTen.cutX 2 (by decide) 24560 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,12160,12192,21,22⟩ State.av032 36385134 := PieceTen.fee F034.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,32,12272,12288,12160,12192,10,11⟩ State.av032 36385134 := PieceTen.cutT 2 (by decide) 21 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,32,12272,12288,12160,12192,10,11⟩ State.av031 35599980 := PieceTen.fee F032.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,6128,6144,6080,6096,10,11⟩ State.av031 35599980 := PieceTen.cutX 2 (by decide) 12272 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,32,6128,6144,6080,6096,10,11⟩ State.av030 34784030 := PieceTen.fee F031.valid n0086
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,6128,6144,6096,6112,10,11⟩ State.av030 34784030 := L029.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3040,3056,10,11⟩ State.av030 34784030 := PieceTen.cutY 2 (by decide) 6096 n0085 n0097
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,3040,3056,10,11⟩ State.av029 33681162 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,760,764,10,11⟩ State.av029 33681162 := PieceTen.cutX 4 (by decide) 3064 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,760,764,10,11⟩ State.av028 26896282 := PieceTen.fee F029.valid n0081
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,760,764,11,12⟩ State.av028 26896282 := L030.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,760,764,5,6⟩ State.av028 26896282 := PieceTen.cutT 2 (by decide) 11 n0080 n0098
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,760,764,5,6⟩ State.av027 25191606 := PieceTen.fee F028.valid n0079
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,764,768,5,6⟩ State.av036 26007474 := L031.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,764,768,5,6⟩ State.av027 25191606 := PieceTen.fee F036.valid n0100
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,380,384,5,6⟩ State.av027 25191606 := PieceTen.cutY 2 (by decide) 764 n0078 n0099
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,380,384,5,6⟩ State.av016 20572254 := PieceTen.fee F027.valid n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,188,192,5,6⟩ State.av016 20572254 := PieceTen.cutY 2 (by decide) 380 n0055 n0076
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,188,192,5,6⟩ State.av008 16282636 := PieceTen.fee F016.valid n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,188,192,2,3⟩ State.av008 16282636 := PieceTen.cutT 2 (by decide) 5 n0033 n0053
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,188,192,2,3⟩ State.av007 15771320 := PieceTen.fee F008.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,2,3⟩ State.av007 15771320 := PieceTen.cutX 2 (by decide) 190 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,2,3⟩ State.av006 6470630 := PieceTen.fee F007.valid n0027
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,188,192,6,7⟩ State.av037 8372556 := L032.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,188,192,6,7⟩ State.av037 8372556 := L033.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,94,96,6,7⟩ State.av037 8372556 := PieceTen.cutX 2 (by decide) 190 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,94,96,7,8⟩ State.av037 8372556 := L034.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,3,4⟩ State.av037 8372556 := PieceTen.cutT 2 (by decide) 7 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,3,4⟩ State.av006 6470630 := PieceTen.fee F037.valid n0102
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,94,96,1,2⟩ State.av006 6470630 := PieceTen.cutT 2 (by decide) 3 n0026 n0101
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,47,48,1,2⟩ State.av006 6470630 := PieceTen.cutX 2 (by decide) 94 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,47,48,1,2⟩ State.av000 6264298 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,23,24,1,2⟩ State.av000 6264298 := PieceTen.cutY 2 (by decide) 47 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,4,24,5,10,2,20,6,11,4,2,31,1,5,1,1,9,26,7,10,8,11,7,5,5,5,3,12,17,0,11,3,16,16,1,4,24,9,6,1,2,4,1,16,87,7,10,7,4,0,5,1,9,35,4,0,6,3,1,16,5,33,5,5,1,11,3,1,10,1,0,25,8,9,20,0,2,19,8,3,13,8,0,9,2,9,2,33,0,5,3,13,1,6,28,3,7,6,9,2,30,2,2,5,13,4,3,7,1,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,121569280)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,4032),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,212928),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386072 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,73,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,535824384),(1,33525760),(1,4188160),(1,16752640),(1,268238848),(1,129957888),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,32704),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386072 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,290,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,4180992),(1,4396974868503),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,7680),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386072 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,288,290,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,4296015874)]
noncomputable def ver := R19Ten.Physical.table [(60,67633160),(1,7680),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16288),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386072 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,145,146,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4064),(1,1048448),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386072 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,73,74,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,2083840),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(64,4032),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,29728),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31386072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31386072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31386072 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,2,3⟩ State.av000 31386072 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,46,48,6,7⟩ State.av000 31386072 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,184,188,7,8⟩ State.av000 31386072 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,188,192,7,8⟩ State.av000 31386072 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,144,145,92,96,7,8⟩ State.av000 31386072 := PieceTen.cutY 2 (by decide) 188 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,145,146,92,96,7,8⟩ State.av000 31386072 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,72,73,46,48,7,8⟩ State.av000 31386072 := PieceTen.cutX 2 (by decide) 145 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,46,48,3,4⟩ State.av000 31386072 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,46,48,3,4⟩ State.av000 31386072 := L005.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,3,4⟩ State.av000 31386072 := PieceTen.cutX 2 (by decide) 73 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,1,2⟩ State.av000 31386072 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,32,30,73,15,2,17,21,18,9,5,41,15,20,30,22,0,24,28,13,62,5,21,13,1,10,5,53,2,42,12,16,5,27,10,0,25,1,12,23,1,2,19,8,3,2,4,14,13,7,31,6,10,4,8,37,23,5,1,24,8,2,11,7,8,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,80,81,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8576630784),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2095104),(1,523840),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,2097120),(1,1175904),(1,8800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25933322 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,81,82,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,33423360),(1,562674003871767),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8575516672),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,523840),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,523808),(1,4188032),(1,8388576),(1,2095456),(1,303712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25933322 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25933322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25933322 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,46,48,1,2⟩ State.av000 25933322 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,46,48,1,2⟩ State.av000 25933322 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,1,2⟩ State.av000 25933322 := PieceTen.cutX 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,27,18,38,30,75,12,25,38,5,39,22,38,18,35,41,21,27,22,32,1,63,8,1,27,30,4,107,9,27,74,42,28,15]
def images : List ℕ := [0,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,47,48,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,17112760320),(1,4244635648),(1,9006653794944011),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1959058907136)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,1201047040),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,4165632),(1,16621568),(1,258),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16004072 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16004072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16004072 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,32,33,1,2⟩ State.av000 16004072 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,1920),(1,262112),(1,2096480),(1,8387168),(1,8380354),(1,523432),(1,16320),(1,1073552407),(1,16320),(1,130216),(1,1869250),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(32,4294967296),(1,2097152),(1,240975872),(1,941490176),(1,27020502549661719),(1,2130706432),(1,66584576),(1,273872322560),(1,68618813440),(1,34334572544),(1,17146314752),(1,30870601728),(1,6375342080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,18176),(1,262112),(1,2095456),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1073585175),(1,65472),(1,129192),(1,4003266),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(32,4294967296),(1,2097152),(1,102301696),(1,941096960),(1,36027701804402711),(1,2130706432),(1,133693440),(1,1098506043392),(1,68685922304),(1,34301018112),(1,34326183936),(1,65230340096),(1,14965276672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_48_3
namespace SqPack.T2.Karakus75.R19TenMore.B074
def keys := (List.append (List.append [K_23_23_3.key] [K_36_23_2.key]) (List.append [K_40_23_2.key] (List.append [K_47_32_2.key] [K_22_48_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_23_3.key K_23_23_3.paid) (TenAtlas.singleton K_36_23_2.key K_36_23_2.paid)) (TenAtlas.join (TenAtlas.singleton K_40_23_2.key K_40_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_47_32_2.key K_47_32_2.paid) (TenAtlas.singleton K_22_48_3.key K_22_48_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B074
