import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,9,7,6,6,0,8,32,6,6,24,11,30,0,5,9,1,10,26,5,3,5,20,15,7,9,13,3,11,6,9,14,24,2,10,2,11,3,0,18,23,4,0,8,5,37,4,2,23,10,17,19,17,12,28,6,8,20,12,0,4,9,14,7,12,1,17,32,13,10,8,1,12,3,23,2,7,14,19,1,4,0,17,7,10,2,11,4,15,2,10,9,0,0,0,8,13,9,10,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,2,0,0,0,2,3,0,1,2,0,1,0,0,0,0,3,4,0,0,0,0,2,1,0,3,0,5,1,0,1,1,2,1,2,2,1,0,1,1,2,1,0,1,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,0,5,0,2,0,2,8,5,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,0,2,6,15]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,11,2,5,4,15,1,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,7,1,1,0,0,2,2,1,4,0,3,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,2,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,3,0,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,3,0,7,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,3,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,3]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [8,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,0,2,6,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,5,3,7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,2,1,3,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,2,5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,2,1,0,0]
noncomputable def av028 := keep p028 av025
end State
namespace L000
def region : Geom := ⟨20,8,56,57,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,7936),(1,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,523648),(1,492304),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,8064),(1,8120),(1,16352),(1,130944),(1,98240),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25304038 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,16256),(1,137437906967),(1,2096896),(1,16256),(1,37746688),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,523648),(1,983568),(1,1610613761)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,8088),(1,16368),(1,130944),(1,32704),(1,393200),(1,536776203),(1,130840),(1,16368),(1,259712),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671888 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,57,58,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2624),(1,480),(1,16128),(1,103011059735),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,520192),(1,983568),(1,7517242370)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,1976),(1,16380),(1,32640),(1,32708),(1,65520),(1,536776203),(1,65304),(1,16368),(1,124800),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634712 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,112,114,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,1024),(1,224),(1,16256),(1,34358691863),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1047040),(1,251264),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,8064),(1,4024),(1,16380),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,4080),(1,124544),(1,193024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21953928 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,112,114,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,736),(1,16128),(1,25768757271),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,130912),(1,1047040),(1,261504),(1,459280),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,4024),(1,16380),(1,130944),(1,32708),(1,524272),(1,536776203),(1,130840),(1,4064),(1,124544),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21953928 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,114,116,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,992),(1,16128),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16380),(1,130944),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,130944),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27048888 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,114,116,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,800),(1,16128),(1,34358691863),(1,16776960),(1,16320),(1,134215680),(1,524160),(1,130560),(1,393056),(1,1047040),(1,513408),(1,459280),(1,5906628611)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,32756),(1,327664),(1,536776203),(1,130840),(1,4080),(1,124544),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27048888 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,228,232,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,34358691863),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,459280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466596 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,228,232,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,800),(1,16128),(1,34291582999),(1,2096896),(1,32704),(1,134215680),(1,524160),(1,130560),(1,393056),(1,1047040),(1,513408),(1,492304),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32119970 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,228,232,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,800),(1,16128),(1,34291582999),(1,2096896),(1,32704),(1,134215680),(1,524160),(1,130560),(1,524128),(1,1047040),(1,513408),(1,492304),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32119970 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,456,460,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16380),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31979632 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,460,464,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,10484224),(1,523648),(1,1016336),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,65472),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33947628 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,460,464,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,910976),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34696596 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,912,920,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,256),(1,16128),(1,17111713815),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,492304),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,512),(1,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072340 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,912,920,764,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16364),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34072340 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,920,928,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,5241344),(1,513408),(1,983824),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16360),(1,130944),(1,32752),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36157722 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,920,928,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,513408),(1,459280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,386688),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37102930 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1840,1848,1528,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37158306 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,7392,7400,6112,6144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,65472),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459070 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,7400,7424,6112,6144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37766104 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1840,1848,1528,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,523648),(1,1016592),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,98256),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919340 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3696,3704,3056,3072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131040),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38426232 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3704,3712,3056,3072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38099332 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1848,1856,1528,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,256),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,523648),(1,983568),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,32708),(1,524272),(1,536776203),(1,130840),(1,8176),(1,779904),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39918924 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19825778 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19825778 24488170 = true) ∧ (PieceTen.feeOK ⟨20,8,56,57,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24488170 25304038 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 24488170 26671888 = true) ∧ (PieceTen.feeOK ⟨20,16,57,58,46,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 26671888 27634712 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 19825778 21953928 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21953928 27048888 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 27048888 27929236 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 27929236 29466596 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 29466596 32119970 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av007 27929236 31040064 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 31040064 31979632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19825778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,28,29,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19825778 24488170 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,56,57,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24488170 25304038 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,57,58,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 24488170 26671888 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,57,58,46,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 26671888 27634712 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,28,29,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 19825778 21953928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,57,58,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 21953928 27048888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,114,116,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 27048888 27929236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,228,232,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 27929236 29466596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,228,232,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 29466596 32119970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,228,232,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av007 27929236 31040064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,228,232,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 31040064 31979632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,460,464,380,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 31979632 33947628 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 33947628 34696596 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av010 31040064 32826292 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 32826292 34072340 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av014 32826292 33410622 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 33410622 36157722 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 36157722 37102930 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 33410622 34943708 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 34943708 37158306 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1528,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 37158306 37766104 = true) ∧ (PieceTen.feeOK ⟨2560,32,7392,7400,6112,6144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 37766104 38459070 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av019 34943708 36996524 = true) ∧ (PieceTen.feeOK ⟨640,32,1840,1848,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av023 36996524 37919340 = true) ∧ (PieceTen.feeOK ⟨640,32,1848,1856,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av023 36996524 37224054 = true) ∧ (PieceTen.feeOK ⟨640,64,1848,1856,1528,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 37224054 38099332 = true) ∧ (PieceTen.feeOK ⟨1280,64,3696,3704,3056,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 38099332 38426232 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,460,464,380,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 31979632 33947628 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,460,464,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 33947628 34696596 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,228,232,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av010 31040064 32826292 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,456,460,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 32826292 34072340 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,460,464,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av014 32826292 33410622 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,920,928,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 33410622 36157722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,920,928,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 36157722 37102930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,920,928,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 33410622 34943708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,920,928,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 34943708 37158306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1528,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 37158306 37766104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,32,7392,7400,6112,6144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 37766104 38459070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,920,928,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av019 34943708 36996524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1840,1848,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av023 36996524 37919340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1848,1856,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av023 36996524 37224054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1848,1856,1528,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 37224054 38099332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3696,3704,3056,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 38099332 38426232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1848,1856,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p028 State.av025 37224054 39918924 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1848,1856,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p028 State.av025 37224054 39918924 = true := G002.all
end F028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,46,48,2,3⟩ State.av002 25304038 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,46,48,2,3⟩ State.av001 24488170 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,46,48,4,5⟩ State.av003 26671888 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,46,48,5,6⟩ State.av004 27634712 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,46,48,5,6⟩ State.av003 26671888 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,46,48,2,3⟩ State.av003 26671888 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,46,48,2,3⟩ State.av001 24488170 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,23,24,2,3⟩ State.av001 24488170 := PieceTen.cutX 2 (by decide) 57 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,23,24,2,3⟩ State.av000 19825778 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,3,4⟩ State.av005 21953928 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,94,96,3,4⟩ State.av005 21953928 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,46,48,3,4⟩ State.av005 21953928 := PieceTen.cutY 2 (by decide) 94 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,92,94,6,7⟩ State.av006 27048888 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,92,94,7,8⟩ State.av006 27048888 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,92,94,3,4⟩ State.av006 27048888 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,6,7⟩ State.av008 29466596 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,14,15⟩ State.av009 32119970 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,15,16⟩ State.av009 32119970 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,7,8⟩ State.av009 32119970 := PieceTen.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,7,8⟩ State.av008 29466596 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,188,190,3,4⟩ State.av008 29466596 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,188,190,3,4⟩ State.av007 27929236 := PieceTen.fee F008.valid n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,380,384,6,7⟩ State.av011 31979632 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,12,13⟩ State.av012 33947628 := L011.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,13,14⟩ State.av013 34696596 := L012.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,13,14⟩ State.av012 33947628 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,380,384,6,7⟩ State.av012 33947628 := PieceTen.cutT 2 (by decide) 13 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,380,384,6,7⟩ State.av011 31979632 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,6,7⟩ State.av011 31979632 := PieceTen.cutX 2 (by decide) 460 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,6,7⟩ State.av010 31040064 := PieceTen.fee F011.valid n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,760,764,7,8⟩ State.av015 34072340 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,764,768,7,8⟩ State.av015 34072340 := L014.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,380,384,7,8⟩ State.av015 34072340 := PieceTen.cutY 2 (by decide) 764 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,380,384,7,8⟩ State.av014 32826292 := PieceTen.fee F015.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,760,764,14,15⟩ State.av017 36157722 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,760,764,15,16⟩ State.av018 37102930 := L016.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,760,764,15,16⟩ State.av017 36157722 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,760,764,7,8⟩ State.av017 36157722 := PieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,760,764,7,8⟩ State.av016 33410622 := PieceTen.fee F017.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,1528,1536,14,15⟩ State.av020 37158306 := L017.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,7392,7400,6112,6144,14,15⟩ State.av022 38459070 := L018.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,7392,7400,6112,6144,14,15⟩ State.av021 37766104 := PieceTen.fee F022.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,7400,7424,6112,6144,14,15⟩ State.av021 37766104 := L019.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1528,1536,14,15⟩ State.av021 37766104 := PieceTen.cutX 4 (by decide) 7400 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1528,1536,14,15⟩ State.av020 37158306 := PieceTen.fee F021.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,764,768,14,15⟩ State.av020 37158306 := PieceTen.cutX 2 (by decide) 1848 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,764,768,14,15⟩ State.av019 34943708 := PieceTen.fee F020.valid n0056
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,1528,1536,15,16⟩ State.av024 37919340 := L020.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,1528,1536,15,16⟩ State.av023 36996524 := PieceTen.fee F024.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3704,3056,3072,30,31⟩ State.av027 38426232 := L021.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3704,3056,3072,30,31⟩ State.av026 38099332 := PieceTen.fee F027.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3704,3712,3056,3072,30,31⟩ State.av026 38099332 := L022.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1528,1536,30,31⟩ State.av026 38099332 := PieceTen.cutX 2 (by decide) 3704 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1528,1536,30,31⟩ State.av025 37224054 := PieceTen.fee F026.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1528,1536,31,32⟩ State.av028 39918924 := L023.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,1528,1536,31,32⟩ State.av025 37224054 := PieceTen.fee F028.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1528,1536,15,16⟩ State.av025 37224054 := PieceTen.cutT 2 (by decide) 31 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,1528,1536,15,16⟩ State.av023 36996524 := PieceTen.fee F025.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,764,768,15,16⟩ State.av023 36996524 := PieceTen.cutX 2 (by decide) 1848 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,764,768,15,16⟩ State.av019 34943708 := PieceTen.fee F023.valid n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,764,768,7,8⟩ State.av019 34943708 := PieceTen.cutT 2 (by decide) 15 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,764,768,7,8⟩ State.av016 33410622 := PieceTen.fee F019.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,380,384,7,8⟩ State.av016 33410622 := PieceTen.cutY 2 (by decide) 764 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,380,384,7,8⟩ State.av014 32826292 := PieceTen.fee F016.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,7,8⟩ State.av014 32826292 := PieceTen.cutX 2 (by decide) 460 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,7,8⟩ State.av010 31040064 := PieceTen.fee F014.valid n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,190,192,3,4⟩ State.av010 31040064 := PieceTen.cutT 2 (by decide) 7 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,190,192,3,4⟩ State.av007 27929236 := PieceTen.fee F010.valid n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,3,4⟩ State.av007 27929236 := PieceTen.cutY 2 (by decide) 190 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,3,4⟩ State.av006 27048888 := PieceTen.fee F007.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,46,48,3,4⟩ State.av006 27048888 := PieceTen.cutY 2 (by decide) 94 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,46,48,3,4⟩ State.av005 21953928 := PieceTen.fee F006.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,23,24,3,4⟩ State.av005 21953928 := PieceTen.cutX 2 (by decide) 57 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,23,24,3,4⟩ State.av000 19825778 := PieceTen.fee F005.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,23,24,1,2⟩ State.av000 19825778 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,4,4,20,10,1,1,33,6,1,17,12,19,0,4,11,25,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,19,4,38,4,6,28,7,8,10,9,1,25,4,9,21,3,16,6,4,4,1,11,36,5,11,2,14,0,8,13,17,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,5,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,32,720,722,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,36506175511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671804 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1444,1446,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289665),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1444,1446,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,301989888),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1446,1448,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,301989888),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,8858370560),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671804 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,722,724,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,301989888),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813445),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,720,722,472,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,33546240),(1,514048),(1,20400048151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323370 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1444,1446,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,28454682624),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323370 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1446,1448,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,13690208256),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,67100672),(1,514048),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323370 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,722,724,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,29796859905),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,181,182,116,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(82,262016),(1,8384512),(1,33523200),(1,268340704),(1,134185024),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888736 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,362,364,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,21743271936),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888736 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,362,364,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,117432320),(1,514048),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888736 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,91,92,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(82,237952),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492208 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24492208 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24492208 25888736 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25888736 28323370 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28323370 29671804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24492208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24492208 25888736 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25888736 28323370 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,362,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28323370 29671804 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,464,472,1,2⟩ State.av003 29671804 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,928,944,4,5⟩ State.av003 29671804 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,928,944,5,6⟩ State.av003 29671804 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,928,944,2,3⟩ State.av003 29671804 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,928,944,2,3⟩ State.av003 29671804 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,464,472,2,3⟩ State.av003 29671804 := PieceTen.cutX 2 (by decide) 1446 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,464,472,3,4⟩ State.av003 29671804 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,464,472,1,2⟩ State.av003 29671804 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,232,236,1,2⟩ State.av003 29671804 := PieceTen.cutX 2 (by decide) 722 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,232,236,1,2⟩ State.av002 28323370 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,472,480,1,2⟩ State.av002 28323370 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,944,960,2,3⟩ State.av002 28323370 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,944,960,2,3⟩ State.av002 28323370 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,472,480,2,3⟩ State.av002 28323370 := PieceTen.cutX 2 (by decide) 1446 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,472,480,3,4⟩ State.av002 28323370 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,472,480,1,2⟩ State.av002 28323370 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,236,240,1,2⟩ State.av002 28323370 := PieceTen.cutX 2 (by decide) 722 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,116,120,1,2⟩ State.av002 28323370 := PieceTen.cutY 2 (by decide) 236 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,116,120,1,2⟩ State.av001 25888736 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,116,120,2,3⟩ State.av001 25888736 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,232,236,3,4⟩ State.av001 25888736 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,236,240,3,4⟩ State.av001 25888736 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,116,120,3,4⟩ State.av001 25888736 := PieceTen.cutY 2 (by decide) 236 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,116,120,1,2⟩ State.av001 25888736 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,58,60,1,2⟩ State.av001 25888736 := PieceTen.cutX 2 (by decide) 181 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,58,60,1,2⟩ State.av000 24492208 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,58,60,1,2⟩ State.av000 24492208 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,29,30,1,2⟩ State.av000 24492208 := PieceTen.cutX 2 (by decide) 91 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,68,77,23,21,48,53,10,57,36,60,8,14,50,108,0,4,39,173,7,63,32,47,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,168,172,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096992),(1,2097090),(1,130728),(1,16320),(1,268175383)]
noncomputable def ver := R19Ten.Physical.table [(32,855638016),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,172,176,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16368),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536348695)]
noncomputable def ver := R19Ten.Physical.table [(34,66060288),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,2684878848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,84,88,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130216),(1,16320),(1,536681495),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,61865984),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,168,172,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536681495),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,66060288),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,2143289344),(1,4278190080),(1,537395200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,172,176,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16368),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130536),(1,16320),(1,536353815),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,66060288),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,84,88,182,183,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9476),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,131048),(1,16320),(1,536714263),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,84,88,183,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,496),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130728),(1,16320),(1,536714263),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,50331648),(1,53477376),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,42,44,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,141061),(1,496),(1,130848),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130280),(1,16320),(1,536681495),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,61865984),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13424642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13424642 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,168,172,360,362,1,2⟩ State.av000 13424642 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,360,362,1,2⟩ State.av000 13424642 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,84,88,180,181,1,2⟩ State.av000 13424642 := PieceTen.cutX 2 (by decide) 172 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,181,182,2,3⟩ State.av000 13424642 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,362,364,3,4⟩ State.av000 13424642 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,362,364,3,4⟩ State.av000 13424642 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,181,182,3,4⟩ State.av000 13424642 := PieceTen.cutX 2 (by decide) 172 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,84,88,181,182,1,2⟩ State.av000 13424642 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,90,91,1,2⟩ State.av000 13424642 := PieceTen.cutY 2 (by decide) 181 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,182,183,2,3⟩ State.av000 13424642 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,183,184,2,3⟩ State.av000 13424642 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,91,92,2,3⟩ State.av000 13424642 := PieceTen.cutY 2 (by decide) 183 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,91,92,3,4⟩ State.av000 13424642 := L007.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,91,92,1,2⟩ State.av000 13424642 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,45,46,1,2⟩ State.av000 13424642 := PieceTen.cutY 2 (by decide) 91 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,56,24,0,27,3,5,27,14,5,7,14,70,20,32,17,24,2,8,21,12,55,7,39,6,6,11,2,15,30,20,15,29,7,22,2,34,7,20,22,27,7,21,14,3,21,10,1,30,30,9,25,32,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,533725184),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,6442385408),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(68,63963136),(1,16482304),(1,4190208),(1,33550336),(1,20967424),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24644032 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,533725184),(1,267980800),(1,469630976),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,1572864),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,14843904),(1,4173824),(1,33550336),(1,12578816),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24644032 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24644032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24644032 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,54,56,1,2⟩ State.av000 24644032 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,54,56,1,2⟩ State.av000 24644032 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,27,28,1,2⟩ State.av000 24644032 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214,428,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,7,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,98,99,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136433369088),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,8539602944),(1,18013853049685003),(1,17163091968),(1,239075328),(1,2199090364416)]
noncomputable def ver := R19Ten.Physical.table [(88,2240),(1,4177984),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7715810 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136433369088),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,775946240),(1,2199090364416)]
noncomputable def ver := R19Ten.Physical.table [(90,3768384),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,41919072),(1,1687616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7715810 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7715810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7715810 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,54,56,1,2⟩ State.av000 7715810 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,54,56,1,2⟩ State.av000 7715810 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,27,28,1,2⟩ State.av000 7715810 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,26,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095231),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,26,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,29,30,26,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,3),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,29,30,26,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,14),(1,28),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(18,118),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,3),(1,48151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,26,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,26,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,26,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,26,28,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,26,28,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,26,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,13,14,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0004
def key : Key := ⟨14,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_13_2
namespace SqPack.T2.Karakus75.R19TenMore.B238
def keys := (List.append (List.append [K_28_23_3.key] (List.append [K_45_29_0.key] [K_21_45_2.key])) (List.append [K_39_27_2.key] (List.append [K_49_27_2.key] [K_14_13_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_23_3.key K_28_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_29_0.key K_45_29_0.paid) (TenAtlas.singleton K_21_45_2.key K_21_45_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_27_2.key K_39_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_27_2.key K_49_27_2.paid) (TenAtlas.singleton K_14_13_2.key K_14_13_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B238
