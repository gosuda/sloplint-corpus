import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_21_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,3,5,29,10,11,9,2,17,25,17,2,12,16,10,30,15,8,8,3,11,1,11,5,0,24,7,13,2,2,30,13,4,20,2,4,0,32,0,17,0,7,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,30,23,31,16,4,15,2,25,3,22,18,9,8,19,14,22,2]
def images : List ℕ := [0,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,3,2,12,2,0,1,4,4,0,6,7,3,37]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,12,4,3,14,4,1,2,1,1,3,1,1,3,0,4,1,4,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,10,3,23,4,1,1,3,3,3,0,4,9]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,12,2,2,0,5,1,0,5,5,8,8,0,4,7,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,2,1,28,12,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,8,0,2,0,7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,5,3,13,0,0,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [31,0,2,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,3,4,2,2,0,4,5,8,3,7,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [49]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [45,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,8,12,17,0,4,8,0,4]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [6,6,0,2,0,6,0,5,3,0,0,3,12,8,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,3,0,19,8,0,1,1,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2,1,0,4,0,18,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,11,4,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,1,3,0,0,6,2,4,5,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [17,8,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,1,0,0,0,0,0,3,1,6,1,1,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,4,4,1,0,4,5,7,3,6,3]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [1,3,31]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,2,14,6,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,13,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,31]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,25,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,5,29,12,1]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [5,8,0,0,0,0,0,2,0,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,4,3,3,0,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,12,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,0,4,2,0,0,0,0,1,1,1,0,2,2,3,0,5,6,1,0,2,3,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,12,18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2,3,0,1,3,5,1,0,3,3,0,0,0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,0,0,0,1,0,0,3,0,0,0,0,7,1,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1,1,1,0,0,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [19,6]
noncomputable def av037 := keep p037 av033
end State
namespace L000
def region : Geom := ⟨20,8,42,43,48,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33332247),(1,65512),(1,508),(1,524224),(1,8160),(1,1016),(1,9212),(1,32704),(1,8164),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,15360),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,16320),(1,3856),(1,9056),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405138 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,43,44,48,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,133995543),(1,65480),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16324),(1,32720),(1,100140043),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,752),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405138 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,84,86,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,66886679),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,2044),(1,32704),(1,8180),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,11520),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,16320),(1,3856),(1,8160),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405138 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,84,86,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33332247),(1,65512),(1,252),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,8180),(1,32752),(1,33031691),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,11264),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,7952),(1,16224),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405138 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,86,88,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,4088),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,16324),(1,32720),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405138 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,86,88,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,92),(1,66886679),(1,65480),(1,4088),(1,524096),(1,16352),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8156),(1,1073519639),(1,262120),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21405138 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,168,170,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,252),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,8180),(1,16368),(1,20579339)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,16224),(1,32256),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31581148 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,170,172,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,201104407),(1,65512),(1,508),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,8132),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,752),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31581148 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,84,86,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,120),(1,66886679),(1,65480),(1,508),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,8180),(1,32752),(1,8130059),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4080),(1,1008),(1,16376),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,32704),(1,3856),(1,16224),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32063046 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,86,88,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4088),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8132),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8156),(1,1073519639),(1,262120),(1,8184),(1,1048064),(1,32704),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34913620 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,86,88,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,66886679),(1,65480),(1,4088),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33031179),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28179164 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,86,88,98,100,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,66886679),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33031179),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30834702 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,336,340,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,335322135),(1,65512),(1,252),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,8164),(1,16368),(1,3671051),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,752),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41010822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,336,340,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,32),(1,16),(1,124),(1,66886679),(1,65512),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8132),(1,16368),(1,3703819)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41010822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,340,344,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8180),(1,16368),(1,3802123),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37961830 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,168,172,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32704),(1,8160),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40695176 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,336,340,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,3836),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,8180),(1,16368),(1,4097035),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44798822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,340,344,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3703819)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44798822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,172,174,192,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,120),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,32752),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4080),(1,240),(1,8184),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35865742 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,344,348,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,16253963)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38701858 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,688,696,776,780,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,120),(1,536648727),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,12059659)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3328),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40808886 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,688,696,780,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16356),(1,32752),(1,33162251),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40808886 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,348,352,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,24642571)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35716820 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,1392,1400,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,16320),(1,16368),(1,7865355)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,32704),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37364446 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,16,2784,2800,3088,3096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,32704),(1,3856),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37364446 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,16,2784,2800,3096,3104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4064),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37364446 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,700,704,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3584),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,16320),(1,7952),(1,16352),(1,32256),(1,7552),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37790386 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1400,1408,1536,1544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,64),(1,16),(1,88),(1,536648727),(1,65512),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3584),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630666 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1400,1408,1544,1552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,120),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630666 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,348,352,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,92),(1,536648727),(1,65512),(1,4088),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8156),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34439390 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,348,352,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,92),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34439390 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,84,86,98,100,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,120),(1,66886679),(1,65480),(1,252),(1,524224),(1,8160),(1,4088),(1,16380),(1,32704),(1,8180),(1,16368),(1,16680459),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4080),(1,1008),(1,16344),(1,1073519639),(1,262120),(1,8184),(1,523776),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40504086 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,84,86,98,100,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65480),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32704),(1,8180),(1,16368),(1,16420363),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4080),(1,1008),(1,16344),(1,1073519639),(1,262120),(1,8184),(1,1048064),(1,32704),(1,3856),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38312046 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,172,174,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133995543),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,33293323),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39401052 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,348,352,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,201104407),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16372),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37160496 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,348,352,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,66886679),(1,65480),(1,248),(1,524224),(1,16352),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,33031179),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37160496 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,172,174,196,200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133995543),(1,65480),(1,1272),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16352),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44259952 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,172,174,196,200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133995543),(1,65480),(1,3832),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16336),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47350736 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,348,352,392,396,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,33293323),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39957426 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,348,352,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,66886679),(1,65480),(1,3320),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33063947)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39957426 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7560038 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7560038 21405138 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7560038 15873460 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15873460 25185314 = true) ∧ (PieceTen.feeOK ⟨20,8,42,43,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 25185314 27713578 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27713578 31581148 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av004 27713578 32063046 = true) ∧ (PieceTen.feeOK ⟨20,8,43,44,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av003 25185314 27258470 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 27258470 34913620 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av007 27258470 28179164 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 28179164 30834702 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7560038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7560038 21405138 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,21,22,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7560038 15873460 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,21,22,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15873460 25185314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,42,43,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 25185314 27713578 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,84,86,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27713578 31581148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,84,86,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av004 27713578 32063046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,43,44,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av003 25185314 27258470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,86,88,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 27258470 34913620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,86,88,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av007 27258470 28179164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,86,88,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 28179164 30834702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av002 15873460 22796418 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 22796418 28409092 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28409092 33420528 = true) ∧ (PieceTen.feeOK ⟨80,8,168,172,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 33420528 37961830 = true) ∧ (PieceTen.feeOK ⟨160,8,336,340,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 37961830 41010822 = true) ∧ (PieceTen.feeOK ⟨80,8,168,172,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av013 33420528 37900682 = true) ∧ (PieceTen.feeOK ⟨80,16,168,172,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 37900682 40695176 = true) ∧ (PieceTen.feeOK ⟨80,16,168,172,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av016 37900682 44798822 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av012 28409092 34439390 = true) ∧ (PieceTen.feeOK ⟨80,8,172,174,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 34439390 35865742 = true) ∧ (PieceTen.feeOK ⟨80,16,172,174,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 35865742 38701858 = true) ∧ (PieceTen.feeOK ⟨160,16,344,348,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 38701858 40808886 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av019 34439390 35716820 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,21,22,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av002 15873460 22796418 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,42,44,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 22796418 28409092 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,84,86,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28409092 33420528 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,168,172,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 33420528 37961830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,336,340,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 37961830 41010822 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,168,172,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av013 33420528 37900682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,168,172,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 37900682 40695176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,168,172,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av016 37900682 44798822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,86,88,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av012 28409092 34439390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,172,174,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 34439390 35865742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,172,174,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 35865742 38701858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,344,348,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 38701858 40808886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,348,352,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av019 34439390 35716820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,348,352,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 35716820 37364446 = true) ∧ (PieceTen.feeOK ⟨320,16,700,704,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 37364446 37790386 = true) ∧ (PieceTen.feeOK ⟨320,32,700,704,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 37790386 38630666 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av011 22796418 25031720 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 25031720 38312046 = true) ∧ (PieceTen.feeOK ⟨40,16,84,86,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 38312046 40504086 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 25031720 25279156 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 25279156 37160496 = true) ∧ (PieceTen.feeOK ⟨80,16,172,174,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 37160496 39401052 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av030 25279156 38417228 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,348,352,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 35716820 37364446 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,700,704,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 37364446 37790386 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,700,704,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 37790386 38630666 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,42,44,49,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av011 22796418 25031720 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,84,86,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 25031720 38312046 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,84,86,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 38312046 40504086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,86,88,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 25031720 25279156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,86,88,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 25279156 37160496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,172,174,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 37160496 39401052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,86,88,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av030 25279156 38417228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,172,174,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 38417228 43339258 = true) ∧ (PieceTen.feeOK ⟨80,32,172,174,196,200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 43339258 44259952 = true) ∧ (PieceTen.feeOK ⟨80,32,172,174,196,200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av034 43339258 47350736 = true) ∧ (PieceTen.feeOK ⟨80,16,174,176,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av033 38417228 39957426 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,172,174,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 38417228 43339258 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,172,174,196,200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 43339258 44259952 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,172,174,196,200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av034 43339258 47350736 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,174,176,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av033 38417228 39957426 = true := And.right (And.right (And.right (G003.all)))
end F037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,48,50,4,5⟩ State.av001 21405138 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,48,50,4,5⟩ State.av001 21405138 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,4,5⟩ State.av001 21405138 := PieceTen.cutX 2 (by decide) 43 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,96,98,5,6⟩ State.av001 21405138 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,98,100,5,6⟩ State.av001 21405138 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,48,50,5,6⟩ State.av001 21405138 := PieceTen.cutY 2 (by decide) 98 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,96,98,5,6⟩ State.av001 21405138 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,98,100,5,6⟩ State.av001 21405138 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,48,50,5,6⟩ State.av001 21405138 := PieceTen.cutY 2 (by decide) 98 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,5,6⟩ State.av001 21405138 := PieceTen.cutX 2 (by decide) 43 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,24,25,2,3⟩ State.av001 21405138 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,24,25,2,3⟩ State.av000 7560038 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,168,170,192,196,6,7⟩ State.av005 31581148 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,170,172,192,196,6,7⟩ State.av005 31581148 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,96,98,6,7⟩ State.av005 31581148 := PieceTen.cutX 2 (by decide) 170 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,96,98,6,7⟩ State.av004 27713578 := PieceTen.fee F005.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,98,100,6,7⟩ State.av006 32063046 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,98,100,6,7⟩ State.av004 27713578 := PieceTen.fee F006.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,48,50,6,7⟩ State.av004 27713578 := PieceTen.cutY 2 (by decide) 98 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,48,50,6,7⟩ State.av003 25185314 := PieceTen.fee F004.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,96,98,6,7⟩ State.av008 34913620 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,96,98,6,7⟩ State.av007 27258470 := PieceTen.fee F008.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,12,13⟩ State.av009 28179164 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,13,14⟩ State.av010 30834702 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,13,14⟩ State.av009 28179164 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,98,100,6,7⟩ State.av009 28179164 := PieceTen.cutT 2 (by decide) 13 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,98,100,6,7⟩ State.av007 27258470 := PieceTen.fee F009.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,48,50,6,7⟩ State.av007 27258470 := PieceTen.cutY 2 (by decide) 98 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,48,50,6,7⟩ State.av003 25185314 := PieceTen.fee F007.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,6,7⟩ State.av003 25185314 := PieceTen.cutX 2 (by decide) 43 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,6,7⟩ State.av002 15873460 := PieceTen.fee F003.valid n0017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,384,388,14,15⟩ State.av015 41010822 := L012.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,384,388,15,16⟩ State.av015 41010822 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,336,340,384,388,7,8⟩ State.av015 41010822 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,336,340,384,388,7,8⟩ State.av014 37961830 := PieceTen.fee F015.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,340,344,384,388,7,8⟩ State.av014 37961830 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,192,194,7,8⟩ State.av014 37961830 := PieceTen.cutX 2 (by decide) 340 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,192,194,7,8⟩ State.av013 33420528 := PieceTen.fee F014.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,194,196,14,15⟩ State.av017 40695176 := L015.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,194,196,14,15⟩ State.av016 37900682 := PieceTen.fee F017.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,388,392,15,16⟩ State.av018 44798822 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,388,392,15,16⟩ State.av018 44798822 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,194,196,15,16⟩ State.av018 44798822 := PieceTen.cutX 2 (by decide) 340 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,194,196,15,16⟩ State.av016 37900682 := PieceTen.fee F018.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,194,196,7,8⟩ State.av016 37900682 := PieceTen.cutT 2 (by decide) 15 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,194,196,7,8⟩ State.av013 33420528 := PieceTen.fee F016.valid n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,96,98,7,8⟩ State.av013 33420528 := PieceTen.cutY 2 (by decide) 194 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,96,98,7,8⟩ State.av012 28409092 := PieceTen.fee F013.valid n0040
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,192,196,14,15⟩ State.av020 35865742 := L018.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,384,388,15,16⟩ State.av021 38701858 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,688,696,776,780,15,16⟩ State.av022 40808886 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,688,696,780,784,15,16⟩ State.av022 40808886 := L021.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,388,392,15,16⟩ State.av022 40808886 := PieceTen.cutY 2 (by decide) 780 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,388,392,15,16⟩ State.av021 38701858 := PieceTen.fee F022.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,192,196,15,16⟩ State.av021 38701858 := PieceTen.cutY 2 (by decide) 388 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,192,196,15,16⟩ State.av020 35865742 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,192,196,7,8⟩ State.av020 35865742 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,192,196,7,8⟩ State.av019 34439390 := PieceTen.fee F020.valid n0059
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,384,388,14,15⟩ State.av023 35716820 := L022.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1400,1536,1544,15,16⟩ State.av024 37364446 := L023.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,16,2784,2800,3088,3096,15,16⟩ State.av024 37364446 := L024.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,2784,2800,3096,3104,15,16⟩ State.av024 37364446 := L025.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1400,1544,1552,15,16⟩ State.av024 37364446 := PieceTen.cutY 2 (by decide) 3096 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,696,700,768,776,15,16⟩ State.av024 37364446 := PieceTen.cutY 2 (by decide) 1544 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,768,776,30,31⟩ State.av025 37790386 := L026.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1536,1544,31,32⟩ State.av026 38630666 := L027.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1544,1552,31,32⟩ State.av026 38630666 := L028.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,768,776,31,32⟩ State.av026 38630666 := PieceTen.cutY 2 (by decide) 1544 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,768,776,31,32⟩ State.av025 37790386 := PieceTen.fee F026.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,768,776,15,16⟩ State.av025 37790386 := PieceTen.cutT 2 (by decide) 31 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,768,776,15,16⟩ State.av024 37364446 := PieceTen.fee F025.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,384,388,15,16⟩ State.av024 37364446 := PieceTen.cutX 2 (by decide) 700 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,384,388,15,16⟩ State.av023 35716820 := PieceTen.fee F024.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,384,388,7,8⟩ State.av023 35716820 := PieceTen.cutT 2 (by decide) 15 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,384,388,7,8⟩ State.av019 34439390 := PieceTen.fee F023.valid n0070
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,388,392,14,15⟩ State.av019 34439390 := L029.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,388,392,15,16⟩ State.av019 34439390 := L030.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,388,392,7,8⟩ State.av019 34439390 := PieceTen.cutT 2 (by decide) 15 n0087 n0088
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,192,196,7,8⟩ State.av019 34439390 := PieceTen.cutY 2 (by decide) 388 n0069 n0086
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,96,98,7,8⟩ State.av019 34439390 := PieceTen.cutX 2 (by decide) 174 n0058 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,96,98,7,8⟩ State.av012 28409092 := PieceTen.fee F019.valid n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,48,49,7,8⟩ State.av012 28409092 := PieceTen.cutX 2 (by decide) 86 n0039 n0056
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,48,49,7,8⟩ State.av011 22796418 := PieceTen.fee F012.valid n0038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,98,100,14,15⟩ State.av029 40504086 := L031.paid State.av029
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,98,100,14,15⟩ State.av028 38312046 := PieceTen.fee F029.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,98,100,15,16⟩ State.av028 38312046 := L032.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,98,100,7,8⟩ State.av028 38312046 := PieceTen.cutT 2 (by decide) 15 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,98,100,7,8⟩ State.av027 25031720 := PieceTen.fee F028.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,196,200,14,15⟩ State.av032 39401052 := L033.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,196,200,14,15⟩ State.av031 37160496 := PieceTen.fee F032.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,392,396,14,15⟩ State.av031 37160496 := L034.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,396,400,14,15⟩ State.av031 37160496 := L035.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,196,200,14,15⟩ State.av031 37160496 := PieceTen.cutY 2 (by decide) 396 n0103 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,14,15⟩ State.av031 37160496 := PieceTen.cutX 2 (by decide) 174 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,14,15⟩ State.av030 25279156 := PieceTen.fee F031.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,196,200,30,31⟩ State.av035 44259952 := L036.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,196,200,30,31⟩ State.av034 43339258 := PieceTen.fee F035.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,196,200,31,32⟩ State.av036 47350736 := L037.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,172,174,196,200,31,32⟩ State.av034 43339258 := PieceTen.fee F036.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,196,200,15,16⟩ State.av034 43339258 := PieceTen.cutT 2 (by decide) 31 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,172,174,196,200,15,16⟩ State.av033 38417228 := PieceTen.fee F034.valid n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,392,396,15,16⟩ State.av037 39957426 := L038.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,396,400,15,16⟩ State.av037 39957426 := L039.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,196,200,15,16⟩ State.av037 39957426 := PieceTen.cutY 2 (by decide) 396 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,196,200,15,16⟩ State.av033 38417228 := PieceTen.fee F037.valid n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,15,16⟩ State.av033 38417228 := PieceTen.cutX 2 (by decide) 174 n0107 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,98,100,15,16⟩ State.av030 25279156 := PieceTen.fee F033.valid n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,98,100,7,8⟩ State.av030 25279156 := PieceTen.cutT 2 (by decide) 15 n0098 n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,98,100,7,8⟩ State.av027 25031720 := PieceTen.fee F030.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,49,50,7,8⟩ State.av027 25031720 := PieceTen.cutX 2 (by decide) 86 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,49,50,7,8⟩ State.av011 22796418 := PieceTen.fee F027.valid n0090
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,7,8⟩ State.av011 22796418 := PieceTen.cutY 2 (by decide) 49 n0037 n0089
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,7,8⟩ State.av002 15873460 := PieceTen.fee F011.valid n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,24,25,3,4⟩ State.av002 15873460 := PieceTen.cutT 2 (by decide) 7 n0016 n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,24,25,3,4⟩ State.av000 7560038 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,24,25,1,2⟩ State.av000 7560038 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,25,18,24,4,8,30,48,26,12,25,44,39,9,41,28,18,16,15,30,16,27,20,1,34,12,59,1,27,7,22,4,38,40,7,19,9,27,4,69,50,17,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,60,61,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,12672),(1,2056192),(1,1207862784),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274541316119),(1,495616),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,200278016),(1,35182329462784),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590370 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,122,124,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,38535681),(1,61824),(1,16736256),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,523264),(1,274004445207),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,26386236440576),(1,17583634907136),(1,1090921693184),(1,201871851520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590370 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,122,124,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,45440),(1,2056192),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2096128),(1,274876860439),(1,495616),(1,15802368)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,270591328256),(1,258260238336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590370 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,60,62,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,41344),(1,8347648),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,83877888),(1,523264),(1,136833927191),(1,495616),(1,15736832),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34292629504),(1,4290772992),(1,1125354447045643),(1,3204448256),(1,267386880),(1,26386236440576),(1,4389495373824),(1,1090921693184),(1,133152374784),(1,34359746560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590370 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,60,62,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,41344),(1,8347648),(1,134120960),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2096128),(1,274876860439),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34292629504),(1,4290772992),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19590370 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19590370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19590370 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,92,94,2,3⟩ State.av000 19590370 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,184,186,2,3⟩ State.av000 19590370 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,186,188,2,3⟩ State.av000 19590370 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,92,94,2,3⟩ State.av000 19590370 := PieceTen.cutY 2 (by decide) 186 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,46,47,2,3⟩ State.av000 19590370 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,92,93,3,4⟩ State.av000 19590370 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,93,94,3,4⟩ State.av000 19590370 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,46,47,3,4⟩ State.av000 19590370 := PieceTen.cutY 2 (by decide) 93 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,46,47,1,2⟩ State.av000 19590370 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,107]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1233125568),(1,25430065152),(1,271572795456),(1,4397141590274),(1,137428467712),(1,267911168),(1,281473905068055),(1,200802304),(1,17169383424),(1,2197044592898),(1,267277828160),(1,33294385152),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(68,8813310640128),(1,7713761263616),(1,3062320070656),(1,28510555119616),(1,4393751543808),(1,4261412864),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,21917218111616),(1,667875803136),(1,2388035371072),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5955230 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,5704254464),(1,3238002880),(1,8250195968),(1,271572795456),(1,4397678461186),(1,34349252608),(1,267911168),(1,562948881778711),(1,268173312),(1,17152606208),(1,3297629962498),(1,267143610432),(1,16152264704),(1,3238002880)]
noncomputable def ver := R19Ten.Physical.table [(68,17218666496),(1,1116691496960),(1,863296815104),(1,10918369075200),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,8723078578304),(1,633516064768),(1,2250596417600),(1,13263027830784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5955230 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5955230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5955230 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,49,50,2,3⟩ State.av000 5955230 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,49,50,3,4⟩ State.av000 5955230 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,49,50,1,2⟩ State.av000 5955230 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,39,25,84,51,28,127,22,34,133,4,117,104,66,2]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,9,5,1,5,1,5,7,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,49,50,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,7952400384),(1,2021654528),(1,68685922304),(1,546266677248),(1,1097297035264),(1,34175188992),(1,72057048578130955),(1,17163091968),(1,266338304),(1,35178034495488),(1,558955672633344),(1,15410342658048)]
noncomputable def ver := R19Ten.Physical.table [(88,25166016),(1,64061504),(1,1073652320),(1,8858108162),(1,16769024),(1,523264),(1,274876860439),(1,523264),(1,83877888),(1,78114193666),(1,8299104),(1,1933376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15668884 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15668884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15668884 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,29,30,1,2⟩ State.av000 15668884 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_29_3
namespace SqPack.T2.Karakus75.R19TenMore.B042
def keys := (List.append (List.append [K_21_24_4.key] [K_30_46_3.key]) (List.append [K_40_49_4.key] [K_49_29_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_24_4.key K_21_24_4.paid) (TenAtlas.singleton K_30_46_3.key K_30_46_3.paid)) (TenAtlas.join (TenAtlas.singleton K_40_49_4.key K_40_49_4.paid) (TenAtlas.singleton K_49_29_3.key K_49_29_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B042
